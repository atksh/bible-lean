# Repository workflow design

## Problem and intended outcome

A public contributor needs source provenance, a repeatable setup, an accurate
account of completed and unfinished research, and a discoverable next task.
These belong in versioned repository context. Portability and onboarding must
preserve the research target and proof acceptance criteria.

## OpenAI guidance used

OpenAI's [Harness engineering](https://openai.com/index/harness-engineering/)
describes a short `AGENTS.md` routing to structured repository knowledge,
architecture, and active/completed plans, together with mechanical documentation
checks. This project adopts that map and durable context with a focused document set.

The [AGENTS.md documentation](https://learn.chatgpt.com/docs/agent-configuration/agents-md)
explains hierarchical instruction discovery. Shared binding rules are reachable
from the root; their full contract lives in `docs/PROOF_POLICY.md`.

The [ExecPlan recipe](https://developers.openai.com/cookbook/articles/codex_exec_plans)
describes self-contained evolving plans with observable acceptance, progress,
discoveries, decisions, and outcomes. Substantial unfinished work uses that structure;
small corrections remain lightweight.

[Rethinking skills and prompts for GPT-6 Astra](https://developers.openai.com/blog/rethinking-skills-and-prompts-for-gpt-6-astra)
recommends contextual document reading and revisiting accumulated instructions.
The map therefore directs contributors to relevant material without requiring every
historical record before each change.

These primary pages were checked on 2026-11-29. They come from one organization,
not four independent authorities, and do not certify this repository. The specific
file layout, contribution policy, restore format, and validation scopes are project
engineering decisions applying the guidance to the existing research contract.

## Concrete choices

`README.md` is the public entry point, `AGENTS.md` is the agent map,
`ARCHITECTURE.md` explains actual layers, and `docs/STATUS.md` records current
research and evidence. `docs/index.md` links English contributor and research
documents. Original Hebrew/Aramaic/Greek source text and required upstream
attribution retain their own language and bytes.

`docs/PROOF_POLICY.md` preserves the complete substantive rules. No theorem
assumption, full-corpus denominator, private-body replay requirement, rejection
fixture, or independent-human-review condition is relaxed for easier onboarding.

`scripts/dev.py` supplies diagnostics, setup, development checks, and full
verification. The full controller remains `scripts/verify.py`; convenience commands
must not weaken its scope. Source locks, toolchain pins, and input-bound reports
make the tested state explicit.

Unfinished work is distributed as indexed research checkpoints with verified
payloads. Contributors use a fresh clone of current main and the restore helper;
they do not merge earlier repository history. Restored drafts remain WIP until
review and validation establish their actual scope. Small isolated registries must
not replace the full production registry during integration.

## Evidence boundaries

The evidence for a result is the inspectable implementation and the report generated
for its actual inputs, toolchain, and scope. Source availability, restoration,
development checks, scoped replay, full engineering acceptance, and completed
meaning are separate claims. Report each only with its own evidence.

Public source handling also needs exact provenance and applicable terms. The code
license cannot replace upstream permissions. English documentation and reproducible
infrastructure do not resolve pending philological review or untranslated text.
