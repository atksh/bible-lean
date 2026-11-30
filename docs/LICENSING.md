# Licensing and source reuse

The repository combines original software with several independently licensed
datasets. A file extension does not determine its license: generated Lean data
can contain the same licensed material as the original XML.

## Original project contributions

Original code, theorem implementations, tests, configuration, and original
documentation are Apache-2.0 under the root [LICENSE](../LICENSE).
Examples include generic semantic types, parsers, audit and verification logic,
and contributor tooling. Source excerpts or annotations embedded in those files
retain their own terms; the Apache grant covers only original contributions.

Unless explicitly agreed otherwise, contributions of original work are submitted
under Apache-2.0. Contributors must be entitled to grant that license. Modifications
to a third-party dataset must instead preserve that dataset's applicable terms.
Do not copy a differently licensed translation, commentary, dictionary, manuscript
image, or annotation into a contribution without recording its source and permission.

## Corpus and linguistic layers

### Open Scriptures Hebrew Bible

`sources/morphhb/` contains the pinned OSHB/WLC source. The WLC base text is public
domain; OSHB annotations are CC BY 4.0. The full supplied notice is
`licenses/morphhb-LICENSE.md`. Attribution is in [NOTICE.md](../NOTICE.md).

Hebrew portions of `BibleLean/Corpus/`, `BibleLean/Linguistics/HebrewTokens/`,
`BibleLean/Linguistics/HebrewLexicon/`, `data/hebrew_morphology/`, and other outputs
that retain those annotations must keep the attribution and identify transformations.
The same principle applies to excerpts in formal readings and examples.

### Nestle 1904 morphology

The selected component under `sources/Nestle1904/morph/` uses the CC0 dedication
in `licenses/Nestle1904-morph-README.md`.
Greek corpus, token, and lemma outputs derived from that component retain their
provenance. This statement does not apply to every item in the upstream repository,
SBLGNT, a modern translation, or any other edition merely because it is Greek.

### MACULA

`sources/macula-derived/`, `data/syntax/`, and generated syntax content under
`BibleLean/Linguistics/SyntaxTrees/` and `BibleLean/Linguistics/SyntaxText/`
derive from the retained MACULA annotations under CC BY 4.0.
The upstream Hebrew and Greek notices are preserved beside the source payloads.

The import removes permission-only SDBH / MARBLE / Louw–Nida attributes and Hebrew
SILHA glosses before redistribution. The declared removal rule and exact source
and output hashes are in `sources/macula-derived/source-lock.json`.
Keep that filtering in force when adding or refreshing sources. A root CC BY
notice is not permission to import excluded constituent datasets.

## Restricted witness layer: Codex Sinaiticus

The official transcription in `sources/codex-sinaiticus/` is supplied under
**CC BY-NC-SA 3.0 Unported**, not Apache-2.0. Retain the upstream notice, author
credits, source link, and license link. A local index is a transformation of this
transcription, not a newly unrestricted edition.

The same terms cover derived witness content in:

- `data/witnesses/codex_sinaiticus/`;
- `BibleLean/Witnesses/Sinaiticus/`;
- other generated files insofar as they reproduce or adapt the licensed transcription.

Generic witness interfaces and original proof code remain Apache-2.0 where they
are separate from that source content. Other source datasets retain their own
licenses; collecting them together does not replace those licenses with one blanket
license.

Noncommercial sharing and adaptation are allowed with attribution and ShareAlike.
Commercial reuse of this witness layer requires permission from the relevant
rights holder or another applicable legal basis. The restriction concerns the
licensed use; it is not a categorical ban on contributors who work for companies.
The code and independently licensed corpus components can be evaluated under their
own terms. Public availability of the repository does not remove the witness
restriction.

The selected 2023 repository transcription and the 2020 institutional backup both
use the version label 1.05 but have different bytes. The backup record's text says
CC BY-NC-SA 3.0 while one rendered license link points to 2.5. The selected immutable
repository source explicitly says 3.0; both discrepancies are recorded in
`sources/codex-sinaiticus/source-lock.json`. Do not silently exchange the files or
infer a more permissive license from the inconsistent link.

## Provenance needed for new sources

Record the provider, exact edition or immutable commit, license notice, attribution,
source URL, byte length, and SHA-256 before importing a new component. Record every
transformation and any excluded fields. Keep source bytes and derived output apart.
Add the component to `NOTICE.md`, this document, and the appropriate source lock.
Sources with unresolved redistribution permission remain external references until
permission or a suitable replacement is established; this does not count as
completed corpus or semantic coverage.

## Primary source records

- [OSHB license at the selected commit](https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/LICENSE.md)
- [Nestle 1904 morphology notice at the selected commit](https://github.com/biblicalhumanities/Nestle1904/blob/713f28a3b7d4d66132f5aa809fa223fe79762e5d/morph/README.md)
- [MACULA Hebrew license at the selected commit](https://github.com/Clear-Bible/macula-hebrew/blob/47db250bd55d0d8577f2a94fba114ef16c35b23c/LICENSE.md)
- [MACULA Greek license at the selected commit](https://github.com/Clear-Bible/macula-greek/blob/8423afe47b9e8f24b7772e808af45c7159a6fe7e/LICENSE.md)
- [Codex Sinaiticus repository license at the selected commit](https://github.com/itsee-birmingham/codex-sinaiticus/blob/af1633b5102cbe6200e79053cc618ac447e1bb16/license.md)
- [Codex Sinaiticus institutional transcription record](https://epapers.bham.ac.uk/id/eprint/3306/)
- [Codex Sinaiticus project download terms](https://codexsinaiticus.org.uk/en/project/transcription_download.aspx)
- [Creative Commons BY-NC-SA 3.0 legal text](https://creativecommons.org/licenses/by-nc-sa/3.0/legalcode)
- [Apache License 2.0 legal text](https://www.apache.org/licenses/LICENSE-2.0)

Each component's own license notice is the authority for its terms. The institutional
and project mirrors of the Sinaiticus transcription are not independent rights
grants. They must not be counted as independent confirmations of a license change.
