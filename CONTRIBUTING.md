# Contributing to Bible Lean

Contributions in textual scholarship, Hebrew or Greek, formal semantics, Lean,
verification, documentation, and reproducibility are welcome. No religious belief
or predetermined theological conclusion is a condition of participation. A claim
must retain its sources, interpretation choices, and actual proof scope.

## Start from a reproducible checkout

Read [README.md](README.md) and [STATUS.md](docs/STATUS.md), then follow
[development instructions](docs/DEVELOPMENT.md). Copy the clone URL from this
repository's **Code** menu and substitute it for `<repository-url>`:

```sh
git clone <repository-url> bible-lean
cd bible-lean
python3 scripts/dev.py setup
python3 scripts/dev.py check
```

Use a fresh clone of current `main`, then create a branch or use your fork. Do not
merge earlier repository history back into this baseline. Recover unfinished
research with the [checkpoint restorer](checkpoints/README.md) and integrate a
reviewable source change after checking it. Repository documents and committed
inputs should be sufficient for another contributor to resume the work.

`python3 scripts/dev.py doctor` provides optional readiness diagnostics.
`doctor` may exit with status 1 before the toolchain has been installed. Setup
prepares checkout-local tools and regenerates derived files, invalidating earlier
verification reports; use it on a clean checkout. The development check has limited
scope. It does not certify complete proof replay or completed interpretation.
Run `python3 scripts/dev.py verify` for the full acceptance controller and report
its actual outcome.

## Choose a contribution with a visible outcome

The [active meaning plan](docs/exec-plans/active/complete-source-meaning.md) describes
the persistent research goal. Suitable contributions include implementing a
missing source-bound reading, repairing a particular scope or temporal defect,
documenting a primitive predicate's linguistic basis, adding a model or
countermodel for an actual reading, or providing a documented independent review.
Infrastructure work should remove a concrete obstacle to these outcomes.

An issue or pull request should state the affected source edition and verse or
module, the observed gap, the intended behavior, and how the result can be checked.
For a substantial change, maintain an [execution plan](docs/exec-plans/README.md).
Small corrections do not require a new planning document.

## Preserve the research and proof contract

[PROOF_POLICY.md](docs/PROOF_POLICY.md) and
[PROJECT_REQUIREMENTS.md](docs/PROJECT_REQUIREMENTS.md) are binding. In
particular, do not use `sorry`, result-forcing axioms, authored unsafe or partial
proof/data declarations, `native_decide`, or other kernel-bypassing shortcuts.
Do not silently weaken a goal, omit a source clause, or rename an unfinished
reading as complete.

Keep textual variants, linguistic interpretations, identity assumptions, and
external background conditions separate. Cite the exact source and local span
supporting a judgment. Preserve disagreement and alternatives instead of selecting
an interpretation solely because it produces a preferred logical result.
Source alignment and successful compilation do not establish linguistic accuracy.

Human scholarly review follows [the review protocol](docs/REVIEW_PROTOCOL.md).
Identify the reviewer, scope, reviewed version, findings, and unresolved differences
with the appropriate permissions. AI-assisted and AI-only checks must be described
as such; they cannot populate an independent-human-review completion field.

## Validate and explain the change

Update authored inputs, their generator when needed, generated outputs, and affected
inventories together. Use the focused commands relevant to your change, then run
the full controller required by the proof policy. Include the command, input
revision or fingerprint, scope, and observed result in the pull request. Report
interrupted and failed checks explicitly. Do not reuse an older successful report
as evidence for changed inputs.

Review both the mathematical meaning of a definition and whether the proof checks.
A countermodel should identify which assumptions it satisfies and which proposed
consequence it refutes. A satisfiability result for one reading is not a result for
the whole book, corpus, or every alternative interpretation.

Keep contributions focused enough to review, but retain the original whole-project
completion requirements. The author of a pull request need not solve every open
research problem; its description must make its limited contribution clear.

## Licensing and public content

Use English for authored documentation, explanations, issues, and pull requests.
Keep original Hebrew and Greek source text and required upstream attribution
intact. Publication checks inspect retained archives as well as ordinary files.

Read [LICENSE](LICENSE) for original project material. Upstream texts, annotations,
transcriptions, and toolchain material keep their own notices and terms in
`licenses/`, source locks, and [the source contracts](docs/SOURCES_AND_CANONS.md).
Do not assume the project's license automatically relicenses those materials.
When adding a source, record provenance, the exact acquired version and hashes,
applicable redistribution terms, and any unresolved restrictions.

Do not commit credentials, local account configuration, unrelated chat transcripts,
or private material. Use portable paths in new operational documentation. Discuss
the source or argument respectfully; challenge an interpretation with evidence
instead of treating a contributor's religious identity as evidence.
