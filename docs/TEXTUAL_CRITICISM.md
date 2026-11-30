# Textual-critical sources and witness-comparison boundaries

Source investigation recorded on 2026-11-29. This document distinguishes texts, apparatus, and images actually obtained from sources whose providers and documentation were only investigated. Viewing a website does not mean that all its materials or their reuse permissions have been acquired.

The current semantic-input base texts are the pinned OSHB/WLC and Nestle1904 corpora. The acquired diplomatic transcription of Codex Sinaiticus is a separate witness and has not been silently mixed into either base text. The project does not claim to have acquired the complete IAA, NTVMR/ECM, BHQ, or Göttingen source collections.

## 1. IAA Dead Sea Scrolls

The primary provider is the Israel Antiquities Authority's [Leon Levy Dead Sea Scrolls Digital Library](https://www.deadseascrolls.org.il/explore-the-archive). Its [official help](https://www.deadseascrolls.org.il/help?locale=en_US) distinguishes manuscript number, composition name, plate, and fragment number within an image. An image-system fragment number must not be equated with a DJD fragment number within a manuscript. Image type and imaging conditions are part of the evidence.

Project status: **provider and source structure investigated; individual manuscript images, diplomatic transcriptions, and alignments not acquired**. There is no completed verification of a base-text word against an IAA image.

The [official terms](https://www.deadseascrolls.org.il/terms) distinguish a single private-use copy from other reproduction, display, modification, and distribution. Public viewing does not establish permission for bulk image redistribution. Before import, record conditions for each owner, image ID, acquired object, and intended use. No permission request was sent during this investigation.

## 2. INTF: NTVMR, ECM, and CBGM

The [INTF database list](https://www.uni-muenster.de/INTF/en/datenbanken/index.html) and [ECM description](https://www.uni-muenster.de/INTF/ECM.html) establish entry points and source categories. NTVMR manuscript metadata, images, and transcriptions; ECM critical text, apparatus, and supplementary material; and CBGM inputs and judgments are distinct source types. A critical text is not another name for a diplomatic transcription of one manuscript.

The [NTVMR license agreement](https://ntvmr.uni-muenster.de/license-agreement) distinguishes CC-BY terms for contributed data from image conditions imposed by holding institutions. Some scholarly image access requires a separate procedure. Public data and unaccessed images must not share an acquisition status.

[Gerd Mink's official CBGM explanation](https://www.uni-muenster.de/INTF/Genealogical_method.html) concerns relationships among textual states, philological evaluation of variants, and genealogical hypotheses. Do not describe CBGM as mechanically determining the original text. Any use must preserve local variant-relation judgments, the evaluated witness set, execution version, inputs, and outputs.

Project status: **providers, methods, and conditions investigated; repository-pinned reproduction of NTVMR/ECM transcriptions, apparatus, and CBGM inputs not implemented**. The fixed Nestle1904 corpus is not an ECM substitute. Future First John witness comparisons must introduce variant inputs separately from registered readings and recheck differences in conclusions.

## 3. BHQ

The [publisher's project description](https://www.die-bibel.de/en/home/current-projects/biblia-hebraica-quinta-bhq) and [official publication listing](https://shop.die-bibel.de/bhq) were consulted. BHQ's text based on the Leningrad Codex, textual-critical apparatus, and editorial explanations must remain distinct. Pin the edition and publication status of each volume; the series name “BHQ” alone does not specify a complete text-and-apparatus edition.

Project status: **provider and structure investigated; actual text, apparatus, commentary files, and redistribution conditions not acquired or pinned**. BHQ apparatus terms cannot be inferred from OSHB/WLC terms. A decision attributed to BHQ must not enter the project's verified evidence until its volume, page, passage, apparatus entry, and edition can be identified.

## 4. Göttingen Septuagint

The [official Göttingen project](https://septuaginta.uni-goettingen.de/) and [published-volume list](https://septuaginta.uni-goettingen.de/publications/septuaginta/) were consulted. The critical Greek Old Testament text and its apparatus documenting transmission are distinct from a single manuscript's reading. Descriptions of a new Psalms editorial project must not be confused with the texts of particular published editions.

Project status: **publication information and provider investigated; complete critical text and apparatus not acquired or pinned**. Psalm 1:3 from the Sinaiticus transcription is not Psalm 1:3 of the Göttingen edition. Importing additional works also requires a separate register for edition differences and chapter/verse alignment among similarly named works.

## 5. Small witness checks against the acquired Sinaiticus transcription

The locations below refer to the selected XML with SHA-256 `4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7`. The original file, license, and complete index are documented in the [source contract](SOURCES_AND_CANONS.md) and `sources/codex-sinaiticus/source-lock.json`. These are checks of the acquired transcription file, not collations against manuscript images.

### Psalm 1:3

Source ID `V-B26K1V3-26-PS`; node `842498`; half-open byte range `[12506296,12507656)`; 1,360 bytes. Fragment SHA-256: `b3da55d2c151d270e6b3f8310d34aedcbc2cbb124586ad4bea5f9f8105ce4ee5`. Generated Lean value: `BibleLean.Witnesses.Sinaiticus.C_027.unit_0842498`.

The XML location is page `59-1r`, column 1. The text spans lines 8–12, and the fragment also ends with the next line-13 marker. It contains 32 `<w>` elements and no `app`, `rdg`, or `gap`. The seventh `<w>` contains a line-end hyphen indicator and the next-line marker. Joining words with spaces would not preserve an original word sequence exactly and is not presented as doing so.

The current `PsalmOne` semantic input targets the Hebrew base edition. Translation or a semantic bridge from this Greek transcription to the same formula is not implemented.

### John 11:35

Source ID `V-B36K11V35-36-JOHN`; node `1574894`; byte range `[22917719,22918163)`; 444 bytes. Fragment SHA-256: `a0fb915f33ce5ede54901d3be41e77ec05c0da8838856410d6c76640ddb08f38`. Generated Lean value: `BibleLean.Witnesses.Sinaiticus.C_066.unit_1574894`. Location: page `80-8v`, column 1, lines 13–14.

There are two `app`, four `rdg`, and seven `<w>` elements; two `<w>` elements are empty. In one apparatus entry, `main-corr` contains `και` while `corr n="ca"` is empty. In another, `main-corr` is empty while `corr n="ca"` contains `ο`. Overlined abbreviations and punctuation also require separate treatment. A concatenation of all correction branches must not enter semantics as one selected text.

The current `John11_35` reading and proof correspond to the pinned Nestle1904 text. Sinaiticus branch selection, abbreviation expansion, and a collated connection to the same formula are not implemented.

### 1 John 5:12

Source ID `V-B55K5V12-55-1JOHN`; node `1925356`; byte range `[28227656,28228569)`; 913 bytes. Fragment SHA-256: `55d3170da1f5487aed96eca2c403222196db9e07da27d5633b3cb23cada18007`. Generated Lean value: `BibleLean.Witnesses.Sinaiticus.C_082.unit_1925356`. Location: page `89-8r`, column 1, lines 43–47.

There are 18 `<w>` elements and no `app`, `rdg`, or `gap`. Overlined abbreviations and the line break inside the sixteenth `<w>` are retained. No correction apparatus in this division does not imply an error-free image transcription or the absence of textual variants. Current `FirstJohn` semantic inputs target Nestle1904; assigning meanings to this transcription is not implemented.

### Exodus 20:3

The selected XML has no Exodus book section. The status is “not included in this selected transcription.” It is not a denial concerning the manuscript's complete historical contents or canonicity, and no replacement from another witness or edition is claimed.

## 6. Acceptance conditions for subsequent comparisons

Continue base-text semantic implementation while adding witness comparisons at variants that can affect conclusions. Each comparison must pin:

1. Holding institution, shelf mark, manuscript identifier, page/folio, side, column, and line. Record image IDs separately from transcription locations.
2. The acquired object's type, URL, acquisition time, edition, byte length, SHA-256, terms, and derivation. Mark missing material as unacquired rather than masking it with blanks or guessed values.
3. Original letter forms, word division, lacunae, supplied text, correcting hands, and apparatus branches. Any normalization or abbreviation expansion needs explicit rules and a mapping to original positions.
4. Selected and unselected readings, reasons, and separate changes to word senses, syntax, person identification, and background assumptions. Consistency is not a reason to select a reading.
5. Changed semantic formulas, the original question, quantifier domains, and Lean-rechecked proofs or models of the original semantics. An unimplemented bridge is not a proved semantic transformation.

Do not list three independent providers as if each authenticated the same material. IAA, INTF, Deutsche Bibelgesellschaft, Göttingen, and the Codex Sinaiticus Project are primary authorities for different materials and processes. Service-specific specifications and licenses derive from their owners' sources; there are not three independent owners defining the same terms. For a three-witness textual comparison, mirrors of the same transcription and derivative annotations are not independent witnesses.
