# Copyright, attribution, and license scope

Bible Lean — source-linked biblical text research and explicit formal interpretations.

Copyright 2026 Bible Lean contributors.

Original project code, proof implementations, configuration, and original
documentation are licensed under the Apache License, Version 2.0, in [LICENSE](LICENSE).
This grant covers the contributors' original work only. It does not relicense
source editions, linguistic annotations, transcriptions, or quoted and generated
representations of those materials. Those components retain the terms below,
wherever they appear, including inside Lean and JSON files.

## Open Scriptures Hebrew Bible

Original work of the Open Scriptures Hebrew Bible available at
https://github.com/openscriptures/morphhb.

The underlying Westminster Leningrad Codex text is public domain. OSHB annotations
are CC BY 4.0. The upstream notice is preserved in
`licenses/morphhb-LICENSE.md` and `sources/morphhb/LICENSE.md`.
The project extracts verse records, morphology, lemmas, and source-bound examples;
these are transformations, and the source annotations retain their attribution.

## Nestle 1904 morphology

The imported `morph/Nestle1904.csv` component comes from
https://github.com/biblicalhumanities/Nestle1904 and carries the CC0 dedication
preserved in `licenses/Nestle1904-morph-README.md`.
The upstream credits Diego Renato dos Santos for the transcription,
Ulrik Sandborg-Petersen for morphology, and Maurice A. Robinson for underlying
morphological work. The project derives verse, token, and lemma representations.
This component-specific notice is not a license claim for every file in the
upstream repository or for another Greek edition.

## MACULA linguistic data

MACULA Hebrew Linguistic Datasets, available at
https://github.com/Clear-Bible/macula-hebrew/.

MACULA Greek Linguistic Datasets, available at
https://github.com/Clear-Bible/macula-greek/.

Copyright 2022–2024 Biblica, Inc. The retained syntax and annotations are CC BY 4.0.
Upstream notices and their constituent-source credits are preserved in
`sources/macula-derived/hebrew/LICENSE.upstream.md` and
`sources/macula-derived/greek/LICENSE.upstream.md`.
These credits include the J. Alan Groves Center for Advanced Biblical Research,
Open Scriptures, Nestle 1904 contributors, and Cherith Analytics where applicable.

The bundled files under `sources/macula-derived/` are **modified**, compressed
representations. Permission-only SDBH, Louw–Nida, and MARBLE fields, and Hebrew
SILHA gloss fields, are excluded. The exact removed attributes, upstream commits,
original hashes, and derived hashes are in `sources/macula-derived/source-lock.json`.
Subsequent Lean syntax trees, text, and JSON indexes are further transformations.
No separate permission to redistribute the excluded datasets is asserted.

## Codex Sinaiticus transcription and derivatives

The Codex Sinaiticus Project; University of Birmingham / Institute for Textual
Scholarship and Electronic Editing and participating institutions.
Original project: https://codexsinaiticus.org/.
Official transcription repository: https://github.com/itsee-birmingham/codex-sinaiticus.

The selected official transcription is **CC BY-NC-SA 3.0 Unported**:
https://creativecommons.org/licenses/by-nc-sa/3.0/.
Its upstream notice is preserved in `sources/codex-sinaiticus/LICENSE.upstream.md`.
The project creates indexes, witness records, and Lean data from that transcription;
these derived materials retain CC BY-NC-SA 3.0. In particular, this applies to
`data/witnesses/codex_sinaiticus/` and
`BibleLean/Witnesses/Sinaiticus/`, as well as the transcription itself.

This layer permits attributed noncommercial redistribution and requires the same
license for adaptations. It is not covered by the project's Apache license.
The collection therefore must not be described as wholly permissively licensed
or available for unrestricted commercial reuse. No rights in manuscript images
are granted by this repository.

## Lean and historical checker material

Lean is maintained by the Lean project under Apache-2.0.
The pinned source and license are recorded in `licenses/lean4checker-source-lock.json`;
the preserved upstream license is `licenses/lean4checker-LICENSE`.
The current implementation uses the pinned toolchain's replay module.
Any retained official `lean4checker` material remains under its original
Apache-2.0 terms; preserve those upstream notices when reusing it.

## Provenance and endorsement

`licenses/source-lock.json` identifies the unmodified OSHB and Nestle source bytes.
The MACULA and Sinaiticus locks separately identify their source and transformation
boundaries. Original XML and TSV spans are retained where the import requires them;
lossy parser keys are separate derived values, not replacements for source text.

No source project or named institution endorses this project's interpretations,
proofs, or theological conclusions. See [docs/LICENSING.md](docs/LICENSING.md) for
the component boundaries and contribution rules.
