# Complete source-bound meaning without reducing the target

This plan preserves the full research objective in a portable, public-contributor
workflow. The goal is zero untranslated or unsupported content
for the fixed target and registered readings, with expanded-canon and other-tradition
obligations retained. The governing requirements are
[PROJECT_REQUIREMENTS.md](../../PROJECT_REQUIREMENTS.md) and
[PROOF_POLICY.md](../../PROOF_POLICY.md). A finite queue is a way to account for
work and execute it, not a substitute for implementing the missing meaning.

## Progress

- [x] (2026-11-29) Record the nine-bundle research baseline: Lean 4.36.0,
  332 registered source-bound verse readings and 30,824 base-corpus verses without
  such a reading. These are implementation counts, not completed-meaning counts.
- [x] (2026-11-29) Preserve the existing proof and provenance requirements in a
  separate policy document and expose a portable documentation entry point.
- [ ] Establish a current full acceptance result for the intended mainline inputs;
  record the actual input fingerprints and gate outcomes in the handoff status.
- [ ] Inspect the separately preserved operator and First John 3:11 draft
  checkpoints, resolve their actual defects, and integrate only validated changes.
- [ ] Eliminate explicit gaps in existing registered readings, including lexical
  documentation, local component alignment, scope, and omitted content.
- [ ] Implement the remaining base-corpus meanings without shrinking the fixed
  target or counting candidate extraction as interpretation.
- [ ] Complete required independent human review with version-bound findings.
- [ ] Resolve expanded-canon, witness, and other-tradition obligations according to
  their own registered source scopes and completion criteria.
- [ ] Demonstrate the final zero-outstanding-work result and report logical
  consequences, models, and undecided questions separately.

## Context and current evidence

The fixed base corpus contains 66 books and 31,156 verses. At the registered
research baseline, 332 verses have explicit conditional readings, leaving 30,824
without them. The registration count does not mean that those 332 readings are
linguistically complete or independently reviewed. Whole-project acceptance and
all-biblical-meaning completion are not established by this plan.

[STATUS.md](../../STATUS.md) is the current continuation entry point.
`evidence/verification.json`, `evidence/meaning-verification.json`,
`evidence/semantic-quality.json`, and `data/meaning/readings_manifest.json` identify
their own inputs and results. Recheck these after switching branches; reports
may be invalidated by changes. Older documents describe earlier milestones and
cannot override the current committed input and corresponding evidence.

`data/meaning/reading_sources.json` identifies the authored bundles.
`scripts/generate_meaning_readings.py` turns validated authored formulas into Lean
values. `BibleLean/Meaning/Logic.lean` defines their semantics;
`BibleLean/Meaning/SourceReading.lean` binds readings to source words without
asserting their truth. `BibleLean/Meaning/FiniteWork.lean` and
`scripts/CheckFiniteMeaning.lean` account for the full supplied source inventory.
Direct low-level gate commands require the tool environment described in
[DEVELOPMENT.md](../../DEVELOPMENT.md); `scripts/dev.py` supplies it automatically
for its own subprocesses.

## Milestone 1: recover a truthful, reproducible baseline

Start from a fresh clone of current main, run `python3 scripts/dev.py doctor`, prepare
the toolchain with `python3 scripts/dev.py setup`, and run
`python3 scripts/dev.py check`. Inspect the actual scope of these development
checks. Then run `python3 scripts/dev.py verify`, which delegates to the full
controller `python3 scripts/verify.py`.

The observable outcome is a current report tied to the intended inputs. If the
controller fails or is interrupted, identify the failing gate and preserve the
actual failure; do not label the project accepted. Repair a reproduced defect
without weakening the controller. A baseline PASS still leaves semantic
completion obligations intact.

## Milestone 2: resolve preserved semantic drafts and existing gaps

Restore a selected research state using the [checkpoint guide](../../../checkpoints/README.md)
and its neutral ID in [the index](../../../checkpoints/index.json). Read its changes,
intended source passages, and current validation state before deciding what belongs
on main. Operator changes and First John 3:11 work are candidate implementations;
restoration does not make them accepted fixes. Do not merge earlier Git history
back into the current baseline.

For each selected change, state the intended meaning, its linguistic source,
scope and temporal commitments, and alternatives. Update the authored record and
generator together. Add a source-bound consequence, model, or countermodel that
would reveal the concrete defect being repaired. Keep unresolved content explicit
until the content itself is implemented and validated.

Use `python3 scripts/generate_meaning_readings.py --check`,
`python3 scripts/audit_semantic_quality.py`, and
`python3 scripts/verify_meaning_readings.py` for focused feedback. Run the full
controller for acceptance. Do not reuse an earlier compiled-AST, replay, or quality
report for modified inputs.

## Milestone 3: process all missing meaning

Use the full finite work inventory to select the next missing passage and the
specific construction preventing a faithful interpretation. Implement actual
typed formulas, predicate documentation, local source alignment, interpretation
conditions, and necessary logical mechanisms. Use finite enumeration to ensure
that no source occurrence is dropped; do not create an opaque proposition for an
entire verse or replace its missing content with `True`.

Advance in reviewable passages while retaining the complete denominator. A partial
contribution can be merged as partial work when its scope and validation are
honest. The project remains unfinished until the fixed target and registered
readings meet the full completion conditions. Preserve alternative readings and
separate interpretations from background assumptions.

## Milestone 4: scholarly review and conditional results

Continue implementation while independent human review is pending. Use the
[review protocol](../../REVIEW_PROTOCOL.md) to record original-language and
formal-semantics review, the reviewed version, disagreements before adjudication,
and the reasons for decisions. Do not convert AI review into human-review evidence.

For reviewed theories, construct actual models or prove the relevant
unsatisfiability statements in Lean. Keep counterexamples, differences between
registered readings, undecided questions, and unsupported formulas distinct.
When attributing an inconsistency to textual constraints, first establish the
background theory's satisfiability and preserve a source-bound core. An inclusion-
minimal core also requires models after each individual member is removed.

Additional canons and witnesses need their own selected texts, alignment, readings,
and review; acquiring a transcription alone does not finish those steps. Register
other religious traditions as separate theories with explicit bridge assumptions
where comparisons require them.

## Validation and final acceptance

The engineering acceptance command remains `python3 scripts/verify.py`. Its
current source hashes, full required book inventories, source compilation, fresh
kernel replay, permitted axiom dependencies, round trips, and rejection controls
must satisfy the unchanged proof policy.

Semantic completion additionally requires every nonempty fixed target item to
meet all recorded obligations, no untranslated or unsupported content, no hidden
scope reduction, and the required independent reviews. The finite completion
check with `--require-complete` is expected to reject outstanding work; making its
normal audit succeed is not making completion succeed. Finiteness does not imply
unique interpretation, finite model domains, or general decision of inference.

The final outcome can include different results under different completed readings
and genuine undecided questions. It must not choose a theological conclusion in
advance or use inconsistent global axioms to derive arbitrary claims.

## Surprises and discoveries

Research records contain earlier progress stages alongside newer input counts.
Treat input-bound evidence as authoritative for each measurement and preserve older
numbers only with their historical scope. English translation and privacy
normalization change generated inputs and require fresh validation. The preceding
full workflow failed with no established cause in the available evidence; it is
not a successful acceptance result.

## Decision log

The root `AGENTS.md` is a short navigation map; the complete proof and provenance
contract remains in `docs/PROOF_POLICY.md`. Architecture, source locks, status,
execution plans, and reproducible commands provide durable context. Restorable
research checkpoints preserve useful unfinished changes without requiring previous
repository ancestry. These workflow decisions do not relax acceptance or reduce
the research objective.

## Recovery and safe continuation

An interrupted controller may leave reports marked running or invalidated. Keep
that state visible, repair the cause, and rerun the affected validation against
unchanged intended inputs. Do not restore a stale PASS to obtain a clean-looking
working tree. Use a separate worktree for independent runs and avoid editing inputs
while a controller is using them.

## Outcomes and remaining work

The documented workflow provides a continuation path; it does not complete
the corpus's meaning or assert a new full-gate success. The immediate next action
is to inspect the current committed status and the preserved draft inventory,
recover a current baseline result, and continue the most concrete outstanding
meaning repair with its source and model evidence.

Reducing outstanding work is progress, not completion. Enumerate every source item,
implement its actual meaning, and connect it to proofs, models, and source-language
evidence. Do not shrink targets or completion conditions, and do not count reviews
between AI agents as independent human review.
