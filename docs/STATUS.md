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

**No current full acceptance PASS is established.** The preceding full workflow
ended in failure; available evidence did not establish its cause. English
translation, privacy normalization, and generator changes produce a new input set,
so prior scoped results cannot certify it. The full controller must complete for
those exact inputs before full engineering acceptance can be reported.

The current English inputs completed all **22 reproduction steps**, from
2026-11-30 00:43:21 to 00:51:03 UTC, as recorded in
`evidence/reproduction.json`. Source-preservation comparisons
found `BibleLean/`, `sources/`, and `licenses/` byte-for-byte unchanged. The seven
translated meaning JSON files preserve formula structure and numeric values, and
all six changed authoring generators received separate AST translation checks.
These establish reproduction and translation-preservation scope only; full
acceptance remains pending for the final frozen inputs.
The committed [scoped reproduction record](../evidence/public/english-reproduction.json)
preserves these outcomes without local paths or raw execution logs.

The frozen English inputs also passed the registered-meaning gate on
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
clean baseline `a756f173b49b64a7d12f931c03d509ca5e03f248` in workflow run
`46343115773`. The final status-record update changes no fingerprinted proof,
generator, or source input. Complete-corpus acceptance and independent human
review remain pending.

Read current aggregate verification (`evidence/verification.json`),
meaning verification (`evidence/meaning-verification.json`), and
semantic quality (`evidence/semantic-quality.json`) by status, input fingerprints,
toolchain, and target scope. An `evidence/acceptance-summary.json` may provide an
additional entry point when produced; its absence is not a result. `NOT_RUN`,
`INVALIDATED`, `running`, `FAIL`, and partial results are not PASS. Historical
research-review documents describe only the versions and checks named in them.

The [portable workflow](../.github/workflows/check.yml) targets Ubuntu 24.04 and
macOS 15 and checks all 22 reproduction steps, exact generated output, repository
integrity, and scoped meaning AST/rejection/replay behavior. The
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

1. Reproduce current main and obtain an input-bound full-controller outcome.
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
