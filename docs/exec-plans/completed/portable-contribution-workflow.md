# Portable contribution workflow

## Outcome

Provide a public, reproducible contribution surface with durable project context,
explicit research boundaries, and restorable unfinished source states. This plan
covers repository infrastructure; it does not complete the research objective.

## Implemented structure

`AGENTS.md` is a concise map to the full proof policy, architecture, development,
contribution, licensing, status, and execution-plan documents. `scripts/dev.py`
provides diagnostics, checkout-local checksum-pinned tool setup, 22-step source
reproduction, scoped checks, and delegation to the complete acceptance controller.
CI initializes current-run report slots and distinguishes scoped checks from full
acceptance. Public docs use English, while original-language source evidence and
required attribution remain intact.

The research baseline retains 332 explicit readings and 30,824 missing base-corpus
readings. Restorable checkpoints preserve operator, epistle, Jude, Obadiah, and
other unfinished research without treating draft existence as accepted semantics.
See [checkpoint instructions](../../../checkpoints/README.md).

## Engineering findings incorporated

The Greek-token axiom auditor required its missing `re` import. Syntax verification
needed to resolve scoped toolchain fingerprints rather than open them as repository
paths. These repairs retain the original gates.

Cross-version reproduction exposed 137 gzip byte differences with identical
decompressed contents. Explicit compression level 6, empty stored filenames, and
zero timestamps remove reliance on changing Python defaults. Exact generated-byte
comparison remains mandatory; source changes require updated generator fingerprints
and fresh validation rather than reuse of prior PASS.

Draft packaging must include the actual corpus and dependencies used by each state.
The restorer verifies archive and per-file hashes and rejects unsafe extraction
paths or links. Restoration establishes payload identity, not current proof
acceptance or semantic completion.

## Decisions

Original contributions use Apache-2.0; source and derived-data terms remain
component-specific, including Sinaiticus CC BY-NC-SA 3.0. The
[licensing guide](../../LICENSING.md) documents those boundaries.

Contributors start from a fresh clone of current main and restore selected research
through [the checkpoint index](../../../checkpoints/index.json). Earlier repository
history must not be merged into the current baseline. Reviewable source changes,
generated parity, and current input-bound checks are the integration path.

## Validation and remaining work

The infrastructure and documentation are present. Their current execution state is
reported in [STATUS.md](../../STATUS.md) and the reports it links. Historical
successful subsets do not establish full acceptance of changed inputs; the previous
full workflow failed with an unestablished cause in the available evidence.

Continue [the active meaning plan](../active/complete-source-meaning.md): obtain a
current full-controller outcome, integrate validated draft changes, implement
remaining meanings, preserve expanded-source obligations, and perform independent
human review. Infrastructure completion does not change any of those requirements.
