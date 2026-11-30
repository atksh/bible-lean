# Working in Bible Lean

Formalize explicit readings of fixed biblical sources and inspect their conditional
consequences in Lean. No theological conclusion is a required outcome.

## Binding project contract

The complete existing rules are preserved in [docs/PROOF_POLICY.md](docs/PROOF_POLICY.md).
[PROJECT_REQUIREMENTS.md](docs/PROJECT_REQUIREMENTS.md) defines the persistent
goal: eliminate untranslated and unsupported content for the fixed target and
registered readings, while retaining expanded-canon and other-tradition obligations.
Moving work to a backlog or reducing the denominator does not complete it.

Read the proof policy before changing sources, interpretations, Lean declarations,
generators, acceptance gates, or claims about verification. Do not weaken its rules.
No placeholders, project axioms, authored unsafe/partial proof or data declarations,
or compiler-trusting proof shortcuts. The permitted standard assumptions remain
`propext`, `Classical.choice`, and `Quot.sound`; report each theorem's actual subset.
Source import, alignment, compilation, fresh replay, semantic faithfulness, model
existence, and independent human review are distinct achievements.

## Find the relevant context

- Start or resume: [README.md](README.md), [STATUS.md](docs/STATUS.md), and
  [development instructions](docs/DEVELOPMENT.md).
- Change component boundaries: [ARCHITECTURE.md](ARCHITECTURE.md).
- Change a reading or semantic operator: [meaning design](docs/MEANING.md),
  [reasoning contracts](docs/REASONING_CONTRACTS.md), and the source-bound record.
- Change source acquisition or redistribution: [source and canon contracts](docs/SOURCES_AND_CANONS.md),
  `licenses/`, and the relevant source lock.
- Continue substantial work: [execution plans](docs/exec-plans/README.md) and
  [the active meaning plan](docs/exec-plans/active/complete-source-meaning.md).
- Contribute or review: [CONTRIBUTING.md](CONTRIBUTING.md) and
  [human review protocol](docs/REVIEW_PROTOCOL.md).
- Other topics: [documentation index](docs/index.md).

## Commands from the repository root

```sh
python3 scripts/dev.py doctor
python3 scripts/dev.py setup
python3 scripts/dev.py check
python3 scripts/dev.py verify
```

Lean is pinned by `lean-toolchain`; Python 3.10+ uses its standard library.
Default setup keeps tools in `.cache/development/elan/`, regenerates derived
inputs, and invalidates old reports; `setup --toolchain-only` preserves those inputs.
`verify` runs the full acceptance controller, `python3 scripts/verify.py`.
A successful `check` or `lake build` is not full acceptance. Run the full controller
after changes as required by the proof policy; report unfinished or failed gates
honestly. Use current input hashes and reports, never an older PASS.

## Repository continuity

Start from a fresh clone of current `main`. Do not merge earlier repository history
back into this baseline. Restore unfinished research through
[the checkpoint guide](checkpoints/README.md), inspect its source changes, and
validate each intended integration.

## Leave a usable next state

Keep source edits and their reproducible generated outputs together. Record the
actual commands, scope, outcomes, open work, and next concrete step in the relevant
plan and status. Do not rely on a chat transcript, a personal absolute path, or a
local cache as the sole copy of a deliverable. Keep restored research checkpoints
distinct from validated work. Multiple AI reviews never count as independent human
review. After infrastructure work, return to missing meaning implementation.
