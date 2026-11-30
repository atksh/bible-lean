# 1 John 3:23: repair of directive-content connections

This is a historical research record. Its counts and checks describe the pretranslation repair, not acceptance of the current English artifacts. Current state is in [STATUS.md](../STATUS.md).

## Change and guarantee scope

Only 3:23 of the pinned Nestle1904 reading was changed in this repair. The other 104 First John verse records were byte-equivalent under canonical record comparison. The 22 original words, source hash, and clause ranges of 3:23 were unchanged.

Previously, a command whose content was trust and reciprocal love was separate from content-free `gave_command(Jesus, community)`. The repair reuses the same speaker, recipient, command-giving event, giving time, and decomposed content formula in both clauses. The final past-giving constraint places that same event before the reference time.

The selected conditional interpretation takes the final omitted subject as the Father and reads καθώς as an inclusio restating the preceding command content. Choosing one event is itself interpretive; unique event identity is not proved from natural language. Alternatives taking Jesus as subject or extending comparison to manner/compliance standards remain.

Command content conjoins every member of the same nonempty community trusting Jesus' name with reciprocal love among at least two distinct members. Both contents evaluate membership at the same epistolary reference time. Actual trust/love is not extracted from the command.

## Defects found and repaired in a separate AI review

The first repair made the community-as-one-object the subject of trust. It allowed a purportedly performing model where community trust was true but no actual member trusted. Review exposed that weak target. The repair quantified over members and added theorems asserting two actual believers in the performing model and no actual believers in the nonperforming model.

The decomposition placing the Son relation outside the command was also incorrectly labeled a direct grammatical mapping of initial καὶ. It is now explicit local background accommodation. Word 16's καὶ maps to trust/love coordination; conjunctions assembling reciprocal witnesses and guards are interpretive additions. Word 1 is separately annotated as discourse resumption of the preceding passage. That annotation is not a Lean proof of linguistic fidelity.

Pre-adjudication issues and post-repair comparison are retained in [the targeted review](../reviews/first-john-3-23-targeted-review.md). Independent human source-language expert reviews remain zero.

## Historical checks

The pretranslation final JSON hash was `61a1217ad2980f2b0cc1929fdefae54c430a4cb822ce341a8eb0b9e4101e1675`. All 136 semantic nodes had location mappings. Forty-three lexical-label references were checked against the fixed TSV; they are repeated reference occurrences over 19 distinct source positions, not 43 independent sources.

Under Lean 4.36.0, checks connected the actual generated reading to handwritten content/condition definitions, established shared content in both clauses, and placed giving before reference time. Two concrete models satisfied this one passage while permitting actual performance and nonperformance respectively. Time was `Nat`; finite corpus size did not impose finite model domains.

The speech relation required supplied content to agree with the specified intension at every evaluation site; it was not unconditional `True`. Wrong speakers and negated replacement content were rejected. Concrete content-satisfying sites and two actual community members existed.

Twenty new named theorems were checked. Their transitive axiom sets were empty, `propext` alone, or the permitted `propext`/`Classical.choice`/`Quot.sound` set; they were not all axiom-free.

Compiled typed values were exported and compared with separately normalized original JSON formulas, words, variable positions, ranges, and conditions. Fresh replay including full private information rechecked 7,405 declarations and 3,619 theorems, recording axioms for 724 project theorems. These totals include imported foundations and existing chapter-three theorems and are distinct from the 20 new theorems.

Replay used the same Lean kernel, not an independent implementation, and did not prove source fidelity. The isolated draft reused unchanged compiled dependencies read-only and separately compiled new vocabulary, chapter three, and examples. It did not complete a clean full-corpus aggregate acceptance run. Language/privacy changes require fresh reports.

## Distinguish text provenance from interpretive evidence

- [Nestle1904 primary provider](https://github.com/biblicalhumanities/Nestle1904). Selected file: `sources/Nestle1904/morph/Nestle1904.csv`; SHA-256 `3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150`. It establishes text and morphology provenance, not correctness of the new formulas.
- [NET translators' note](https://classic.net.bible.org/verse.php?book=1Jo&chapter=3&verse=23). It treats ἵνα as content explanation and takes the final giving subject as the Father. Multiple NET distribution pages are one editorial project, not independent sources.
- [Licensed UBS Handbook text](https://tips.translation.bible/tip_term/translation-commentary-on-1-john-323/). It prefers the Father/inclusio reading while allowing Jesus as an alternative subject. Its qualified judgment differs from NET's stronger assertion, so the alternative remains.
- [USCCB official text and notes](https://bible.usccb.org/bible/1john/3). This supports comparison of trust/love as command content, not independent specialist confirmation of this implementation's same-event choice.

Sources were consulted on 2026-11-29. Three independent primary studies establishing same-event identity were not obtained. The adopted source text, two editorial explanations, and official translation have different roles; none independently validates this AST.

## Witness comparison

A historical local comparison located Sinaiticus 3:11 and 3:23 using original XML byte ranges and fragment hashes without duplicating fragments in the report. At 3:23, the difference between `πιϲτευωμεν` and selected `πιστεύσωμεν`, separate punctuation, and abbreviations remains visible. Scribal records are not silently replaced by a critical text.

This compares one diplomatic transcription with one critical edition. The relevant GitHub and university-archive transcription fragments match byte-for-byte but are not two independent manuscripts. Expert collation against original images has not occurred. See [source contract](../SOURCES_AND_CANONS.md) for the pinned transcription.

## Progress accounting

This repair resolves a content-connection omission in one existing passage; it adds no passage. First John's author-selected full-profile count changed from 79 to 80 and partial count from 26 to 25. Independent human semantic review remains zero. It establishes neither whole-Bible nor whole-First-John SAT, nor SAT or completion of all alternatives. The goal of eliminating unfinished whole-corpus work is unchanged.
