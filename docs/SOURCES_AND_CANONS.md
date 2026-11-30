# Canon scope and the Codex Sinaiticus source contract

This extension preserves the fixed 66-book base text and adds a register of denominational scopes and a separate manuscript witness transcription. **Book scope, surviving manuscript contents, transcription readings, and natural-language meaning are tracked separately.** A work's presence in a manuscript does not automatically establish canonicity; its absence does not remove it from a canon.

## 1. Do not collapse canons into one book count

`data/canon/works.json` defines 88 identifiers for works and constituent additions. This is not a canonical book count. For example, the Daniel additions group `AddDan` and its components `PrAzarSong3`, `Sus`, and `Bel` must not be counted twice. Ezra numbering also varies by tradition: `EzraNehGr`, corresponding to Greek Esdras B, is distinct from the separate work `2EsdLat`.

`data/canon/profiles.json` records three authorities with their own scopes:

- **Vatican Catechism, paragraph 120:** 46 Old Testament and 27 New Testament books, totaling 73. Jeremiah and Lamentations, and Ezra and Nehemiah, are counted separately. The paragraph provides book names; it does not establish edition-specific verse boundaries for additions to Esther or Daniel. [Official text](https://www.vatican.va/content/catechism/en/part_one/section_one/chapter_two/article_3/iv_the_canon_of_scripture.html)
- **Westminster Confession I, published by the OPC:** 39 Old Testament and 27 New Testament books, totaling 66, with the exclusion concerning the Apocrypha in I.3 retained as a group. This is not treated as the sole list for every Protestant church or an automatic rule for deleting verses from individual witnesses. [Official text](https://opc.org/wcf.html#Chapter_01)
- **The expanded scope named in OCA publications:** individual additions are recorded from the central Q&A and the Diocese of New York and New Jersey's educational material. The central Q&A says “Maccabees” without enumerating numbers; the diocesan document discusses 1–4 Maccabees and differences between Greek and Russian practice. Those publications' authority limits are retained. No complete book list or total shared by all Orthodox churches is invented: `complete_book_enumeration=false`, with total `null`. [Central OCA Q&A](https://www.oca.org/questions/scripture/canon-of-scripture), [diocesan document](https://nynjoca.org/article/the-old-testament-apocrypha)

Only two of these three profiles implement complete book enumerations. `pending_traditions.json` retains nine unresolved groups, including Ethiopian, Eritrean, Syriac, Coptic, Armenian, regional Orthodox, Anglican, and Reformation traditions outside the OPC. Unresolved does not mean excluded.

The Vatican, OPC, and OCA are three independent primary authorities describing their own scopes, not three independent endorsements of one canon. A church-specific list rests on that church's primary source. The two OCA pages are not counted as two independent churches.

## 2. Imported source and the observed edition discrepancy

The selected source is the **Codex Sinaiticus Project's diplomatic transcription XML**, published by the University of Birmingham's ITSEE, with internal date **2023-01-14** and label **v1.05**. It is neither an author's autograph nor a critical text reconstructed from multiple witnesses. Character-by-character comparison against manuscript images is outside this import's acceptance conditions.

- Pinned upstream commit: `af1633b5102cbe6200e79053cc618ac447e1bb16`
- [Pinned XML](https://raw.githubusercontent.com/itsee-birmingham/codex-sinaiticus/af1633b5102cbe6200e79053cc618ac447e1bb16/archive/FINAL_TRANSCRIPTION_version105.xml)
- File: `sources/codex-sinaiticus/itsee-v105-2023.xml`
- Bytes: 30,239,153
- SHA-256: `4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7`

The [official UBIRA archived copy](https://epapers.bham.ac.uk/id/eprint/3306/) was also obtained. It has the same v1.05 label, but its XML has internal date 2020-09-07, contains 30,238,942 bytes, and has SHA-256 `22a520d094fc64972d2ee41e17d091310667c1e43ea70bd133a21939b1ec131e`. The selected edition is **211 bytes larger**. The 2023 change history records a line-end hyphen added within a correction at Mark 1:33 and verse-boundary repairs at Revelation 6:3–4. `v105-official-copy-comparison.json` records the comparison; the 2020 ZIP is preserved unchanged. A matching version label is not evidence of byte identity.

`source-lock.json` also records disagreements between webpage or README labels and the actual file headers. Selection is pinned by upstream commit, bytes, SHA-256, and internal history. These two archives are versions of the same transcription project, not independent manuscript witnesses.

## 3. Rights and redistribution

The selected upstream [pinned license.md](https://github.com/itsee-birmingham/codex-sinaiticus/blob/af1633b5102cbe6200e79053cc618ac447e1bb16/license.md) specifies **CC BY-NC-SA 3.0**. The transcription and indexes or generated Lean data that contain its content retain attribution to the Codex Sinaiticus Project, the noncommercial condition, and the share-alike condition. The upstream license, README, and XML specification PDF are included with hashes. These terms do not authorize unrestricted redistribution of manuscript images and do not impose one license on all project code. The register also records the disagreement between UBIRA's displayed license label and its linked license.

This project's own primary materials establish its transcription versions, downloads, and license. Three mirrors of the same file would not constitute three independent primary sources; these facts are therefore checked against the source owner's materials and measured hashes.

## 4. What is preserved in full

`scripts/import_sinaiticus.py` parses the entire file and indexes 63 book sections, 21,975 `<ab>` elements, 466,334 `<w>` elements, and 934,670 XML elements. Including 1,123,692 character-data nodes and one comment, the index contains 2,058,363 nodes. These figures come from `manifest.json` and complete verification counts.

An `<ab>` is a source division, not necessarily a biblical verse with a conventional chapter and verse number. It can represent a title, preface, number zero, lettered number, or unidentified fragment. Likewise, `<w>` counts are not ordinary lexical word counts: they include 5,906 empty `<w>` elements, 306 with nested `<w>` elements, and 889 belonging to editorial descriptions of unidentified fragments. Do not change the counting definition and then claim coverage of “all words.”

The original bytes and CRLF line endings are retained. Indexed XML character data undergoes only XML 1.0 newline and entity-reference decoding. The importer does not independently normalize Unicode NFC/NFD, case, spelling, or punctuation. Each division, word, and note retains its half-open original byte range `[start,end)`, original attributes, source ID, and a unique index node ID.

The index preserves 23,231 `<app>` elements, 50,535 `<rdg>` elements, 522 `<gap>` elements, 2,817 `<supplied>` elements, and margin, line, column, and page markers. The `rdg` labels `corr` and `main-corr` remain upstream labels; neither is automatically selected as the sole text. `xml_descendant_text` is an auxiliary concatenation of descendant character data. Nested apparatus can make it concatenate different readings, so it must not be used as a selected Greek text.

The source XML contains two duplicated-ID cases and two margin pointers whose targets cannot be found. The importer records them in `duplicate_xml_ids` and `unresolved_margin_pointers` without repairing the source. It does not assume source IDs are unique; index identity uses its own node numbers.

## 5. Additional works and additions

`witness_mappings.json` maps all 63 sections. Tobit, Judith, Wisdom, Sirach, 1 Maccabees, 4 Maccabees, and Greek Esther are imported as actual data using the same method as other sections. Psalm 151 uses an explicit selector over source chapter label `151` to enumerate its indexed divisions. Barnabas and the Shepherd of Hermas are also preserved as actual data; their presence does not establish canonicity for a present-day church.

Precise verse alignment for the additions to Greek Esther and for Ezra/Nehemiah within Esdras B remains unresolved. Preserving all source divisions and correctly aligning them to a similarly named part of another edition are separate achievements. When a work is absent from the selected transcription, the record states that no section occurs in this transcription. Missing contents are not silently supplied from another edition.

## 6. Lean claims and external-verification boundaries

`BibleLean.Witnesses.WitnessUnit` is distinct from the base-text `Verse` type. Its `rawXML` field contains an entire `<ab>`, including all correction branches, notes, and layout markers. Each `Holds` proof establishes that the embedded string is nonempty, its UTF-8 byte length equals the source-range length, and the range lies within the pinned file length. Aggregate proofs apply to the actual list of embedded values and establish that its node-number and byte-range sequence matches the fixed mapping.

These proofs do not establish XML parsing correctness, image-to-transcription fidelity, a selected Greek reading, word senses, sentence meanings, or canonicity. External verification exports compiled Lean values as JSON and compares them against the corresponding original source bytes. A hash string placed in a type does not by itself prove source correspondence or meaning.

Of all 466,334 `<w>` elements, 466,272 occur inside `<ab>` elements and 62 outside: 41 in subscriptions, 17 in titles, and four in decorative markers. The complete XML index preserves them all. Lean's raw fragments cover 30,138,830 bytes across all `<ab>` elements; the 100,323 bytes outside those divisions are outside `WitnessUnit` coverage. Do not describe this as “all words formalized in Lean.” The 63 sections include split books and unidentified fragments and map to 61 distinct work IDs.

Consult the current `evidence/witnesses.json` for generation, compilation, fresh kernel replay, and external round-trip execution status. An unrun or partial check is not a full PASS. This raw-witness extension contributes **zero natural-language meaning formalizations**; it has a separate denominator from semantic work.

## 7. Reproduction and verification

Check generated contents with:

```sh
python3 scripts/import_sinaiticus.py --check
python3 scripts/verify_scope.py --check
python3 scripts/generate_witness_lean.py --check
python3 scripts/verify_witness_lean.py --jobs 2
```

The first three commands recompute and compare generated outputs. `verify_scope.py` uses a separate ElementTree traversal to compare every `<w>` and `<ab>` attribute, character string, and raw XML fragment, and checks parent/child byte containment for every indexed node. Python's ElementTree and the importer's Expat API can share an implementation foundation, so this is not claimed as validation by two independent XML engines. Negative controls reject duplicate work IDs, invented totals for partial canon descriptions, omitted book sections, altered source bytes, and duplicate JSON keys for their intended reasons.

For full regeneration, run the importer, scope verifier, and Lean generator in that order without `--check`, followed by the Lean verifier. Acceptance uses the shared `scripts/verify.py` to integrate these checks with the existing text and semantic checks. An ordinary Lean build, type checking, axiom-dependency inspection, and fresh replay into an empty kernel environment are distinct and must be reported separately.

See [Textual-critical source investigation](TEXTUAL_CRITICISM.md) for the IAA, INTF, BHQ, and Göttingen investigation and three observed Sinaiticus locations and reading branches. Images, texts, and apparatus that were not obtained there are not counted as completed by this transcription import.
