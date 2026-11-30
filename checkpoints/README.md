# Portable research checkpoints

These checkpoints preserve unfinished research. Every restored directory starts as
**WORK_IN_PROGRESS / NOT_RUN**, with `full_acceptance: false`. Restoration verifies
file integrity. It does not establish kernel acceptance, semantic faithfulness,
model existence, or independent human review.

Use a fresh clone of the current repository. Earlier public history and machine
snapshots are not a suitable integration base. The clean source baseline and this
catalog are sufficient to resume the preserved work without a particular computer,
home directory, chat transcript, or build cache.

## Restore a research state

Run these commands from the repository root:

```sh
python3 scripts/restore_checkpoint.py
python3 scripts/restore_checkpoint.py jude-readings-wip --destination ../jude-research
python3 scripts/restore_checkpoint.py semantic-operators-wip --destination ../operator-research
```

The destination must not already exist, and its parent must exist. The restorer
does not overwrite a directory, execute archived code, or install a toolchain.
Inspect `CHECKPOINT.json` and the source changes before running research helpers.
The [Jude resumption guide](JUDE_RESUMPTION.md) gives the isolated reproduction
sequence. Current project requirements and acceptance rules remain in
[PROJECT_REQUIREMENTS](../docs/PROJECT_REQUIREMENTS.md),
[PROOF_POLICY](../docs/PROOF_POLICY.md), and [STATUS](../docs/STATUS.md).

## Main research states

- `semantic-operators-wip` preserves the integrated capability,
  presumptive-undertaking, discourse-support, and First John source edits. It uses
  explicitly pinned files from the sanitized repository base, then overlays the
  archived WIP. First John generated state still needs reconciliation.
- `jude-readings-wip` contains the isolated Jude source, full corpus fixture,
  generator, interpretation register, review material, controls, and verifier.
- `obadiah-readings-wip`, `third-john-readings-wip`, and
  `epistle-assertions-wip` retain their respective source fixtures and research
  projects. `second-john-readings-wip` is a partial authoring snapshot.
- `first-john-3-11-wip` retains the narrow discourse connection, explicit broader
  alternative, source comparison, and proof examples. Its external source inputs
  are individually pinned to files in this repository.
- `first-john-discourse-wip` and `first-john-command-research` preserve the command
  and discourse work, including the original comparison witnesses and compiled
  command inputs.
- `capability-operators-wip`, `deontic-operators-wip`, and
  `discourse-support-wip` preserve isolated operator definitions, examples,
  integration patches, and positive and negative compiler controls.

The catalog also includes earlier operator snapshots, recovered transfer variants,
projection experiments, replay/source controls, research utilities, and
`historical-research-variants`. Some are collections of separate research roots or
partial source variants, rather than complete buildable projects. Consult the
explicit file inventory. Historical scripts can contain old input-hash guards or
assume an earlier project layout; review and adapt their integration procedure
instead of disabling the guards or treating their old output as current evidence.

## What was preserved and changed

The migration reviewed six checkpoint branch states and 36 original research
archives, including nested archives and encoded transfer wrappers. It preserves
distinct Lean and Python research sources, source locks, exact corpus fixtures,
annotation bundles, interpretation alternatives, patches, compiler controls, and
substantive review notes. Identical payloads are stored only once.

Authored prose and documentation are English. Personal paths, owner identities,
archive ownership metadata, and machine-specific operating details were removed.
Original Hebrew and Greek source bytes and necessary upstream attribution retain
their original content. Obsolete generic operating manuals now point to the
canonical policy and preserve the historical Lean 4.19/4.36 contract distinction.
Machine run logs, cache files, transfer encodings, obsolete publication/cleanup
automation, and old acceptance reports are not public research payloads.

Translations change source/input fingerprints. An old PASS, original input hash,
or historical theorem count is not acceptance evidence for these restored inputs.
Run fresh checks at the appropriate scope. The proof and human-review boundaries
remain the same; English translation does not strengthen any interpretation claim.

## Integrity and format

[index.json](index.json) maps neutral checkpoint IDs and relative output paths to
SHA-256 content objects in `payloads/research.tar.gz`.
[preservation.json](preservation.json) records the source-accounting totals and
byte-exact source-fixture hashes. [validation.json](validation.json) records fresh
restoration, source-preservation, prose/privacy, and isolated Jude generation checks;
kernel proof acceptance remains NOT_RUN for these checkpoints. The payload uses normal files only, with no
symlinks, hardlinks, absolute paths, personal owner names, or timestamps.

The restorer checks the outer archive hash, the complete member inventory, every
object size and SHA-256, and every copied repository input. It rejects traversal,
case-insensitive path collisions, Git metadata paths, unexpected files, and
existing destinations. Repository inputs are copied only from their explicit
file/hash inventory. A modified checkout fails rather than silently supplying a
different baseline. Use the repository revision containing the matching index;
future source updates require a deliberately reviewed checkpoint-input update.

Build products and toolchains are reproducible dependencies. See
[DEVELOPMENT](../docs/DEVELOPMENT.md) for portable toolchain setup and
[CONTRIBUTING](../CONTRIBUTING.md) before integrating a research result.
