# Resume the isolated Jude research

`jude-readings-wip` preserves the isolated Jude project, including its complete
source corpus fixture, the pinned Nestle1904 source, authoring generator,
interpretation register, Lean examples, export checks, and focused verifier.
The restored state is **WORK_IN_PROGRESS / NOT_RUN**. No old validation report is
reused after the English and anonymous migration.

## Restore and select the pinned toolchain

From a fresh clone of the repository, use Python 3.10 or newer:

```sh
python3 scripts/dev.py setup --toolchain-only
BIBLELEAN_ROOT="$PWD"
python3 scripts/restore_checkpoint.py jude-readings-wip --destination ../jude-research
export ELAN_HOME="$BIBLELEAN_ROOT/.cache/development/elan"
export PATH="$ELAN_HOME/bin:$PATH"
cd ../jude-research
```

If you already manage the pinned Lean toolchain yourself, make its `lake` command
available on `PATH` and omit the two environment exports. The snapshot pins
`leanprover/lean4:v4.36.0`. A destination from an earlier attempt must be inspected
and moved aside explicitly; the restorer will not replace it.

## Reproduce and verify this scope

```sh
python3 -B analysis/author_jude_reading.py
python3 -B scripts/generate_meaning_readings.py
python3 -B scripts/verify_jude_draft.py --lake lake
```

The first two commands regenerate the selected reading bundle, notes, manifest,
and Lean output from the preserved authoring source. The verifier checks the fixed
source and checker identities, exact author/compiler reproduction, exported ASTs,
the focused Lean build, theorem assumptions, and fresh kernel replay for its
declared Jude scope. Read the newly produced report and any failed step.

This scoped verifier is separate from the repository's full acceptance controller.
It does not certify the natural-language interpretation, a simultaneous model for
all Jude readings, or independent ancient-language review. Integration into main
requires reconciliation with current reading manifests, compiler contracts, and
the current full gate. Do not copy a historical PASS into the new evidence.

## Continue the research

Inspect `data/meaning/jude_interpretation_register.json`, the reading notes, and
the preserved textual comparisons for Jude 1:5 and 1:22–23. Those records keep
source-edition choices and alternative interpretations explicit. The 1:18
iterative profile, speech boundaries, capability examples, and negative controls
remain part of the research scope. Author-assessed content coverage within a
selected profile is distinct from a uniquely correct reading or completed human
review.

Use [the checkpoint catalog](README.md) for the other operator and source states,
and the current [project requirements](../docs/PROJECT_REQUIREMENTS.md) for the
unchanged completion target.
