# Current research and verification state

**Work in progress.** The repository provides a portable research baseline and
separately restorable unfinished drafts. It does not claim completed biblical
semantics, independent human review, or full acceptance of the current input set.

## Registered research baseline

The fixed reference text contains **66 books, 31,156 verses, and 443,286 main-text
words**. Nine bundles register **332 readings, 722 clauses, and 5,373 main-text
words**: Genesis 1–2, Ruth, John 11:35, Exodus 20, Psalm 1, 1 John, Philemon,
2 John, and 3 John. **30,824 verses and 437,913 main-text words remain without
registered explicit readings.**

Authors declare 293 readings full within selected interpretation conditions and
39 partial. There are 4,213 precisely grounded components out of 18,596 expected;
55 readings have complete component grounding and lexical sources. Primitive
documentation requirements are met by 190 readings. There are 335 unresolved scope
obligations; 189 readings have none unhandled. Review-readiness requirements remain
unmet for 308 readings. **Independent human review and strict semantic completion
are both zero.**

These are separate coverage measures, not one success rate. Source import, word
alignment, and compiled formulas do not establish faithful natural-language meaning.
Expanded-canon, witness, and other-tradition obligations remain in
[PROJECT_REQUIREMENTS.md](PROJECT_REQUIREMENTS.md).

## Verification state

**No current full acceptance PASS is established.** The latest main inspected on
2026-12-02 is `499593b979137c3a4d3a8fef4ea6d4d3ae49aba0`. Its visible Actions
history contains portable checks and no full-verification run; deleted or
unavailable history is not ruled out. The historical full-controller attempts
below are partial local evidence. Changed verification inputs require their own
validation and a complete input-bound controller result before full engineering
acceptance can be reported.

The historical English baseline completed all **22 reproduction steps**, from
2026-11-30 00:43:21 to 00:51:03 UTC, as recorded in
`evidence/reproduction.json`. Source-preservation comparisons
found `BibleLean/`, `sources/`, and `licenses/` byte-for-byte unchanged. The seven
translated meaning JSON files preserve formula structure and numeric values, and
all six changed authoring generators received separate AST translation checks.
These establish reproduction and translation-preservation scope only; full
acceptance remains pending for the final frozen inputs.
The committed [scoped reproduction record](../evidence/public/english-reproduction.json)
preserves these outcomes without local paths or raw execution logs.

That frozen English baseline also passed the registered-meaning gate on
2026-11-30 at 02:14 UTC: nine bundles, 332 readings, and 722 clauses matched their
compiled ASTs, all 18 rejection controls passed, and fresh replay checked 18,269
project roots and 23,352 declarations. Philemon alternatives, semantic-quality
auditing, and finite-work controls passed their own scopes; the finite meaning
inventory remains `AUDITED_INCOMPLETE`. The
[publication and scoped meaning record](../evidence/public/publication-and-meaning.json)
binds those outcomes to the inspected inputs. These results do not establish full
controller acceptance or independent human review.

The subsequent cold full-controller attempt recorded a witness chunk build
terminating with exit code 137. Its cause is not established by that exit code.
A separate retry with `--witness-jobs 1` passed that module and completed 42 of
86 witness chunk builds and exact exports: 10,752 of 21,975 units. The registered
meaning, Philemon-alternative, semantic-quality, and finite-work control checks
also passed again. The retry was interrupted at the publication handoff boundary;
it did not complete aggregate witness replay or the later full-corpus gates.
The scoped record preserves the exact partial state and input fingerprints.
Every required chunk, export, replay, and later gate remains mandatory for full
acceptance. The hosted full workflow uses the same lower concurrency.

Portable contribution checks passed on both **Ubuntu 24.04 and macOS 15** for
`499593b979137c3a4d3a8fef4ea6d4d3ae49aba0` in
[workflow run 46347511859](https://github.com/atksh/bible-lean/actions/runs/46347511859).
These successful baseline checks do not certify the subsequent resumable verifier
changes or establish complete-corpus acceptance.

### Resumable verification publication phase, 2026-12-02

The changes are published for review in
[pull request 1](https://github.com/atksh/bible-lean/pull/1). Platform jobs record
fresh outcomes for each published commit. The
[current scoped validation record](../evidence/public/resumable-verification.json)
records **56 passing Python tests** after the process-cleanup correction
(44 receipt/protocol and 12 resource tests, 4.724 seconds). Fresh Lean protocol
execution completed in 12.961 seconds: 64 safe project roots, 35 named theorem reports, 1,840 replayed
declarations, and the 377-declaration literal bootstrap. Reported axiom
dependencies remain within `propext`, `Classical.choice`, and `Quot.sound`.
The earlier 50-test result and prebuild remain historical records for their own
pre-correction context; current platform completion and full acceptance are pending.

The actual macOS run exposed a cleanup error: probing an owned process group with
`killpg(group, 0)` raised `EPERM`, masking the original resource-limit or interrupt
outcome. The correction preserves the original cause and observed process exit,
and records unconfirmed cleanup as unknown. The receipt/resource tests now run
immediately after report initialization, before tool download and regeneration;
they use Python, OpenSSL and operating-system process observation without Lean.

The pre-cleanup-fix input context also received two measured resource probes.
Witness `C_084` exceeded the configured 7 GiB sampled-RSS budget after 177.091
seconds. A full-controller attempt on the same frozen input context passed the
registered meaning checks (nine bundles, 332 readings and 722 clauses), Philemon
alternatives, semantic-quality and finite-work gates, then exceeded that budget
during the first `C_000` build after 1,699.623 seconds, with zero completed witness
chunks. These were supervisor policy stops, not established OS OOM events. They
do not establish full acceptance or validate the subsequent cleanup correction;
the public record preserves their input identity and telemetry.

Finalization now streams receipt validation, keeping frozen envelope hashes while
the controller runs and only the finite-certificate fields after revalidation.
It does not retain all large receipt payloads alongside the aggregate process.
Signature, evidence-byte, exact-inventory, axiom and fresh aggregate checks remain
mandatory. Streaming and cleanup changes create new verification contexts: the three real units
and moved-store controls from the earlier v3 review are historical results, not
accepted receipts for the current modified inputs. A fresh approved plan and
matching receipts are required. Complete leaf coverage, current cross-platform
execution and final full acceptance remain pending; see the
[resumable execution plan](exec-plans/active/resumable-verification.md).

Read current aggregate verification (`evidence/verification.json`),
meaning verification (`evidence/meaning-verification.json`), and
semantic quality (`evidence/semantic-quality.json`) by status, input fingerprints,
toolchain, and target scope. An `evidence/acceptance-summary.json` may provide an
additional entry point when produced; its absence is not a result. `NOT_RUN`,
`INVALIDATED`, `running`, `FAIL`, and partial results are not PASS. Historical
research-review documents describe only the versions and checks named in them.

The [portable workflow](../.github/workflows/check.yml) targets Ubuntu 24.04 and
macOS 15 and checks all 22 reproduction steps, exact generated output, repository
integrity, and scoped meaning AST/rejection/replay behavior. It additionally runs
the receipt/resource suite and fresh Lean finite-coverage replay on both platforms,
retaining logs and each actual execution profile for explicit coordinator approval.
A captured profile is not automatically trusted and is not a completed unit. The
[full workflow](../.github/workflows/full-verification.yml) separately runs complete
acceptance, including the exact 203 normal audit labels and required controls.
Neither workflow's success would remove unfinished interpretation or review work.

## Resume from current main

Use a fresh clone of current `main` and follow [DEVELOPMENT.md](DEVELOPMENT.md).
Do not merge earlier repository history back into the baseline. Use the
[checkpoint restorer](../checkpoints/README.md) for unfinished research and consult
[checkpoints/index.json](../checkpoints/index.json) for available neutral IDs.

Important candidate integrations include:

- `semantic-operators-wip`: capability, undertaking, discourse support, and
  First John integration. Reconcile authored inputs and generated ASTs before
  treating this as an integrated implementation.
- `jude-readings-wip`: 25 passages, 46 clauses, and 457 words. See
  [Jude resumption](../checkpoints/JUDE_RESUMPTION.md). It remains separate from the
  main nine-bundle registry and is not whole-book SAT or current full acceptance.
- `obadiah-readings-wip`: a 21-passage authored draft with models; complete
  integrated acceptance remains pending.
- `epistle-assertions-wip`: Second/Third John assertion-scope repairs requiring
  source/AST comparison and integrated proof validation.
- `first-john-3-11-wip`, `first-john-discourse-wip`, and the focused capability,
  deontic, discourse-support, Second John, and Third John checkpoints: inspect each
  documented scope before combining changes.

Restored states are **WIP / NOT_RUN for current validation**. Preserve their exact
source-language inputs and relevant research decisions, but regenerate translated
artifacts and obtain fresh reports. Never replace the complete reading registry
with a draft's small isolated registry.

## Next concrete work

1. Validate the published resumable changes on both platforms, approve the exact
   execution profiles, and obtain complete leaf coverage plus an input-bound
   full-controller outcome without reducing any acceptance obligation.
2. Inspect and repair the operator/First John drafts in separate restored directories.
3. Integrate Jude with the complete registry, source spans, and alternatives intact;
   then address epistle assertion repair and Obadiah under their own criteria.
4. Repair the 39 partial readings, missing component grounding, primitive
   documentation, and unresolved scope obligations while implementing missing
   passages across the unchanged full denominator.
5. Perform independent human review under [REVIEW_PROTOCOL.md](REVIEW_PROTOCOL.md)
   and continue expanded-source obligations with their own evidence.

The [active execution plan](exec-plans/active/complete-source-meaning.md) records
acceptance and continuation rules. Making an inventory audit succeed does not
complete the inventoried work; `--require-complete` must continue rejecting
outstanding obligations.
