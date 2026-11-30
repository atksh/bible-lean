# Interpretation contract: source, annotation, syntax, and meaning

This contract covers token annotations across the fixed 66-book source-language corpus and all syntax trees from the selected sources. Choosing meaning is a separate operation from preserving source text, parsing annotation codes, or checking tree structure.

## 1. Source text and scope

The electronic sources are the [pinned OSHB edition](https://github.com/openscriptures/morphhb/tree/db6c5c9b46b8f39346f10915ddb1a70dcd429901) and [pinned Nestle1904 edition](https://github.com/biblicalhumanities/Nestle1904/tree/713f28a3b7d4d66132f5aa809fa223fe79762e5d). They are not autographs or a text agreed by all manuscripts. Canon, edition, language, and source ID remain distinct; words from another edition must not overwrite the source string.

There are 443,286 main-text words and 1,278 Old Testament note words, totaling 444,564. Old Testament `Verse.words` contains words directly under the verse; `original` preserves the original XML fragment, including notes. Morphology separately includes every main-text and note `<w>` with its location and original ID. New Testament data retains original TSV lines and spelling. Preserved text receives no Unicode normalization or orthographic standardization. See the [corpus manifest](../data/corpus_manifest.json), [Hebrew manifest](../data/hebrew_morphology/manifest.json), and [Greek manifest](../data/greek_morphology/manifest.json).

NFC or morpheme-boundary removal used for alignment produces derived comparison values. Equality of those values is distinct from identity of the original strings.

### Full XML/TSV-to-main-text projection

`FullSourceProjection` checks `project format verse = some verse.words` for all 31,156 embedded source verses: 23,213 Old Testament and 7,943 New Testament verses, covering 443,286 main-text words. Verse-level `decide +kernel` equalities combine into universal theorems for 1,189 chapters and 66 books; each book theorem targets the actual `Corpus.B_BOOK.all`. Current execution status and bound inputs must come from the projection report (`evidence/full-source-projection.json`) and aggregate report (`evidence/verification.json`), not a historical PASS. See [projection definitions](../BibleLean/FullSourceProjection/Support.lean) and the [generation manifest](../data/full_source_projection/manifest.json).

For Old Testament XML, the projector checks the original verse reference and consumes syntax including notes, then maps only direct main-text words to `Verse.words`. The 1,278 note words remain separate, covered by typed morphology and exhaustive runtime comparison. All 1,268 ketiv main-text words remain in the projection; missing treebank leaves do not justify removing them.

For New Testament TSV, `Verse.ref` is converted to the source reference notation and checked against the first field of every original line; the second field supplies words. The format retains CRLF, trailing empty fields, and Matthew 10:28's two additional fields. It does not apply NFC, remove punctuation, or standardize spelling.

The kernel input is `Verse.original`. Equality between this string and external source bytes, and exhaustive inclusion of source fragments, still require hashes, regeneration, and runtime round-trip checks. A projection equality does not determine word senses or truth conditions.

## 2. Morphology and lemmas for every token

The 3,464 distinct Old Testament and 1,091 distinct New Testament occurrence codes have equalities relating original strings to typed parses. Part of speech, inflection, gender, number, and person follow the source coding systems. Do not replace unknown-symbol checks with an unconditional catch-all. Source underspecification, alternatives, and anomalous encoding remain distinguishable values.

Lemmas are source labels. Preserve the 21,070 Old Testament and 5,401 New Testament distinct original strings without calling them counts of meanings or real-world entities. Do not automatically merge homonyms, spelling variants, or lemmas from different sources. Preserve the 1,179 New Testament tokens whose functional and formal morphology differ, the one token with multiple candidates, and the one line with extra columns. See the [Greek occurrence register](../data/greek_morphology/manifest.json).

## 3. Syntax trees and complete source alignment

The selected syntax sources are pinned [MACULA Hebrew](https://github.com/Clear-Bible/macula-hebrew/tree/47db250bd55d0d8577f2a94fba114ef16c35b23c) and [MACULA Greek](https://github.com/Clear-Bible/macula-greek/tree/8423afe47b9e8f24b7772e808af45c7159a6fe7e). Their 31,224 `Sentence` objects are upstream containers, not the same denominator as 31,156 source verses or natural-language sentences. The 613,690 lexical leaves include Old Testament morpheme segmentation.

Trees use a finite inductive type. Each `Sentence` structural check establishes that every source preorder index occurs once, lexical references lie in the node range, and each specified `Head` lies among the direct children. Faithfully recording source categories and rules does not prove that this is the author's uniquely intended analysis. See [syntax types](../BibleLean/Linguistics/SyntaxForestTypes.lean).

The selected treebank lacks syntax for 1,268 Old Testament main-text ketiv words. Its qere readings remain on the note side, with complete alignment of all 1,278 note words in a separate register. Mixing main-text and note word indices would create false agreement. All 137,779 New Testament words have counterparts; NFC, accent, punctuation, and case differences remain distinguished. Complete breakdowns and ledgers appear in the [syntax manifest](../data/syntax/manifest.json).

## 4. Separate references, proper names, and senses

The target namespace for `Frame`, `Ref`, and `SubjRef` is `Node.morphId`. All 298,217 nonzero targets resolve to source positions; 1,897 zero markers and 559 empty frame roles remain unspecified. Substituting lexical `xml:id` can misalign supplied articles and other nodes. Resolving a source target does not establish identity of real people, places, or events. See the [reference register](../data/syntax/manifest.json).

Proper-name count discrepancies were checked against the complete token alignment. OSHB `Np` marks 34,084 Old Testament words: 33,964 main-text and 120 note words. MACULA Hebrew proper labels occur 33,966 times: 33,846 main-text and 120 note occurrences. Matching all 306,785 words by original `source_word_id` shows that all 118 unmatched cases are main-text `type=x-ketiv` / `Np` words with no MACULA leaf. All 120 note proper names occur on the MACULA side. Where a corresponding leaf exists, there are no proper-label disagreements and zero cases counting multiple proper morphemes for one word. The discrepancy is `(33,964 + 120) − (33,846 + 120) = 118`; it does not result from merging ketiv and qere records into one entity.

All 137,779 New Testament words were compared by verse reference and zero-based word ordinal. The 773 source `N-PRI` words and 4,639 MACULA Greek `Type=Proper` occurrences intersect in 769 words: four are `N-PRI`-only and 3,870 MACULA-only. Their count difference is `3,870 − 4 = 3,866`, so the 773-word set is not a subset of the 4,639-word set. The four exceptions are `Ἀββᾶ` in `Mark.14.36`, `Rom.8.15`, and `Gal.4.6`, and `Ἀδμεὶν` in `Luke.3.33`. Their surface forms agree exactly, while the same MACULA records combine `FunctionalTag=N-PRI` and `FormalTag=N-PRI` with `Type=Common`. Do not repair one annotation field to match the other. The 4,639 MACULA proper occurrences also include 4,632 `Cat=noun` and seven `Cat=adj`; they are not all nouns.

Absence of `N-PRI` is not a judgment that a token is not a proper name. Capitalized lemmas remain separate unresolved candidates; capitalization was not used to select these comparison sets. Neither label scheme proves real-world entity identity. All 118 Old Testament differences, four and 3,870 New Testament differences, 120 note alignments, original values, and comparison-projection hashes are in the [proper-name comparison register](../data/hebrew_morphology/proper_name_comparison.json). Supporting manifests: [Hebrew](../data/hebrew_morphology/manifest.json), [Greek](../data/greek_morphology/manifest.json), [syntax](../data/syntax/manifest.json).

Clear-specific sense numbers occur on 60,335 Greek words. Preserve them as source annotations. An absent sense number means neither “no meaning” nor “false proposition.” Equating sense IDs from different dictionaries or editions requires a separate explicit mapping.

## 5. Explicit requirements for truth conditions

[SyntaxForest.Interpretation](../BibleLean/Linguistics/SyntaxForestTypes.lean) accepts an interpretation function that derives meaning from a node and its children's meanings. Merely having every syntax tree supplies no default truth values or religious premises. Completing a passage's truth conditions requires at least:

- Word senses and referents, including names, spelling variants, and pronoun mappings.
- Times, event identity, quantities, units, and rounding conventions.
- Scope of negation, quantification, conditionals, and modality.
- Whose speech is recorded and which contents constrain the world.
- Treatment of metaphor, commands, prophecy, and quotation, plus conditions for alternative readings.

Keep unresolved items explicit. Every selected interpretation needs traceable input scope, choice conditions, and consequences. The historical v0.3 stage contained 142 passages with conditional typed formulas and 31,014 untranslated passages. The current registered nine-bundle state contains **332 readings and 30,824 missing verse readings**; its detailed coverage and unresolved components are in [STATUS.md](STATUS.md). See [MEANING.md](MEANING.md) for source-backed readings, time, speech, WH questions, quantification, consequences, models, and compiled-AST comparison. None of this proves natural-language fidelity or a uniquely correct interpretation in the kernel. Full-source projection and age-clause proofs do not count as completed whole-verse translation.

## 6. Source-grounded age-clause examples

[Cases.lean](../BibleLean/Cases.lean) connects equalities from the original XML to word lists for six principal passages using the older restricted projector, then connects words to age values. Those proofs remain, while the full-source gate uses a separate projector across all 31,156 verses. See [SourceCertificates.lean](../BibleLean/SourceCertificates.lean) and [AgeCertificates.lean](../BibleLean/AgeCertificates.lean).

`AgeWorld.ageAt` assigns a natural number to a person ID and event ID. If each pair of passages is assigned the same person, event, and age convention and both numbers are adopted as constraints, Ahaziah's 22 versus 42 and Jehoiachin's 18 versus 8 are jointly unsatisfiable, with gaps of 20 and 10. Josiah's 8 versus 8 has a satisfying model. Models also exist when only one constraint is retained or the events differ.

These are theorems about specified constraint sets. A separate-accession-event model demonstrates dependence on event identity; it is not historical proof that separate events occurred. Mothers, places, reign lengths, and other passage content are outside these age-clause results, so the whole verses are not counted as semantically complete.

The finite age grammar handles `בן`, enumerated numerals, year units, restricted intervening phrases, and `במלכו`. It accepts 36 passages; 42 computed certificates include six rejected passages. An empty result means rejection by this grammar, not completion of missing numbers, negation of meaning, or certification of consistency.

## 7. Sources and guarantee limits

Source text, morphology, and syntax rest on their providers' pinned materials. Lean checks logical consequences when source proofs compile. Per-book auditing combines axiom-dependency traversal with the official Lean 4.36.0 `Lean.Kernel.Environment.replay` into an empty environment. Roots are all safe, nonpartial `BibleLean` declarations from both imports and the current audit file. Their full dependency closure restores private bodies and rechecks definitions, proof bodies, and inductive reconstruction. Unused Lean metaprogramming declarations are not all replayed. Unsafe and partial execution helpers are excluded from roots with counts reported; any logical dependency on them fails the audit. See [verification](VERIFICATION.md), the [auditor source lock](../licenses/lean4checker-source-lock.json), and [pinned upstream Replay.lean](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Replay.lean).

Authored proof and data `partial` declarations are prohibited. The official auditor is a separately hash-checked metaprogram that scans declarations and submits them to the kernel. It is not an exception permitting partial proof or data definitions.

The historical 200-unit success under Lean 4.19 is distinct from current acceptance. Lean 4.36 requires all 203 units; actual results and bound inputs are identified by the aggregate report (`evidence/verification.json`) and [verification scope](VERIFICATION.md). `--trust=0` alone does not automatically re-type-check every proof body in imported `.olean` files. Cache reuse, source builds, fresh replay, axiom scans, and runtime comparisons are recorded separately. The only permitted standard axioms are `propext`, `Classical.choice`, and `Quot.sound`, with each theorem's actual subset recorded. Passing replay does not establish correspondence between formal definitions and natural-language meaning. See the [pinned import implementation](https://github.com/leanprover/lean4/blob/v4.36.0/src/Lean/Environment.lean) and [official axioms and computation explanation](https://lean-lang.org/theorem_proving_in_lean4/Axioms-and-Computation/).

There are not three independent third-party primary sources for this project's fixed inputs and measured results. OSHB, Biblical Humanities, and Clear provide source evidence, but dependencies between them preclude calling this three independent semantic validations. Historical factuality and uniquely correct interpretation are outside the data-alignment, type-checking, and structural-proof claims.
