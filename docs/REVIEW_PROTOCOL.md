# Independent human review of source languages and semantics

Proposed protocol version: `1.0`. An actual run must include this file's SHA-256 in its version identifier.

**Status: designed, not performed.** No blinded human annotation has been requested, performed, or received under this protocol, and no verse has human-review approval. Existing AI annotations, reviews between AI agents, Lean proofs, and executable checks do not count as human source-language review.

This is a proposed implementation protocol. Agreement between two people is not proof of the uniquely correct natural-language meaning. The protocol records who evaluated which source, context, and formal system under which conditions. A theological conclusion, discovery of a contradiction, or agreement with an existing AI proposal is never an acceptance condition.

## 1. Participants and independence

Assign two independent human annotators, A and B, able to read the relevant source language. If two people cannot cover both Hebrew/Aramaic and Greek, recruit two per language. Machine translation does not substitute for source-language competence. Both must be able to explain distinctions among quantification, negation, time, modality, and quotation. Formal-semantics specialists may assist, but any contribution to annotation content must be recorded with the person's role.

Adjudicator C must be a third person who did not produce the annotations. Assign an additional specialist when C cannot assess a source-language or formal-semantics issue. Before work begins, record qualifications, affiliations, project involvement, participation in the original proposal, exposure to existing AI proposals, and relevant conflicts of interest. Authors reviewing their own proposals are not third-party reviewers.

A coordinator distributes identical materials separately to A and B. Until initial submissions are frozen, neither sees the other's answers, participant discussions, or the existing AI proposal. Anyone already exposed to the project's AI proposal for a target is ineligible for that target's blinded annotation and must instead be classified as reviewing after proposal exposure. Prior familiarity with the passage or general scholarship is distinct from having seen the project's answer.

Recruitment and invitations are separate actions by the review organizer. This document does not mean experts have been contacted, have agreed, or have reviewed anything.

## 2. Freeze review targets

Before distribution, issue a `review_run_id` and protocol version and freeze a review register using [REVIEW_RECORD_TEMPLATE.md](REVIEW_RECORD_TEMPLATE.md). Record:

- Selected canon profile, work/chapter/verse or manuscript-division identifiers, language, edition, upstream commit, and source SHA-256.
- Original byte range, raw-fragment SHA-256, display-generation rules, and display-file SHA-256. Byte offsets, Unicode character positions, and word indices are different units.
- The supplied surrounding context and its hash. A and B must receive identical context.
- The AI annotation files, each target's AST, interpretation conditions, and file-level hashes for semantic definitions, vocabulary definitions, and generators. Freeze these before review but withhold them during the blind phase.
- Distributed materials, permitted dictionary/grammar/critical-source editions, access conditions, scoring dimensions, disagreement categories, and execution order.
- Source-code commit and working-tree file hashes. If changes are uncommitted, a commit alone does not establish version identity.

If one combined hash covers source, display, annotations, and semantics, retain its itemized inventory. Hashes establish artifact identity, not human expertise, observance of blinding, or translation fidelity.

## 3. Separate two sample types

### 3.1 Fourteen fixed passages for protocol design

Use these fixed candidates for the first semantic-review protocol trial:

- `Gen.1.2`
- `Exod.20.3`, `Exod.20.12`, `Exod.20.23`
- `Ps.1.3`, `Ps.1.4`
- `Ruth.3.15`, `Ruth.4.5`, `Ruth.4.18`
- `John.11.35`
- `1John.1.8`, `1John.3.2`, `1John.3.9`, `1John.5.12`

This **fixed design set** was selected to examine different constructions. It is not a random evaluation sample. Results from these 14 passages must not estimate error rates for the whole Bible, all semantic annotations, or the rest of their books. Even unanimous agreement cannot promote unreviewed passages to human-approved status.

Semantic packets include references, original text, fixed context, and source variants and notes. They exclude interpretations highlighted by existing AI proposals, expected answers, existing formulas or predicate names, and adjudicator-specific prompts. Apply the same general inspection dimensions to all targets.

### 3.2 Source-only stratified inspection

Separately design a sample for source extraction, note separation, and character preservation. Define strata **only from source structure**, not AI success or failure, Lean outcomes, or desired conclusions.

The initial plan takes up to five divisions per stratum, or all divisions when fewer than five exist. Make strata exclusive using these priorities; never count one division repeatedly to enlarge the denominator:

1. Original Hebrew-family `verse` elements: H2 for an empty qere element; otherwise H3 for `seg` inside a main-text `w`; otherwise H1 for another `note`; otherwise H0. Priority: H2 → H3 → H1 → H0.
2. Original Nestle1904 Greek verses: G0. Inspect original lines, delimiters, references, and word order without convenient correction of line breaks or empty fields.
3. Original Sinaiticus `ab` elements: W0 for an editorial division of unidentified fragments; otherwise W1 for `gap` or `supplied`; otherwise W2 for `app`; otherwise W3. Priority: W0 → W1 → W2 → W3. A division with both corrections and lacunae belongs to W1 once.

For these nine strata, record population version, all division IDs, `N_h`, actual `n_h`, selection method, and deduplication results. **This document has neither recounted the populations nor sampled them.** These are planned counts, not collected samples.

For a random evaluation, freeze the target lists and classification rules first. The organizer then chooses a random seed once and records the seed and procedure. Produce a reproducible within-stratum permutation from that seed and take its first `min(5,N_h)` entries. Do not reroll after observing results. Preserve implementation, sampling history, and selected lists. Unequal sampling fractions mean a simple pooled sample proportion must not be reported as the population error rate.

If beginning with hand-picked examples, record `selection_method=purposive` and do not call the process random evaluation. Report the fixed 14 passages, source-only sample, and any future random semantic evaluation with separate denominators.

## 4. Packets and the blind phase

### Source-only packets

Provide original source bytes, raw XML or line data, source ID, version, and layout location. Sinaiticus packets include every correction branch, lacuna, supplied text, and marginal feature. A and B independently record boundaries, main text versus notes, nesting, reading branches, and explicit missing material. Withhold existing importer output until initial submissions are frozen, then compare it.

Classify source XML attributes such as lemma and morph as a separate transcription or annotation layer. Their preservation as source-file characters does not mean the manuscript itself states a grammatical analysis. If images are lawfully available and aligned, record image comparison separately; otherwise state that no image comparison occurred.

### Semantic packets

Provide the source-language text, source variants and notes, fixed context, and general semantic-description instructions. Display word indices start at one and use inclusive ranges, with traceability to the source. Do not automatically replace the main text and alternative readings with one selected text. Withhold existing AI translations, condition labels, formulas, inference examples, and competing proposals.

Both annotators may receive the same general logical-notation guide for quantification, speech, time, and modality. Do not embed passage-specific interpretations in that guide. When the current logic cannot express content, preserve its source-based description and mark `not_expressible_in_current_logic`; do not delete content to fit the implementation.

### Maintaining blinding

Before initial submission, A and B must not access one another's annotations, the existing AI proposal, or project semantic files. Distribute source-only packets rather than the whole repository. Log searches and dictionary use and provide equivalent access conditions. Generative AI translation, parsing, formula proposals, or semantic completion is prohibited in this phase. Text editing, accessibility aids, and general syntax checks are allowed when they do not propose meanings.

Request additional reference material through the coordinator. Supply the same additions to A and B and update the packet version without revealing answers or expected conclusions. Record accidental exposure to a target's AI proposal and remove that target from the blinded-results denominator.

## 5. Required independent annotation

A and B read the entire passage and submit the following for each clause. Covering every word span alone does not establish coverage of every semantic claim.

- Source span and stated content, distinguishing assertion, speech, command, prohibition, permission, wish, question, reason, and purpose.
- Entities, speakers, addressees, events, times, and intervals. Give grounds and unresolved cases for pronouns, names, and event identity.
- Quantifier domains, negation scope, conditional antecedents and consequents, temporal relations, repetition, and generalization. Distinguish existential commitments from readings that hold vacuously over an empty set.
- Spoken content versus content asserted as true by the narrator. Commands and prohibitions must not become facts that they were performed or obeyed.
- Purpose, intention, or expectation versus realization. Any strengthening of a general expression into an unconditional universal needs source-language justification.
- Substantive alternative word senses, syntax, or variants, with their effects on formulas.
- Added assumptions absent from the text, necessary interpretation conditions, inexpressible content, and untreated clauses. A verse-number atom cannot replace content and count as completed treatment.

Classify each judgment as `supported`, `possible_with_condition`, `unsupported`, `underdetermined`, `not_expressible`, or `not_reviewed`, citing the source-language evidence and location. Plausibility or agreement alone does not authorize acceptance. Confidence scores are not proofs of correctness.

## 6. Freeze submissions and preserve disagreement

The coordinator freezes each initial file, submission time, hash, materials used, and declarations of no AI use and no prior proposal exposure. Do not hold answer-reconciliation meetings beforehand. Preserve initial originals; corrections receive separate files and versions.

After both submissions, align clauses by source spans and record differences in:

1. Source or variant selection, omitted divisions or words, characters, and order.
2. Clause segmentation and coverage; distinguish different segmentation counts from missing content.
3. Predicate, argument, entity, event, and referent alignment.
4. Quantification, negation, conditionals, modality, and time.
5. Speech type, quoted versus narrated content, and purpose versus realization.
6. Added assumptions, interpretation conditions, and the extent left unresolved.
7. Whether the current formal language can express the same content.

Even when disregarding content-neutral differences such as variable renaming, retain normalization rules and before/after values. Any mechanical formula-equivalence claim needs a separate equivalence proof. Joint satisfiability alone does not establish identical meaning.

## 7. Reveal AI proposals after human adjudication

C first evaluates the frozen source, initial A/B annotations, and disagreement register. Freeze this judgment before revealing AI proposals. Outcomes are `accept`, `accept_with_explicit_conditions`, `revise`, `unresolved`, and `not_expressible_in_current_logic`, with reasons, rejected alternatives, and remaining issues. Preserve multiple conditional profiles when the source permits multiple readings; voting does not make one reading uniquely correct.

Only then compare the pre-hashed AI proposal. If its version changed, record the replacement history and report original and revised results separately. Do not silently rewrite human adjudication to match the AI proposal.

Required AI corrections need an issue ID, changed locations, old/new AST hashes, changed interpretation conditions, and affected inferences to rerun. Passing Lean after a correction does not establish that the human concern was resolved; a human must recheck the relevant scope. Record AI-assisted repairs and checks separately as supporting work.

## 8. Scoring, aggregation, and acceptance

Report source correspondence, clause-level semantic coverage, interpretive fidelity, formal expressiveness, machine verification, and human adjudication separately. Do not average away a major omission in one overall score.

Use actual counts with explicit denominators: targets with valid independent initial A/B submissions; initially matching judgments over comparable judgments; disagreements by category; adjudications adding conditions; unresolved items; and unreviewed items. Do not fill this proposal with invented results. When segmentation differs, retain denominators both before and after alignment.

A human-review-complete label requires valid independent A/B initial submissions, a disagreement register, adjudication, and rechecking of required changes for the same frozen target. `not_reviewed` or an untreated important clause precludes unconditional approval. Where multiple readings remain, identify precisely which readings and conditions were approved.

These results are human evaluations of specified targets in specified editions. They do not guarantee all Christian canons, all manuscripts, historical factuality, theological claims, or display processing outside Lean. Natural-language assessment and mathematical consequences of explicit premises are separate acceptance items.

## 9. Version changes and invalidation

If source text, context, selected variant, interpretation conditions, semantic AST, vocabulary semantics, or logical-operator interpretation changes, detect the bound-hash difference and do not reuse prior review as approval of the new version. Mark it `stale`; humans recheck the affected scope. If that scope cannot be established, recheck the whole target.

Cross-reference `protocol_version`, `review_run_id`, packet hashes, original/revised proposal hashes, and original-review/adjudication hashes in every artifact. Agree disclosure and personal-data handling with participants before implementation. Even when public names are withheld, the internal organizer must verify actual participants and roles. Never populate human-review records by attaching human names to AI outputs.

## 10. Project contracts

The reviewed objects and machine-guarantee boundaries are defined in [AGENTS.md](../AGENTS.md), [Interpretation](INTERPRETATION.md), [Sources and canons](SOURCES_AND_CANONS.md), [SourceReading.lean](../BibleLean/Meaning/SourceReading.lean), and [Witnesses/Types.lean](../BibleLean/Witnesses/Types.lean). Human review must preserve the distinction between a word-span coverage proof and a proof of semantic fidelity.

Each source lock binds primary ownership and edition. Denominational canon claims are checked against the relevant authority's own materials. Mirrors and derivative data from the same transcription or analysis are not three independent primary sources. This protocol is neither completed review evidence nor a standard certified by an outside institution.
