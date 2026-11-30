# Lean 4.36.0 and the verification trust boundary

## Toolchain and current acceptance

The project pins `leanprover/lean4:v4.36.0`, whose official tag identifies commit `611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9`. Acceptance compares the executable's `--version` and the SHA-256 hashes of the audit-related sources pinned to that commit. See the [official release](https://github.com/leanprover/lean4/releases/tag/v4.36.0) and [upstream commit](https://github.com/leanprover/lean4/commit/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9).

**Full acceptance of the current Lean 4.36.0 inputs has not been established.** Successful scoped controls do not certify every book, chapter, word or meaning candidate. The latest full workflow failed, and its cause has not been established from the available evidence; [STATUS.md](STATUS.md) records the current execution state. Only a final report from `scripts/verify.py` bound to the actual inputs can establish a new full PASS. Interrupted or historical runs do not certify a different input set or toolchain.

## Permitted standard axioms

The historical Lean 4.19 audit allowed only `propext` as a transitive dependency. Lean 4.36 changes standard string implementations: for example, `#print axioms String.toList` reports `propext`, `Classical.choice` and `Quot.sound`. The explicitly permitted set is now:

```text
propext
Classical.choice
Quot.sound
```

This is an explicit foundational-policy change, not a claim that the foundations are unchanged. Record it in the source lock and verification reports. Each audit emits only the names it actually uses in `actual_axioms`. It also emits an `AXIOM_DEPENDENCY` line for every safe public/private BibleLean theorem in its scope, identifying the theorem and its actual transitive dependencies. Aggregate this complete per-theorem inventory in addition to selected `#print axioms` statements. Permission to use three standard axioms does not imply that every theorem uses all three.

Project-specific result axioms, proof holes, `sorry`, `admit`, `native_decide` and authored kernel bypasses remain forbidden. Reject every BibleLean axiom declaration, regardless of name, and every axiom outside the permitted set in the dependency closure. Source interpretations and religious claims are never added to the standard axiom set.

The policy accommodates measured standard-library dependencies. It does not establish interpretive correctness or real-world existence. The positive string-literal theorem remains axiom-free under Lean 4.36.

## Pinned official replay implementation

The former bundled `lean4checker` file was removed. The project now directly calls the unmodified built-in `Lean.Kernel.Environment.replay`; it does not substitute a locally altered checker.

The historical filename [licenses/lean4checker-source-lock.json](../licenses/lean4checker-source-lock.json) is retained for compatibility. Its repository is `leanprover/lean4`, its implementation is `Lean.Kernel.Environment.replay`, and its `format_version` is 2. The license corresponds to the same upstream commit.

The principal pinned files are:

- [Lean/Replay.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Replay.lean): resubmits definitions, theorems and opaque declarations to kernel `addDeclCore`, and compares constructors and recursors with regenerated forms.
- [Lean/Environment.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Environment.lean): imports modules and recovers private information.
- [Lean/Util/FoldConsts.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Util/FoldConsts.lean): collects constant references, including projection structure names in Lean 4.36.
- [Lean/Expr.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Expr.lean) and [LeanChecker.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/LeanChecker.lean).

The official `Replay.lean` SHA-256 is `251ed00e1cedd95c5d1fc4104ac191beb1de618abbc2fc49319ff0e37d139329`. The lock records every file's byte size, SHA-256, Git blob ID and source URL. Files classified as `toolchain` are checked at their actual installation location. The two C++ kernel `reference` files document the design of implicit dependencies; pinning them does not verify a reproducible build of the installed binary.

These are primary implementations from one upstream project, not agreement among three independent implementations. The evidence is the version-pinned implementation, scoped executions and rejection controls described below.

## Private imports and audit scope

Lean 4.36 module boundaries can hide definition bodies and private declarations from an ordinary import. Enumerating only visible declarations can omit proofs or treat a definition with a body as type-only information.

[BibleLean/AuditSupport.lean](../BibleLean/AuditSupport.lean) reloads the same import inventory through `Lean.importModules` at `.private` level to recover bodies, then merges declarations added in the current file. It recovers the original user namespace of private names and includes BibleLean definitions and theorems as audit roots. Private declarations are not simply excluded to obtain success.

The target is every safe, non-partial BibleLean declaration loaded in the audit environment and its complete dependency closure. Include current-file declarations, private declarations and metadata dependencies of inductives, constructors and recursors. Reject an empty root set. Count excluded compiler-generated runtime helpers; reject any reference to such a helper from a checked logical dependency.

This guarantee covers the audit's imported closure. It does not re-prove the entire unused Lean metaprogramming environment or arbitrary files that the audit never imports.

## Required audit units and per-theorem dependencies

Full acceptance requires **203 normal fresh-replay units**: 39 Hebrew morphology books, 27 Greek morphology books, 66 syntax books, 66 full-source-projection books, and five core/meaning/witness/Hebrew-aggregate/Greek-aggregate units. The two morphology aggregates were added to the earlier 201-unit specification so that their whole-library aggregate theorems are explicit roots. This is required coverage, not a claim that all 203 current audits have succeeded.

`blPerDeclarationAxioms` builds a reverse dependency graph from the complete closure accepted by the fresh kernel and finds declarations reachable from each present standard axiom. It includes expression references and metadata dependencies for inductives, constructors and recursors; cycles are not discarded as unresolved gaps. Each audit requires its individual report count to equal its actual number of project theorems.

`scripts/verify.py` aggregates every normal audit unit into `evidence/per-theorem-axioms.json`. Acceptance requires the exact expected set of 203 labels, rejecting missing units and equally sized but different label sets. Repeated theorems across units must agree on their dependency sets, and all auditing units are retained. Record unique theorem counts, occurrences including duplicates and the verification input-set hash. The scope is the safe public/private BibleLean theorems imported by those 203 units, not every standard-library theorem or an arbitrary unimported file.

Malformed-proof, literal, module-boundary and per-theorem-report controls are separate from the 203 normal corpus units. Invalidate a previous aggregate PASS at the start of the full run and aggregation. A failure before aggregation, or insufficient coverage, must not leave an older success as the current result. No result unbound to the current final `verification.json` certifies the current version.

## Implicit literal dependencies and two-stage replay

Kernel reduction of strings and numbers can introduce standard constants not explicitly referenced in the stored expression. A scan of explicit names alone therefore yields an incomplete replay closure. The relevant sources are [kernel/inductive.cpp](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/kernel/inductive.cpp) and [kernel/type_checker.cpp](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/kernel/type_checker.cpp).

Lean 4.36 first checks these 13 roots:

```text
Nat, Nat.zero, Nat.succ
String, String.ofList
List, List.nil, List.cons
Char, Char.ofNat
Bool, Bool.true, Bool.false
```

The string expansion previously using `String.mk` now uses `String.ofList`. The ordinary closure of these 13 roots contains **377 declarations** in the pinned environment; do not retain the old 187-declaration expectation.

Stage one replays those 377 declarations into an empty trust-level-zero kernel environment. Stage two checks the remaining project closure in the same environment, excluding declarations already checked in stage one. An unchecked standard environment must not be reused as the initial state. At completion, confirm that every input dependency is present in the checked environment.

An `AUDIT_PASS` string alone is insufficient. Verify the version and engine, recovery of private information, nonempty roots, complete root replay counts, the 13/377 bootstrap, remaining closure counts and actual axiom set.

## Scoped controls established by the implementation work

These mathematical fixtures test the checker itself; they are not invented observations of biblical meaning.

1. `ReplayKernelLiterals.lean` proves by `rfl` an equality projecting an actual Greek string literal to UTF-8 bytes. The stored type/value has no direct `Char.ofNat` reference. Fresh replay including implicit dependencies succeeded, and the theorem is axiom-free.
2. `ReplayRejectsInvalidBody.lean` deliberately inserts `True.intro : False` into current-file metadata. Acceptance of the negative control requires the expected kernel type mismatch, nonzero exit and absence of a success marker. Fixture-construction errors are not successful rejection.
3. `ReplayModuleFixture.lean` and `ReplayModuleBoundaries.lean` recover a definition body hidden by ordinary import and include four roots, two of them private definitions/theorems, in fresh replay.
4. `ReplayModuleInvalidFixture.lean` and `ReplayRejectsPrivateImport.lean` confirm that a malformed private proof saved in a different module is rejected after import for the same expected type mismatch.
5. `PerTheoremAxiomReports.lean` checks six theorems covering no dependency, direct dependence on each standard axiom, indirect dependence through another theorem, and combined dependencies. Deleting one individual output row must fail the count check. Missing-unit and equally sized wrong-label-set controls also fail, and failures invalidate the previous aggregate PASS.

The historical string-positive control replayed 382 declarations including the bootstrap; the module/private positive control replayed 381. These are fixture-specific counts, not additions to normal corpus-audit coverage. Malformed metadata is restricted to `tests/` and must not be imported into the proof/data library. Rerun the controls for changed inputs rather than inheriting their historical success.

## Reproduction and remaining trust boundaries

Prepare the toolchain environment using [DEVELOPMENT.md](DEVELOPMENT.md), then build `BibleLean.AuditSupport`. The scoped controls are exposed through `validate_checker_source`, `check_replay_rejects_invalid_body`, `check_replay_kernel_literals`, `check_replay_module_boundaries` and `check_per_theorem_axiom_controls` in `scripts/verify.py`. Full acceptance is invoked from the project root:

```sh
python3 scripts/verify.py
```

A build, the scoped controls, or `--trust=0` alone does not replace full acceptance. The full report separately records the current input fingerprint, source/generated correspondence, actual target inventory, kernel replay, each target theorem's axiom dependencies, runtime round trips and unresolved meaning/review work. [FINITE_HELPERS.md](FINITE_HELPERS.md) explains complete finite enumeration and pending work. Successful inventory auditing is distinct from satisfying every meaning-completion condition.

Replay reuses Lean's importer and kernel. It is a fresh check by the same kernel, not a separate implementation. Source hashes and executable version strings do not prove that the binary was reproducibly built from those sources.

Type checking a formal proposition is also distinct from faithfully interpreting the complete source. The toolchain work does not establish completed meaning for all 31,156 verses, enumeration of every interpretation, independent expert review, or a final decision on consistency or inconsistency of the Bible.
