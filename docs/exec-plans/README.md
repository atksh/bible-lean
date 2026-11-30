# Execution plans

A substantial change needs enough durable context for another contributor to
finish it from the repository alone. Keep that context in an active plan rather
than a personal chat, untracked scratch file, or a long root instruction file.
Small, self-contained corrections do not need a separate plan.

Use `active/` while work remains and `completed/` after the stated outcome is
implemented and its actual validation is recorded. Moving a plan to `completed/`
does not complete the project's separate research objective.

## What a useful plan contains

Explain the user-visible or research outcome, the current relevant modules and
inputs, and the precise acceptance criteria. Include concrete commands and the
observations that distinguish success from failure. Record assumptions and the
scope of each claim without requiring the reader to recover an earlier session.

Maintain four sections throughout the work: **Progress**, **Surprises and
discoveries**, **Decision log**, and **Outcomes and remaining work**. Progress
uses dated checkboxes; the other sections explain evidence and choices in prose.
Name the next concrete action when leaving unfinished work. Include recovery
instructions if an interrupted run changes reports or generated artifacts.

Plans may refer to committed documents by relative path. Explain the facts
necessary to execute the task in the plan itself. Do not replace the existing
[proof policy](../PROOF_POLICY.md) or
[persistent requirements](../PROJECT_REQUIREMENTS.md) with weaker local criteria.

## Current continuation

[Complete source-bound meaning](active/complete-source-meaning.md) preserves the
whole-project objective and organizes the outstanding semantic work. Individual
implementation plans may split off a specific reading or mechanism while retaining
all remaining obligations in the complete inventory.

The format adapts OpenAI's
[ExecPlan guidance](https://developers.openai.com/cookbook/articles/codex_exec_plans)
and the repository-local knowledge approach in
[Harness engineering](https://openai.com/index/harness-engineering/). These are
workflow recommendations; only the project contract and actual evidence determine
whether this research has met its acceptance criteria.
