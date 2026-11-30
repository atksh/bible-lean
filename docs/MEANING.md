# Explicit source-aligned readings and their consequences

The registered Lean 4.36.0 research baseline contains typed formulas with recorded interpretation conditions for 332 passages, 722 clauses, and 5,373 main-text words: Genesis 1–2 (56 passages), Ruth (85), John 11:35 (one), Exodus 20 (26), Psalm 1 (six), 1 John (105), Philemon (25), 2 John (13), and 3 John (15). Of the fixed corpus's 31,156 verses, **30,824 verses and 437,913 main-text words have no explicit reading in this layer**. Whole-corpus source, morphology, syntax, and candidate processing are separate from semantic translation coverage.

Current results belong in `evidence/meaning-verification.json`, verse states in [coverage.jsonl](../data/meaning/coverage.jsonl), and generator/input hashes in [readings_manifest.json](../data/meaning/readings_manifest.json). Full acceptance has not been established. `full_translation` is an author's coverage declaration under recorded conditions, not kernel proof of natural-language fidelity or unique interpretation. There are 293 author-declared full readings, 39 partial readings, **zero independently human-reviewed passages, and zero strictly completed passages**.

## Connecting source text to formulas

[reading_sources.json](../data/meaning/reading_sources.json) enumerates the explicit reading inputs. Each passage retains its source reference, selected senses/referents/times/variants, clause word spans, whole-passage scope, and unresolved issues. The generator produces Lean declarations referring to the same actual `Corpus.B_BOOK.v_chapter_verse` value.

`CertifiedReading` contains:

- An existing full-source projection proof: the passage's embedded XML/TSV produces its actual main-text words.
- An `Aligned` proof: declared words equal those main-text words; spans are valid and cover every word; quoted note fragments occur in the actual original string.

These establish position and string correspondence. They do not establish that mapping a span to a meaning is correct. Preserve interpretation conditions and review records; changes require updated formulas, generated artifacts, and verification-input hashes.

## Logical specification

[Logic.lean](../BibleLean/Meaning/Logic.lean) has four sorts: entities, events, times, and numbers. Numbers are natural numbers. A finite list of names does not restrict quantified domains to those names. Constants and predicates use inductive types indexed by argument types, preventing ill-sorted arguments. Bound variables use typed de Bruijn indices.

Formulas combine equality, atoms, negation, conjunction, disjunction, implication, universal/existential quantification, evaluation-time changes, temporal precedence, speech, WH questions, reported hearing, purpose, intention, knowledge, belief, perception, hope, desire, epistemic possibility, comparison images, and generics. `Holds` recursively defines each constructor's semantics. Lexical predicate interpretation is a `Model` parameter; an English-looking name does not automatically supply its real-world meaning.

Every model proves that `before` is irreflexive and transitive. Totality, discreteness, and distinctness of differently named times are not required. Readings specify needed precedence relationships. A lexical predicate such as `occurs_on` does not change the evaluation time of `Holds`; use `at` to do that.

Speech separates who said what from whether the content is true. Recording a command does not entail compliance. Adopting the truth of an assertion's content requires a separate `AssertionAccuracy` condition. Heard content, purpose, and intention are not automatically true or realized.

Additional operator contracts are:

- `knows` and propositional `perceives` include truth of their content at the evaluation site. Nested within speech, the speech record alone does not promote that content into the narrator's world. This is not a complete implementation of natural-language presupposition projection through negation and conditionals.
- `believes`, `hopes`, `wants`, and `intends` are distinct content-dependent relations, not interchangeable, and do not automatically require realization.
- `possibly(holder, content)` requires an epistemically alternative world for that holder where the content holds at the same time; an inner `at` can change time. Actual-world reflexivity and actual truth are not assumed.
- `for_purpose(holder, conduct, goal)` requires `conduct` and a relation connecting that person's conduct or attitude content to the goal. It does not require `goal`. In Philemon 1:14, the negated desire itself is `conduct`, attaching purpose without inventing a nonexistent “policy event.”

See [Logic.lean](../BibleLean/Meaning/Logic.lean) and [ModalExamples.lean](../BibleLean/Meaning/ModalExamples.lean) for implementations and countermodels. An explicit operator specification and justification for applying it to a source-language construction are separate checks.

WH questions retain a family of propositions indexed by possible answers; “who are you?” is not collapsed into an existential tautology. The selected generic interpretation requires normal cases to exist and the property to hold for them. It does not automatically become unrestricted universal quantification. [LogicExamples.lean](../BibleLean/Meaning/LogicExamples.lean) implements distinguishing models and counterexamples.

## Consequences using actual source readings

Compilation does not prove satisfiability. Well-typed formula data containing both `φ` and its negation can compile. Consistency requires a model satisfying the set, or an `Unsatisfiable` proof that no such model exists. `BibleLean.Meaning.contradictory_pair_unsatisfiable` proves the latter for `φ` and its negation at the same evaluation site. Compilable verse strings alone do not answer that question.

### John 11:35

[JohnExamples.lean](../BibleLean/Meaning/JohnExamples.lean) uses the actual generated `v_11_35` and its certificate. Satisfaction of the selected reading yields one event that is a weeping event, has the selected Jesus referent as participant, occurs at a time, and precedes the reference time. It is incompatible with a constraint denying all weeping events at the same evaluation site.

A concrete satisfying model has two entities, two events, two times, and one world; the unused number sort remains `Nat`. This proves formula satisfiability, not historical occurrence or the source's uniquely correct meaning. Theorems also connect source projection, word-span alignment, and the satisfying model to that same generated reading.

### Ruth 4:18–22

[RuthExamples.lean](../BibleLean/Meaning/RuthExamples.lean) extracts nine parent-child relationships from readings corresponding to five actual `CertifiedReading` values and derives ancestry from Perez to David. A ten-node family model simultaneously satisfies those five readings and has neither a cycle nor a reverse path from David to Perez.

Distinctness and acyclicity in this model are not theorems about all interpretations. This model has not been extended to all 85 Ruth passages or the whole Bible.

### 1 John 5:12 and temporal examples

[FirstJohnExamples.lean](../BibleLean/Meaning/FirstJohnExamples.lean) extracts two same-time implications and a locally accommodated `son_of(Jesus_Christ, God_Father)` from the actual generated reading. Its four-entity model contains both someone who has the Son and someone who does not, avoiding empty-antecedent satisfaction. It does not establish an unconditional equivalence between having life and having the Son in every model.

[FirstJohnTemporalExamples.lean](../BibleLean/Meaning/FirstJohnTemporalExamples.lean) treats revised temporal formulas. The past-to-present closed interval in 2:9 and the retention interval followed by a subsequent relationship in 2:24 are not reduced to instantaneous predicates. Issues still open within the selected profile, such as endpoint selection for the 2:24 directive, remain in unresolved fields.

### Philemon 1:18

[PhilemonExamples.lean](../BibleLean/Meaning/PhilemonExamples.lean) uses generated 1:18 to separate the wrongdoing/debt condition concerning the same matter from the instruction to charge Paul. Recording this conditional instruction entails neither actual debt, absence of debt, nor actual performance of the charge. Models with and without debt are constructed; even in the debt model, a site satisfying the directive content is separated from the actual world.

The entity domain has four elements, the event domain one, and the world domain two; time and numbers are `Nat`. Thus this is not a model with every sort finite. Eighteen theorems connect this passage's reading and source certificate and check the formula shared by 1:15 and 1:16. They do not provide a simultaneous model of all 25 passages or observational evidence of actual debt.

The historical Lean 4.36.0 dedicated audit classified those 18 theorems as three axiom-free, 12 depending only on `propext`, and three depending on all three permitted standard axioms. The allowed set differs from each theorem's actual dependencies; changed versions require fresh results. See theorem-level results (`evidence/philemon_alternatives.json`).

The age constraints in [Cases.lean](../BibleLean/Cases.lean) remain: with the same person, accession event, and age convention, Ahaziah's 22/42 and Jehoiachin's 18/8 are jointly unsatisfiable; Josiah's 8/8 has a model. These results depend on the explicit conditions.

### All 13 passages of 2 John

The [selected input](../data/meaning/second_john.json) covers 13 passages, 245 words, and 20 clauses. One explicit reading takes Lady and Sister as communities and children as members; it does not exclude individual-woman or proper-name alternatives. The elder is not automatically identified with the apostle John, and speech content does not become narrator fact.

- 1:1 addresses both community and members. In 1:5, “from the beginning” requires command retention at all intervening times, not only start and present endpoints.
- 1:8's “we worked” and 1:12's “our joy” preserve the pinned TSV's first-person plural.
- 1:10 retains the prohibition as conditional speech content, avoiding a universalization that makes the speech itself disappear when there are no visitors.
- 1:12 places the planned writing time inside `not wants`. Requiring it after the decision is the selected prospective reading; immediate or same-episode alternatives remain. Visit, conversation, and joy realization stay within hope and purpose.
- Distinctness of the two communities in 1:13 is a local formula for that selection, not a general unique-names axiom.

Author-declared full-profile coverage of all 13 passages is not independent human review, which remains zero. Recording 1,181 component mappings is separate from SAT of all 13 passages or unique natural-language meaning. See [conditions and alternatives](meaning/second-john-reading-notes.md).

### 3 John and revised directive content

All 15 passages of 3 John are registered. Obligation/purpose contents remain distinct from actual compliance/realization. The directive content, evaluation time, and member quantification in 1 John 3:23 were also revised. See [deontic implementation](DEONTIC_NEXT_STAGE.md) and [First John directive content](FIRST_JOHN_COMMAND_STAGE.md) for formula/model scope. Separately preserved operator and First John 3:11 drafts remain WIP and do not increase accepted baseline coverage.

## Preserve variants and interpretive alternatives

Ruth 3:3, 3:4, 3:12, and 4:5 tie selected qere to actual original-XML note fragments without replacing main-text ketiv. `SourceExcerpt` offsets are Unicode character positions, not UTF-8 byte positions. `Aligned` checks exact equality of the selected note fragment at its original-string character position. Determining the XML note/qere context is a generator check, not part of that string equality alone.

Do not merge alternative analyses into one unconditional truth: the subject entering town in Ruth 3:15, the transaction object and reading in 4:5, and death's relationship to the oath in 1:17 remain conditional choices. Neighbors' speech in 4:17 is not automatically the same biological-parent relation as the birth narration in 4:13. Genesis 2:19's temporal versus pluperfect reading also requires explicit conditions.

Author annotations and primary-source references are retained in [Genesis input](../data/meaning/genesis_1_2.json), [Ruth input](../data/meaning/ruth.json), and [John input](../data/meaning/annotations/John.11.35.json). [Review records](reviews/) are separate; records identifying pre-revision problems are not approval of a later revision. AI review records are not independent human review.

Philemon separates [selected input](../data/meaning/philemon.json) from its [interpretation register](../data/meaning/philemon_interpretation_register.json). Four alternatives—negation/indefinite scope in 1:14, wide possibility scope in 1:15, appositive projection in 1:16, and request-set interpretation in 1:21—are also generated as typed formulas in [PhilemonAlternativeCatalog.lean](../BibleLean/Meaning/PhilemonAlternativeCatalog.lean). Each source/focus span is checked, and compiled values are exported to JSON and compared with input ASTs. Four typed alternatives are neither four additional passages nor four human-reviewed whole-passage interpretations. Other unresolved alternatives and constraints remain in the register.

The registration generator currently rejects multiple whole-passage readings for one source reference. Do not invent another verse reference to evade that restriction. Keep the selected whole reading and alternative fragments as different object types. Consequences across multiple readings, consequences of only one reading, and unimplemented readings must not share an undifferentiated “proved” label.

### Conditional-universal scope register

The quality audit identifies conditional-universal candidates and requires handling records tied to formula path/hash and interpretation conditions. It distinguishes exact-guard existence in the same positive conjunctive context from explicit permission for vacuity in the selected reading. Existence at another time, under another binder, inside negation, or within quotation/purpose cannot witness a different context.

There are 335 unresolved scope obligations. The 189 readings with no unhandled scope obligations are not 189 semantically complete passages. No detector warning is not proof of nonemptiness; a warning alone is not proof of mistranslation. Unresolved cases remain in `unresolved_scope_review_obligations` and the prioritized repair register and prevent strict completion. See [quality audit](../scripts/audit_semantic_quality.py) and results (`evidence/semantic-quality.json`).

## Candidate extraction across all 31,156 verses

[extract_meaning_candidates.py](../analysis/extract_meaning_candidates.py) visits every one of the 956 pinned syntax shards and records source/syntax alignment, lemmas, morphology, syntax rules, Frames, direct roles, and operator cues for all 66 books and 31,156 verses. Track outputs through [candidates_manifest.json](../data/meaning/candidates_manifest.json) and per-book compressed JSONL.

The extraction records 94,698 Frame candidates and 109,751 clause-like nodes with direct roles. These are not natural-language translations or semantic proof counts. Do not unconditionally turn `A0` into agent, source references into real-world entity identity, or absence of a lexical cue into negation. Cues cover explicitly enumerated rules, not a guarantee of detecting every negation, question, or modality.

The existing 559 empty-frame-role count concerns Frames consisting only of an empty role. The candidate layer also counts empty roles alongside nonempty roles, producing 1,291: a difference of 732. Likewise, 101,094 unique target positions and 298,217 reference edges use different units. Do not average or silently unify these figures.

## Acceptance verification

For lower-level commands using the checkout's toolchain, configure the environment as described in [DEVELOPMENT.md](DEVELOPMENT.md). Semantic entry points include:

```sh
python3 analysis/extract_meaning_candidates.py --check
python3 analysis/author_genesis_reading.py --check
python3 analysis/author_ruth_reading.py --check
python3 analysis/author_law_poetry.py --check
python3 analysis/author_first_john_reading.py --check
python3 analysis/author_philemon_reading.py --check
python3 analysis/author_second_john_reading.py --check
python3 analysis/author_third_john_reading.py --check
python3 scripts/audit_semantic_quality.py
python3 scripts/generate_meaning_readings.py --check
python3 scripts/verify_meaning_readings.py
python3 analysis/verify_philemon_alternatives.py
```

The acceptance driver requires candidate/reading reproduction, Lean builds, JSON export of actually compiled typed formulas, exhaustive comparison with independently normalized inputs, rejection of malformed inputs, fresh kernel replay into an empty environment, axiom auditing, and matching input hashes before and after verification. Export traverses Lean constructors rather than echoing input JSON. Comparison includes variable indices, quantifier types, predicate labels, times, speech content, spans, original words, and variant source fragments.

JSON round trips and hashes are runtime checks, not kernel theorems for the entire pipeline. Safe `Export` definitions receive the same audit as other declarations. Execution runners, JSON I/O, and serialization are not proof-library roots. `Aligned` and consequence proofs, fresh replay, and axiom auditing are reported separately. Full acceptance remains `python3 scripts/verify.py`; a semantic-only success cannot substitute for full 66-book aggregate PASS.

The alternative-formula gate checks four compiled formulas and API contracts for 31 theorems: 18 examples and 13 alternative-formula proofs. It also runs focused replay; those theorems are included in the normal semantic aggregate. Do not double-count this dedicated gate in the normal 203-unit ledger.

## Finite helpers that visit all source text

[FiniteWork.lean](../BibleLean/Meaning/FiniteWork.lean) proves enumeration of finite source lists into positioned word occurrences, count agreement, ready/incomplete partitioning, and absence of recorded deficiencies in all targets when completion holds. Readiness includes registration, author full-content declaration, lexical documentation, component and lexical-source mappings, structural checks, handled scope obligations, independent human review, and empty unresolved fields.

[CheckFiniteMeaning.lean](../scripts/CheckFiniteMeaning.lean) reads the whole corpus and emits a `evidence/finite-meaning-work-queue.jsonl`, including unregistered verses, and results (`evidence/finite-meaning-work.json`). Normal exit 0 means the audit ran. The strict entry point rejects completion with exit 1 whenever work remains:

```sh
lake env lean --run scripts/CheckFiniteMeaning.lean . --require-complete
```

The runner is relative to supplied inputs. The aggregate controller checks the fixed 66-book denominator, source hashes, and meaning/quality input sets. Keeping additional canons outside this queue does not establish completion of the whole Bible. Fifteen runtime controls cover empty collections, duplicate/out-of-range references, false readiness flags, stale completion after failure, and related cases; they are separate from general enumeration/partition theorems.

## Unfinished scope

Finite source, vocabulary, and syntax enumerations can be processed exhaustively. Finiteness does not select a unique interpretation. `finite_input_does_not_choose_truth` in [SyntaxForestTypes.lean](../BibleLean/Linguistics/SyntaxForestTypes.lean) provides a simple counterexample: on a nonempty finite input, the constant-false and constant-true functions differ. This is a theorem about interpretation functions, not a determination of a passage's correct reading.

The 30,824 missing verses still require truth-conditional readings. For the 332 registered passages, fidelity review remains distinct from kernel proof. Whole-Bible consistency, God's existence or nonuniqueness, all Christian canons, and formalization of all religions are unfinished. Never fill untranslated passages with `True`, new axioms, or arbitrary default interpretations and count them complete.

No three independent third-party primary reports validate these project-specific counts and results. Evidence consists of pinned sources, generators, Lean sources, and measured reports. OSHB, Nestle1904, and MACULA have distinct roles and dependencies; source count alone does not establish correct meaning.

## Added guarantees and measurements

[SEMANTIC_EXPANSION.md](SEMANTIC_EXPANSION.md) records conditions, models, discovered omissions, and repairs for law, poetry, Johannine letters, and Philemon. Of 332 readings, 293 declare author full coverage and 39 are partial; independent human review and strict completion remain zero. Full word-span coverage is separate from precise mapping of 4,213 out of 18,596 semantic components and from the 55 passages with every component mapped and lexical sources supplied. Quality-audit success is neither proof of fidelity nor aggregate acceptance. See [STATUS.md](STATUS.md) for current inputs and execution status.

Historical stages recorded on 2026-11-29 included 279 readings / 19 reproduction steps under Lean 4.19.0, 304 / 20 during the Lean 4.36.0 migration, and 317 / 21 through 2 John. The registered state including 3 John has 332 readings / 22 steps. Keep per-version generation counts separate from acceptance outcomes.

See [reasoning contracts](REASONING_CONTRACTS.md) for certificate soundness, model-map directions, nonempty reading specifications, and minimal-core guarantees. These do not complete exhaustive linguistic candidate registration or a whole-corpus SMT translator.
