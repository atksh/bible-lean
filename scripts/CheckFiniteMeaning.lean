import BibleLean.Meaning.FiniteWork
import Lean

/-!
Run the verified finite work-list functions over the entire fixed base corpus.
The acceptance controller validates the input hashes and creates the two input
reports in the same run.  This executable independently rejects duplicate or
surplus references, mismatched denominators and inconsistent readiness flags.

Its default exit code reports whether the audit ran, not whether semantic work
is complete.  --require-complete is the completion gate and fails until no
recorded implementation or review obligation remains.  The expanded canon
registry is deliberately outside this base-corpus result, never silently marked
complete by it.  Runtime IO/JSON parsing are not a logical oracle.
-/
open Lean BibleLean.Meaning.FiniteWork

def checked {α : Type} : Except String α → IO α
  | .ok value => pure value
  | .error message => throw (IO.userError message)

def jsonFile (path : System.FilePath) : IO Json := do
  checked (Json.parse (← IO.FS.readFile path))

def field {α : Type} [FromJson α] (value : Json) (name : String) : IO α :=
  checked (value.getObjValAs? α name)

def require (condition : Bool) (message : String) : IO Unit :=
  if condition then pure () else throw (IO.userError message)

def absentAssessment (source : SourceUnit) : Assessment :=
  ⟨source, false, false, false, false, false, false, false, false,
    ["No registered meaning reading for this fixed source unit."],
    ["No scope review is available for an untranslated source unit."]⟩

def assessment (source : SourceUnit) (row : Json) : IO Assessment := do
  let wordCount : Nat ← field row "word_tokens"
  require (wordCount == source.words.length) ("Word denominator mismatch: " ++ source.reference)
  let grounding : Json ← field row "component_grounding"
  let unresolvedScopes : Array Json ← field row "unresolved_scope_review_obligations"
  let entry : Assessment := {
    source
    hasReading := true
    allMeaningImplemented := ← field row "author_full_profile"
    lexicalDocumentation := ← field row "primitive_documentation_ready"
    componentGrounding := ← field grounding "component_grounding_ready"
    lexemeProvenance := ← field grounding "lexeme_provenance_ready"
    independentHumanReview := ← field row "independently_human_reviewed"
    structuralChecks := ← field row "structural_checks_passed"
    scopeReviewReady := ← field row "scope_review_ready"
    unresolved := ← field row "unresolved"
    unresolvedScopes := unresolvedScopes.toList.map Json.compress }
  let isPartial : Bool ← field row "partial"
  require (isPartial != entry.allMeaningImplemented) ("Full/partial flags disagree: " ++ source.reference)
  let ready : Bool ← field row "strict_semantic_ready"
  require (ready == entry.ready) ("Readiness flags disagree: " ++ source.reference)
  require (!(entry.allMeaningImplemented && !entry.unresolved.isEmpty))
    ("An implemented meaning still lists missing content: " ++ source.reference)
  require (entry.scopeReviewReady == entry.unresolvedScopes.isEmpty)
    ("Scope-review disposition does not cover every obligation: " ++ source.reference)
  pure entry

def queueRow (entry : Assessment) : Json := Json.mkObj [
  ("source_ref", toJson entry.source.reference),
  ("word_count", toJson entry.source.words.length),
  ("zero_based_word_range", toJson #[0, entry.source.words.length]),
  ("meaning_registered", toJson entry.hasReading),
  ("complete", toJson entry.ready),
  ("blockers", toJson entry.blockers),
  ("unresolved_content", toJson entry.unresolved),
  ("unresolved_scope_obligations", toJson entry.unresolvedScopes)]

def countStage (entries : List Assessment) (predicate : Assessment → Bool) : Nat :=
  readyCount predicate entries

def auditContents (root : System.FilePath) (requireComplete : Bool) : IO UInt32 := do
  let quality ← jsonFile (root / "evidence/semantic-quality.json")
  let meaning ← jsonFile (root / "evidence/meaning-verification.json")
  let qualityStatus : String ← field quality "status"
  let meaningStatus : String ← field meaning "status"
  require (qualityStatus == "PASS" && meaningStatus == "PASS")
    "Current semantic-quality and meaning-verification must both be PASS."
  let version : String ← field meaning "lean_version"
  require (version.startsWith "Lean (version 4.36.0,") "Meaning verification has a different Lean version."
  let coverage : Json ← field quality "coverage"
  let expectedUnits : Nat ← field coverage "target_source_verses"
  let expectedWords : Nat ← field coverage "target_word_tokens"
  let expectedReadings : Nat ← field coverage "registered_unique_source_verses"
  let expectedReady : Nat ← field coverage "strict_semantic_ready_readings"
  let verifiedCoverage : Json ← field meaning "reading_coverage"
  let verifiedUnits : Nat ← field verifiedCoverage "source_verses"
  let verifiedReadings : Nat ← field verifiedCoverage "source_bound_readings"
  require (expectedUnits == verifiedUnits && expectedReadings == verifiedReadings)
    "Meaning and semantic-quality reports use different source/reading inventories."
  let qualityRows : Array Json ← field quality "verses"
  let mut byRef : Std.HashMap String Json := {}
  for row in qualityRows do
    let reference : String ← field row "source_ref"
    require (!byRef.contains reference) ("Duplicate quality reference: " ++ reference)
    byRef := byRef.insert reference row
  let mut units : Array SourceUnit := #[]
  let mut seen : Std.HashSet String := {}
  let corpus ← IO.FS.readFile (root / "data/corpus.jsonl")
  for line in corpus.splitOn "\n" do
    if line != "" then
      let row ← checked (Json.parse line)
      let reference : String ← field row "ref"
      let words : List String ← field row "words"
      require (!reference.isEmpty && !seen.contains reference) ("Empty/duplicate source reference: " ++ reference)
      seen := seen.insert reference
      units := units.push ⟨reference, words⟩
  require (units.size == expectedUnits && units.size != 0) "Source-unit denominator is empty or changed."
  for (reference, _) in byRef.toList do
    require (seen.contains reference) ("Quality record outside fixed source scope: " ++ reference)
  require (byRef.size == expectedReadings) "Registered reading denominator changed."
  let mut entryArray : Array Assessment := #[]
  for source in units do
    let entry ← match byRef.get? source.reference with
      | none => pure (absentAssessment source)
      | some row => assessment source row
    entryArray := entryArray.push entry
  let sourceList := units.toList
  let entries := entryArray.toList
  -- This executes the proved positional enumeration, including untranslated words.
  let occurrences := enumerateCorpus sourceList
  let visitedWords := occurrences.length
  require (visitedWords == expectedWords && visitedWords == sourceWordCount sourceList)
    "Source-word enumeration does not match the fixed denominator."
  let pending := blocked Assessment.ready entries
  let ready := readyCount Assessment.ready entries
  require (ready + pending.length == entries.length && ready == expectedReady)
    "Ready/pending partition disagrees with the audited source inventory."
  let isComplete := complete Assessment.ready entries
  require (isComplete == (!entries.isEmpty && pending.isEmpty)) "Completion and blocker checks disagree."
  let queue := String.join (entries.map (fun entry => (queueRow entry).compress ++ "\n"))
  IO.FS.writeFile (root / "evidence/finite-meaning-work-queue.jsonl") queue
  let report := Json.mkObj [
    ("format_version", toJson (1 : Nat)),
    ("status", toJson (if isComplete then "AUDITED_COMPLETE_FOR_SUPPLIED_CORPUS" else "AUDITED_INCOMPLETE")),
    ("scope", toJson "Every source unit supplied in data/corpus.jsonl. The parent verification establishes the fixed 66-book corpus identity; expanded canon obligations remain separate."),
    ("source_units", toJson entries.length),
    ("source_word_occurrences", toJson expectedWords),
    ("enumerated_word_occurrences", toJson visitedWords),
    ("registered_meaning_readings", toJson (countStage entries Assessment.hasReading)),
    ("author_reports_all_content_implemented", toJson (countStage entries Assessment.allMeaningImplemented)),
    ("lexical_documentation_ready", toJson (countStage entries Assessment.lexicalDocumentation)),
    ("component_grounding_ready", toJson (countStage entries Assessment.componentGrounding)),
    ("lexeme_provenance_ready", toJson (countStage entries Assessment.lexemeProvenance)),
    ("independent_human_review_completed", toJson (countStage entries Assessment.independentHumanReview)),
    ("scope_review_obligations_resolved", toJson (countStage entries Assessment.scopeReviewReady)),
    ("ready_source_units", toJson ready),
    ("pending_source_units", toJson pending.length),
    ("pending_word_occurrences", toJson (sourceWordCount (pending.map Assessment.source))),
    ("complete", toJson isComplete),
    ("natural_language_faithfulness_proved", toJson false),
    ("expanded_canon_complete", toJson false),
    ("kernel_checked_helper", toJson "BibleLean.Meaning.FiniteWork"),
    ("standalone_input_binding", toJson "Relative to the input files read. Hash/snapshot binding is checked by scripts/verify.py and recorded in its parent result."),
    ("guarantee", toJson "Exact finite enumeration and recorded-obligation partition; no oracle for natural-language meaning."),
    ("queue", toJson "evidence/finite-meaning-work-queue.jsonl")]
  IO.FS.writeFile (root / "evidence/finite-meaning-work.json") (report.pretty ++ "\n")
  IO.println report.compress
  if requireComplete && !isComplete then
    IO.eprintln "Completion rejected: recorded meaning or review obligations remain."
    pure 1
  else pure 0

def audit (root : System.FilePath) (requireComplete : Bool) : IO UInt32 := do
  IO.FS.createDirAll (root / "evidence")
  let reportPath := root / "evidence/finite-meaning-work.json"
  let queuePath := root / "evidence/finite-meaning-work-queue.jsonl"
  -- A failed rerun must never leave an earlier COMPLETE artifact behind.
  IO.FS.writeFile reportPath ((Json.mkObj [
    ("status", toJson "RUNNING"), ("complete", toJson false)]).pretty ++ "\n")
  IO.FS.writeFile queuePath ""
  try
    auditContents root requireComplete
  catch error =>
    IO.FS.writeFile reportPath ((Json.mkObj [
      ("status", toJson "FAIL"), ("complete", toJson false),
      ("error", toJson (toString error))]).pretty ++ "\n")
    IO.FS.writeFile queuePath ""
    IO.eprintln (toString error)
    pure 1

def main (args : List String) : IO UInt32 := do
  match args with
  | [root] => audit root false
  | [root, "--require-complete"] => audit root true
  | _ => throw (IO.userError "Usage: lake env lean --run scripts/CheckFiniteMeaning.lean ROOT [--require-complete]")
