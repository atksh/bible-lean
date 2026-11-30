module
public import Lean
public import Lean.Replay

public section

/-!
Reusable environment inspection and fresh kernel replay for book-sized runs.
This tool uses Lean 4.36.0's fixed official `Lean.Kernel.Environment.replay`.
The command-line trust flag alone does not recheck imported proof bodies.
All private import information and the current file are included. The same Lean
kernel checks reconstructed declarations; this is not an independent checker.
The source lexer separately rejects handwritten proof bypasses. This metaprogram
is an inspection tool, not a proof oracle.
-/
open Lean Elab Command

/-- Include kernel metadata as well as expression references. In Lean 4.36,
`getUsedConstantsAsSet` also visits the structure name of a projection. -/
def blReplayDependencies (info : ConstantInfo) : NameSet := Id.run do
  let mut dependencies := info.getUsedConstantsAsSet
  match info with
  | .inductInfo value =>
    for name in value.all do
      dependencies := dependencies.insert name
      dependencies := dependencies.insert (Name.str name "rec")
    for name in value.ctors do
      dependencies := dependencies.insert name
  | .ctorInfo value =>
    dependencies := dependencies.insert value.induct
  | .recInfo value =>
    for name in value.all do
      dependencies := dependencies.insert name
    for rule in value.rules do
      dependencies := dependencies.insert rule.ctor
      dependencies := dependencies ++ rule.rhs.getUsedConstantsAsSet
  | .quotInfo _ =>
    -- The kernel's quotient declaration checks Eq even when the particular
    -- quotient primitive's stored type does not mention it explicitly.
    dependencies := dependencies.insert ``Eq
  | _ => pure ()
  return dependencies

/-- Lean 4.36's kernel introduces these constants while expanding literals or
reducing natural-number comparisons. They need not occur as explicit `.const`
nodes in a stored expression, so `getUsedConstantsAsSet` cannot discover all of
them. The basis and its ordinary dependency closure are checked first; no
imported declaration is copied into the fresh kernel without checking.

Source: Lean v4.36.0, commit 611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9,
`src/kernel/inductive.cpp` (literal constructors),
`src/kernel/type_checker.cpp` (comparison results), and `src/Lean/Expr.lean`
(`Literal.type`). The fixed official built-in replay remains unchanged. -/
def blKernelLiteralSeeds : Array Name :=
  #[``Nat, ``Nat.zero, ``Nat.succ, ``String, ``String.ofList,
    ``List, ``List.nil, ``List.cons, ``Char, ``Char.ofNat,
    ``Bool, ``Bool.true, ``Bool.false]

/-- Exactly the standard logical assumptions permitted for this toolchain.
The actual subset used by each dependency closure is reported separately. -/
def blAllowedStandardAxioms : Array Name :=
  #[`propext, `Classical.choice, `Quot.sound]

/-- Private names keep their original project namespace for root selection. -/
def blIsProjectName (name : Name) : Bool :=
  (`BibleLean).isPrefixOf (Lean.privateToUserName name)

/-- Restore bodies hidden by the module system, then include every declaration
added in the current file. Import visibility is not a proof-audit boundary. -/
def blCompleteEnvironmentConstants (env : Environment) :
    CommandElabM (Std.HashMap Name ConstantInfo) := do
  let fullImports ← Lean.importModules env.header.imports {} 0 (level := .private)
  let mut constants : Std.HashMap Name ConstantInfo := {}
  for (name, info) in fullImports.constants.toList do
    if constants.contains name then
      throwError "Duplicate full-import declaration: {name}"
    constants := constants.insert name info
  for (name, _) in env.constants.map₁.toList do
    unless constants.contains name do
      throwError "Imported declaration missing from private import reload: {name}"
  -- map₂ includes current-file declarations even after Environment.ofKernelEnv,
  -- which the deliberate rejection controls use to install malformed metadata.
  for (name, info) in env.constants.map₂.toList do
    if constants.contains name then
      throwError "Current-file declaration shadows an imported declaration: {name}"
    constants := constants.insert name info
  return constants

/-- Collect a checked replay input, including inductive metadata dependencies. -/
def blReplayClosure (environmentConstants : Std.HashMap Name ConstantInfo)
    (roots : Array Name) : CommandElabM (Std.HashMap Name ConstantInfo) := do
  let mut pending := roots.toList
  let mut scheduled : NameSet := {}
  for name in roots do
    scheduled := scheduled.insert name
  let mut constants : Std.HashMap Name ConstantInfo := {}
  while !pending.isEmpty do
    match pending with
    | [] => throwError "Internal replay worklist invariant failed"
    | name :: rest =>
      pending := rest
      let some info := environmentConstants[name]?
        | throwError "Missing declaration in the replay dependency closure: {name}"
      if info.isUnsafe || info.isPartial then
        throwError "Runtime-only declaration in the replay dependency closure: {name}"
      constants := constants.insert name info
      for dependency in blReplayDependencies info do
        unless scheduled.contains dependency do
          scheduled := scheduled.insert dependency
          pending := dependency :: pending
  return constants

/-- Compute each declaration's transitive standard-axiom dependencies on the
already checked closure. Reverse reachability handles mutually recursive kernel
metadata without treating a cycle as an axiom or omitting its dependencies.
There are only the explicitly allowed standard axiom roots, so this traverses
the finite dependency graph once per present axiom, not once per theorem. -/
def blPerDeclarationAxioms (constants : Std.HashMap Name ConstantInfo)
    (axioms : Array Name) : CommandElabM (Std.HashMap Name (Array Name)) := do
  let mut dependents : Std.HashMap Name (Array Name) := {}
  for (name, info) in constants.toList do
    for dependency in blReplayDependencies info do
      unless constants.contains dependency do
        throwError "Axiom report dependency missing from checked closure: {dependency}"
      dependents := dependents.insert dependency ((dependents.getD dependency #[]).push name)
  let mut result : Std.HashMap Name (Array Name) := {}
  for axiomName in axioms do
    let mut pending := [axiomName]
    let mut seen : NameSet := {}
    seen := seen.insert axiomName
    while !pending.isEmpty do
      match pending with
      | [] => throwError "Internal axiom-report worklist invariant failed"
      | name :: rest =>
        pending := rest
        result := result.insert name ((result.getD name #[]).push axiomName)
        for dependent in dependents.getD name #[] do
          unless seen.contains dependent do
            seen := seen.insert dependent
            pending := dependent :: pending
  return result

def blAxiomNamesText (names : Array Name) : String :=
  "[" ++ String.intercalate ","
    ((blAllowedStandardAxioms.filter names.contains).toList.map Name.toString) ++ "]"

def blAuditProject (label : String) : CommandElabM Unit := do
  let env ← getEnv
  let environmentConstants ← blCompleteEnvironmentConstants env
  let mut safeNames : Array Name := #[]
  let mut declarations : Nat := 0
  let mut theorems : Nat := 0
  let mut privateRoots : Nat := 0
  let mut runtimeHelpers : Nat := 0
  let mut partialRuntimeHelpers : Nat := 0
  let mut replayExcludedRuntime : Nat := 0
  let mut replayExcludedPartial : Nat := 0
  for (name, info) in environmentConstants.toList do
    if info.isUnsafe then
      replayExcludedRuntime := replayExcludedRuntime + 1
    if info.isPartial then
      replayExcludedPartial := replayExcludedPartial + 1
    if blIsProjectName name then
      declarations := declarations + 1
      if info.isUnsafe then
        runtimeHelpers := runtimeHelpers + 1
        continue
      if info.isPartial then
        partialRuntimeHelpers := partialRuntimeHelpers + 1
        continue
      if let .axiomInfo _ := info then
        throwError "Forbidden project assumption: {name}"
      if let .thmInfo _ := info then
        theorems := theorems + 1
      if Lean.isPrivateName name then
        privateRoots := privateRoots + 1
      safeNames := safeNames.push name
  if safeNames.isEmpty then
    throwError "No checked project declarations were found for audit: {label}"
  let literalConstants ← blReplayClosure environmentConstants blKernelLiteralSeeds
  let replayConstants ← blReplayClosure environmentConstants (safeNames ++ blKernelLiteralSeeds)
  let mut replayAxioms : Array Name := #[]
  for (name, info) in replayConstants.toList do
    if let .axiomInfo _ := info then
      unless blAllowedStandardAxioms.contains name do
        throwError "Unapproved assumption in the kernel replay closure: {name}"
      replayAxioms := replayAxioms.push name
  let replayStarted ← IO.monoMsNow
  let fresh := (← Lean.mkEmptyEnvironment 0).toKernelEnv
  -- Official replay orders explicit expression dependencies only. Checking
  -- the literal basis first also establishes the missing implicit order.
  let literalChecked ← Lean.Kernel.Environment.replay literalConstants fresh
  for (name, _) in literalConstants.toList do
    match literalChecked.find? name with
    | none => throwError "Kernel literal dependency absent after fresh replay: {name}"
    | some info =>
      if info.isUnsafe || info.isPartial then
        throwError "Kernel literal dependency was not checked: {name}"
  let mut remainingConstants : Std.HashMap Name ConstantInfo := {}
  for (name, info) in replayConstants.toList do
    unless literalConstants.contains name do
      remainingConstants := remainingConstants.insert name info
  -- A second replay must not redeclare the already checked bootstrap closure.
  let replayed ← Lean.Kernel.Environment.replay remainingConstants literalChecked
  for (name, _) in replayConstants.toList do
    match replayed.find? name with
    | none => throwError "Dependency absent after fresh kernel replay: {name}"
    | some info =>
      if info.isUnsafe || info.isPartial then
        throwError "Dependency was not replayed as a checked declaration: {name}"
  let mut replayedDeclarations : Nat := 0
  let mut replayedTheorems : Nat := 0
  for (_, info) in replayed.constants.toList do
    unless info.isUnsafe || info.isPartial do
      replayedDeclarations := replayedDeclarations + 1
      if let .thmInfo _ := info then
        replayedTheorems := replayedTheorems + 1
  let replayElapsed := (← IO.monoMsNow) - replayStarted
  let perDeclarationAxioms ← blPerDeclarationAxioms replayConstants replayAxioms
  let theoremNames := (safeNames.filter (fun name =>
    match replayConstants[name]? with
    | some (.thmInfo _) => true
    | _ => false)).qsort (fun first second => first.toString < second.toString)
  unless theoremNames.size == theorems do
    throwError "Per-theorem axiom report omitted a checked theorem"
  for name in theoremNames do
    let actual := blAxiomNamesText (perDeclarationAxioms.getD name #[])
    logInfo m!"AXIOM_DEPENDENCY label={label} theorem={name} actual_axioms={actual}"
  -- Render names as plain text: pretty-printing an Array may insert newlines,
  -- whereas the acceptance controller requires one unambiguous marker line.
  let axiomSummary := blAxiomNamesText replayAxioms
  logInfo m!"AUDIT_PASS label={label} project_declarations={declarations} all_safe_roots={safeNames.size} theorems={theorems} runtime_helpers_excluded={runtimeHelpers} actual_axioms={axiomSummary} fresh_kernel_replay=true replay_scope=project_safe_roots_and_complete_dependencies replayed_declarations={replayedDeclarations} replayed_theorems={replayedTheorems} replayed_project_roots={safeNames.size} replay_input_declarations={replayConstants.size} replay_environment_declarations={environmentConstants.size} replay_axioms={axiomSummary} replay_runtime_excluded={replayExcludedRuntime} replay_partial_excluded={replayExcludedPartial} project_partial_runtime_helpers_excluded={partialRuntimeHelpers} replay_elapsed_ms={replayElapsed} kernel_literal_bootstrap=true kernel_literal_seed_roots={blKernelLiteralSeeds.size} kernel_literal_input_declarations={literalConstants.size} kernel_literal_checked_declarations={literalConstants.size} replay_remaining_input_declarations={remainingConstants.size} full_private_imports=true private_project_roots={privateRoots} replay_engine=Lean.Kernel.Environment.replay replay_lean_version=4.36.0 per_theorem_axiom_reports={theoremNames.size} axiom_report_method=reverse_reachability_over_checked_closure"

