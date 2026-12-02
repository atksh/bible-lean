# Documentation map

Start with [README](../README.md) for the project and [STATUS](STATUS.md) for the
current research state. Numerical progress and verification claims must be tied to the
current input revision and evidence; a document describing an earlier stage is
not a current acceptance report.

## Work on the repository

- [Research checkpoints](../checkpoints/README.md): restore unfinished source states without old Git history.
- [Development and resumption](DEVELOPMENT.md): portable setup, checks, and recovery.
- [Contributing](../CONTRIBUTING.md): changes, reviews, and public source handling.
- [Architecture](../ARCHITECTURE.md): actual code/data layers and trust boundaries.
- [Repository workflow design](design/repository-workflow.md): decisions and OpenAI guidance.
- [Execution plans](exec-plans/README.md): how to leave substantial work resumable.
- [Active meaning plan](exec-plans/active/complete-source-meaning.md): remaining work toward the full objective.

## Keep the contract intact

- [Proof, provenance, and completion policy](PROOF_POLICY.md): the preserved project rules.
- [Persistent requirements](PROJECT_REQUIREMENTS.md): scope and completion conditions.
- [Verification](VERIFICATION.md): gates, reports, and interpretation of evidence.
- [Resumable verification](design/resumable-verification.md): authenticated finite work, cross-environment evidence, and mandatory final replay.
- [Resumable verification implementation plan](exec-plans/active/resumable-verification.md): changes, measured validation, and remaining full-corpus acceptance.
- [Roadmap](ROADMAP.md): research work and its acceptance criteria.

## Understand sources and meaning

- [Sources and canons](SOURCES_AND_CANONS.md): editions, witnesses, and scope.
- [Textual criticism](TEXTUAL_CRITICISM.md): source types and acquisition gaps.
- [Meaning](MEANING.md): source-bound readings and conditional results.
- [Reasoning contracts](REASONING_CONTRACTS.md): semantic operator commitments.
- [Finite helpers](FINITE_HELPERS.md): proved enumeration and completion accounting.
- [Independent review](REVIEW_PROTOCOL.md): scholarly review requirements.
- [Lean 4.36 migration](LEAN_4_36_MIGRATION.md): replay and foundational dependency changes.

## Inspect evidence

`evidence/verification.json` is the full-controller
report, and `evidence/acceptance-summary.json`
is an entry point to the recorded acceptance state. The
[reading manifest](../data/meaning/readings_manifest.json),
meaning verification (`evidence/meaning-verification.json`), and
semantic-quality report (`evidence/semantic-quality.json`) describe different
claims. Read their input hashes and scope before using their counts or status.

The finite-work report (`evidence/finite-meaning-work.json`) and
`evidence/finite-meaning-work-queue.jsonl` identify unresolved
obligations across the supplied corpus. A successful accounting run may correctly
report unfinished work. Its success does not remove those obligations.
