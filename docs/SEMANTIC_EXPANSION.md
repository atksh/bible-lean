# Semantic, witness-transcription, and verification extensions

This document records implementation stages reviewed on 2026-11-29 and the semantic work available for continued collaboration. **Whole-corpus semantic formalization is unfinished.** Neither reducing scope to 66 books nor substituting source preservation, type checking, or candidate generation for meaning coverage can establish completion.

The registered baseline uses Lean 4.36.0. See [STATUS.md](STATUS.md) for current research and verification state and [DEVELOPMENT.md](DEVELOPMENT.md) for portable execution. Historical stages used Lean 4.19.0, including the 279-reading stage and later repairs to missing Exodus relations. The current input set is identified by Lean version, file hashes, and set hash in `evidence/verification.json`. **Full acceptance has not been established.** Implementation counts cannot substitute for aggregate PASS.

## 1. Audit of existing artifacts

The historical baseline retained 66 books, 31,156 verses, 443,286 main-text words, 444,564 morphology records including separately counted notes, and 31,224 syntax units. The base editions and main-text word sequence were unchanged.

Earlier acceptance scope included source XML/TSV projection for 31,156 verses, builds for 1,189 chapters, and fresh replay for each of 66 books. The earlier semantic input covered Genesis 1–2 (56 passages), Ruth (85), and John 11:35 (one): 142 passages, leaving 31,014 without registered explicit readings before expansion.

Compiled semantic input is distinct from faithful source meaning. The quality audit also exposes missing lexical documentation and fine-grained source grounding within those initial 142 passages. Historical author `full_translation` flags are not third-party completion approval.

## 2. Added semantic content

The following 190 passages were added to the historical 142-passage baseline:

- **Exodus 20:** 26 passages and 44 clauses, covering legal commands, prohibitions, permissions, promises, quotations, explanations within speech, numbers, events, and time. Fifteen passages declare full content within the selected profile; 11 retain unexpressed content as partial inputs.
- **Psalm 1:** six passages and 12 clauses, covering poetic characterizations, negation, habituality, tree/chaff comparison images, quantification, and the way metaphor. Three declare full content and three are partial.
- **1 John:** all 105 passages, 2,136 words, and 197 clauses, covering propositional knowledge, belief, perception, conditionals, speech, negation, quantification, reciprocal relations, time, and local presupposition accommodation. Temporal intervals, reasons, and directive content were revised; each reading retains conditions and remaining unexpressed content.
- **Philemon:** all 25 passages, 335 words, and 32 clauses, covering epistolary speech, requests, negated desire, purpose, hope, epistemic possibility, debt conditions, personal relations, and time. All 25 have author full-profile declarations; alternative scopes and directive readings remain separately registered, not claimed as exhaustively implemented.
- **2 John:** all 13 passages, 245 words, and 20 clauses, covering community address, love, continuous command retention, confession, conditional prohibition, epistolary hope, and purpose. All 13 have author full-profile declarations, 58 constants, 80 predicates, and local source grounding.
- **3 John:** all 15 passages, with locally source-grounded selected readings separating obligation/purpose contents from actual compliance/realization. See [deontic implementation](DEONTIC_NEXT_STAGE.md) for exact scope and historical results.

The nine registered bundles contain **332 passages, 722 clauses, and 5,373 main-text words**, leaving **30,824 passages and 437,913 main-text words** unregistered. The increase over 142 is 190. This denominator covers registered input for the fixed base edition, not other canons, editions, or manuscript-transcription semantics. Counts derive from manifests and quality aggregates, excluding unregistered candidates.

There are 293 author full-content declarations and 39 explicit partial inputs. Independent human philological review and strict completion both remain zero. Those zeros mean neither that no formulas exist nor that all 332 passages are complete.

Reproducible author inputs are [law/poetry](../analysis/author_law_poetry.py), [1 John](../analysis/author_first_john_reading.py), [Philemon](../analysis/author_philemon_reading.py), [2 John](../analysis/author_second_john_reading.py), and [3 John](../analysis/author_third_john_reading.py); registration is in [reading_sources.json](../data/meaning/reading_sources.json). These programs freeze readable interpretive descriptions. They are not parsers guaranteeing correct automatic translation.

## 3. Semantic omissions discovered and repaired

### Do not promote purpose within speech to narrator fact

Constructions in Exodus 20:12, 19, and 26 that moved the speaker's purpose outside quotation were repaired. Purpose remains speech content; realization and narrator endorsement do not follow. Passages whose finer purpose/conditional relationships remain unimplemented are partial.

Unimplemented content remains explicit, including `ki` explanations, silver/gold coordination scope in 20:23, and offering distribution/location relationships in 20:24. Moving an issue into an unresolved field does not complete it.

### Names alone do not express relationships

The six creation days and the commanded workweek in Exodus have separate referential terms, but different names alone do not prove distinct times. Psalm constants such as the wicked group are connected to actual person-classification formulas.

In 1 John 5:12, resolving “Son of God” to `Jesus_Christ` had omitted the son relation. The local accommodation is now recorded in the condition dictionary, with `son_of(Jesus_Christ, God_Father)` added at the same evaluation time. It is a formula in this passage's target theory, not an unconditional Lean axiom.

In 1 John 3:2, the same future time was added inside the explanatory speech about future content, repairing a weaker connection where only the outside was future and the explanation's time was unspecified.

During the Lean 4.36.0 migration, 2:9's “until now” was connected to a closed past-to-present interval and 2:24's retention/relationship to universally quantified interval conditions. The reason in 3:11 was connected to actual speech content. Remaining issues, including the directive endpoint in 2:24, preserve partial status. Adding a time name alone does not implement temporal relationships.

A later AI source/formula review found a missing self-beneficiary relation for `לְ/ךָ` in Exodus 20:4 and a missing God/addressee relation for `אֱלֹהֶי/ךָ` in 20:10. Type checking, source spans, and complete AST comparison had not detected these linguistic omissions. The previous run was marked `INTERRUPTED`; `for_beneficiary` and `god_of` were added inside the same quoted contents. Parallel wording in partial passages 20:7 and 20:12 was repaired too. Those latter passages remain partial because other issues persist. Revised inputs require a new aggregate run.

### Preserve comparison-image content

`compares` keeps the compared person separate from an image containing an individual variable. Psalm 1:3's tree, watercourses, fruit, season, leaves, and nonwithering occur inside the image. Leaf existence is included so nonwithering cannot hold through an empty universal alone.

This does not complete a general pragmatic or metaphor theory for `compares`. The implementation checks models permitted by the registered semantics and counterexamples within those models.

### Connect Philemon's attitudes, purposes, and persistence to formulas

- 1:6 represents becoming effective and a resulting time, not merely present effectiveness.
- 1:13–14 distinguishes `wants` from `hopes` and `intends`. In 1:14, `for_purpose` attaches purpose to negated desire without inventing an unasserted policy event or requiring goal realization.
- 1:15–16 quantifies a reunion time within shared possibility/purpose scope and retains later relationships and roles. Possible-world content does not become actual-world fact.
- 1:18 carries the same matter through wrongdoing, debt, and charge conditions. Placing performance after writing is an explicitly selected reading based on epistolary delivery.
- 1:21 connects actual request events with requested content; a set name alone does not express all requests.

Implementing a selected reading's missing content differs from moving another reading outside its profile. The [interpretation register](../data/meaning/philemon_interpretation_register.json) retains source references, remaining formulas/constraints, and reasons. Four alternative ASTs are also typed Lean formulas, but they are separate implementation units from the 25 selected whole-passage readings.

### Local repairs in 2 John

In 1:1, member-distributed address prevents collapsing address to members into community address alone. In 1:5, “from the beginning” becomes command retention throughout the closed interval to writing time. In 1:12, prospective writing time is inside negated desire; neither realization of hope nor actual writing becomes a new fact. Strict succession is recorded as a condition with a same-time alternative. The local distinction between sister communities in 1:13 is not generalized to a unique-names principle.

Another AI checked formula changes, binders, and source words; that is not human philological review. A separate review examined conditions, visitors, and shared action sets in 1:9–11. Neither establishes SAT of all 13 passages or unique meaning. See [source text, annotations, and alternatives](meaning/second-john-reading-notes.md).

## 4. Scope of new consequences and models

[LawExamples.lean](../BibleLean/Meaning/LawExamples.lean) targets actual generated Exodus 20:3. For the same prohibition-content syntax, it constructs models with empty and nonempty `other_deity` extensions, proving that neither existence nor nonexistence follows from this reading alone. Predicate interpretations differ between models, so identical intensions are not claimed. These are not models of the actual number of gods, the whole chapter, or the whole Bible.

[PoetryExamples.lean](../BibleLean/Meaning/PoetryExamples.lean) targets Psalm 1:3. A separate site satisfying the comparison image has actual tree/water/fruit/leaf relations, while the original evaluation site contains no tree. This does not simply make `compared` true for arbitrary content. The activity domain is nonempty too. The result shows that the comparison image cannot be promoted to literal tree existence at the original site.

[FirstJohnExamples.lean](../BibleLean/Meaning/FirstJohnExamples.lean) extracts the two conditions and local `son_of` relation from generated 5:12. A four-entity domain represents father, son, someone having the Son, and someone not having the Son, verifying nonempty positive/negative antecedent cases and satisfaction. The unused number sort remains `Nat`. Neither SAT of all 105 passages nor unconditional “has Son iff has life” in all models is claimed. The 16-theorem axiom-free measurement under Lean 4.19.0 is historical; current Lean 4.36.0 dependencies require the current per-theorem ledger.

[PhilemonExamples.lean](../BibleLean/Meaning/PhilemonExamples.lean) satisfies actual 1:18 with and without debt. The debt case can still lack actual-world compliance, showing that debt, no debt, and actual compliance are not automatic consequences of the conditional directive. Entity/event/world cardinalities are four/one/two, but times and numbers remain `Nat`, so not all sorts are finite. Eighteen theorems cover this passage's certificate connection and the shared formula in 1:15–16, not SAT of all 25 passages.

[PhilemonAlternativeCatalog.lean](../BibleLean/Meaning/PhilemonAlternativeCatalog.lean) contains four alternative formulas and 13 theorems. The dedicated gate checks 31 theorem APIs and the four compiled values. A historical Lean 4.36.0 measurement classified 12 as axiom-free, 12 as `propext`-only, and seven as depending on all three permitted standard axioms. This is the distribution for those 31 theorems, not the project. See dedicated results (`evidence/philemon_alternatives.json`).

[Reasoning.lean](../BibleLean/Meaning/Reasoning.lean) and [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean) separate certificate soundness, model-map direction, nonempty reading families, background conditions, subset minimality, and minimum cardinality. See [the detailed contract](REASONING_CONTRACTS.md). A test adding a hypothetical negation to John 11:35 is not a contradiction between two biblical passages.

## 5. Check grounding, lexical sources, and meaning separately

Exodus 20:3 has individual `component_grounding` for all 17 formula operators and terms, recording formula path, source word range and exact words, lemmas, morphology, source IDs, construction role, selection reason, and interpretation conditions. Added speech events and times are marked `interpretive_inference`; their chosen names are not presented as words in the source.

Across 332 readings, 4,213 of 18,596 expected components have precise mappings. Fifty-five passages have complete component grounding and lexical sources. Mechanically copying a broad whole-verse span to every component does not meet precise-grounding requirements. The 690 Philemon and 374 Second John lemma-related references are occurrence counts, not that many independent senses or evidence sources.

[audit_semantic_quality.py](../scripts/audit_semantic_quality.py) binds source, generators, every bundle, and source locks. It checks replacement of content with `True` or artificial negation, opaque verse-name predicates, full declarations with unresolved issues, fabricated human review, and incorrect source attributes/alignment. Negative controls and run outcomes belong in reports bound to the input version. Audit PASS means these checks completed, not that natural-language fidelity was proved.

Primitive-predicate documentation checks descriptions, argument roles, and time dependence. Complete documentation still does not prove correct meaning. Do not fill gaps with invented explanations; retain them in the prioritized repair register in `evidence/semantic-quality.json`.

There are 190 readings satisfying used-predicate documentation requirements, 335 unresolved scope obligations, 189 readings with no unhandled scope obligation, and 308 readings below review-readiness requirements. Handling records bind formula paths/hashes and adopted conditions. Existence at another time or within quotation cannot witness outer-guard nonemptiness. Warnings are not general judgments of semantic correctness; unresolved items block strict readiness.

[REVIEW_PROTOCOL.md](REVIEW_PROTOCOL.md) specifies independent human review. No annotators or execution records currently exist under that protocol; multi-agent AI review is not counted as human review.

## 6. Canon expansion and raw manuscript transcription

[SOURCES_AND_CANONS.md](SOURCES_AND_CANONS.md) distinguishes canon authorities, pending traditions, holdings, original images, diplomatic transcriptions, critical editions, apparatus, acquired materials, and unacquired materials.

The 2023 v1.05 Sinaiticus XML contains 30,239,153 bytes. The official 2020 archive is also preserved, with a measured 211-byte difference despite the shared version name. These are not independent manuscripts. Git attributes preserve original line endings and acquired bytes.

The 21,975 `ab` raw fragments, totaling 30,138,830 bytes, generate 86 Lean modules. Units include editorial divisions and irregular references and must not simply be added to the base-text verse count. Tobit, Judith, Wisdom, Sirach, and Maccabees sections are actually imported. This is separate from selecting a Greek text, aligning another edition, or completing natural-language meaning.

All 86 modules are compiled and round-tripped; fresh replay is designed as one aggregate environment, not 86 independent checks. Normal acceptance currently requires 203 units: the former 201 plus Hebrew and Greek cross-book aggregates. Positive/negative controls and Philemon's dedicated alternative-formula gate are separate. That dedicated replay overlaps the normal semantic aggregate and must not be double-counted. Completion requires the actual report `status` and exact expected label set.

## 7. Finite-work helpers and verification infrastructure

[FiniteWork.lean](../BibleLean/Meaning/FiniteWork.lean) proves positioned enumeration of all source words, counts, and partition into ready candidates and unfinished work. The runner processes all 31,156 verses and 443,286 words, not only the 332 registered passages. Untranslated content, unimplemented clauses, lexical/grounding gaps, unresolved scope, and missing review remain queued. `--require-complete` rejects any remaining work.

The runner's judgment is relative to its supplied corpus; the parent controller binds the fixed 66-book identity and hashes. Finite enumeration is not a semantic oracle and does not complete additional canons. Fifteen separate controls cover duplicates, altered denominators, false readiness flags, stale completion after failure, and related cases.

Fresh replay uses Lean 4.36.0's official `Lean.Kernel.Environment.replay`, restores private import information, and replays safe, nonpartial project roots and their full dependency closure into an empty environment. Only `propext`, `Classical.choice`, and `Quot.sound` are permitted standard axioms; record each theorem's actual dependencies, not the entire allowed set by default. Project axioms and authored `sorry`, `unsafe`, `partial`, and `native_decide` are prohibited. Source build, replay, runtime round trip, and natural-language review remain distinct. See [verification](VERIFICATION.md).

## 8. Reproduction and remaining work

```sh
# Install the checkout-local pinned toolchain and run all 22 reproduction steps.
python3 scripts/dev.py setup
# Run scoped development checks.
python3 scripts/dev.py check
# Run full acceptance; an ordinary Lake build does not substitute.
python3 scripts/dev.py verify
```

Setup updates generated outputs and invalidates old verification reports. See [DEVELOPMENT.md](DEVELOPMENT.md) for toolchain-only setup when preserving unfinished edits, and [verification](VERIFICATION.md) for parallelism and individual gates.

Priority unfinished work is to implement concrete omissions in 39 partial readings, complete fine-grained source-component grounding, add readings for 30,824 unregistered verses, and perform independent review. Moving unresolved canons or additional-witness semantics outside scope cannot establish completion.

Historical stages recorded on 2026-11-29 include 279 readings / 19 steps under Lean 4.19.0, 304 / 20 during migration, and 317 / 21 through 2 John. The registered state with 3 John contains 332 readings / 22 steps. Keep generation counts and acceptance results version-specific; do not anticipate aggregate PASS.

Shared constrained registration of linguistically justified alternatives, MRS-like underspecified scope, semantics-preserving whole-corpus solver translation, whole-corpus consistency determination, and verification by an independently implemented kernel remain unimplemented or unfinished. Existing types, theorems, and models do not complete those tasks.

There are not three independent third-party primary validations of these project-specific measurements. Evidence consists of pinned sources, inspectable implementation, and reports bound to identical inputs. Mirrors and derivative annotations are not independent evidence.
