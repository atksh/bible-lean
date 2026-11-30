# Work after v0.3 and completion criteria

Track complete source enumeration, typed data and proofs, natural-language meaning implementation, and consequences of the adopted constraints separately. Do not fill unfinished work with `sorry` or project-specific axioms.

The quantitative baseline below is the registered nine-bundle research state. Consult [STATUS.md](STATUS.md) for the revision to resume and its actual execution results, and the [active execution plan](exec-plans/active/complete-source-meaning.md) for concrete work.

## 1. Implemented scope

The project preserves 66 original-language books, 31,156 verses and 443,286 main-text word occurrences. It maintains morphology for 444,564 occurrences including Hebrew notes, 31,224 source syntax units, and projection certificates from each embedded source fragment to the main-text word list for all 31,156 verses. Verse certificates compose into universal theorems over 1,189 chapters and 66 books. Source hashes, regeneration, complete round trips, per-book structural proofs and fresh replay are acceptance requirements. See the full report (`evidence/verification.json`) and [verification instructions](VERIFICATION.md).

Nine bundles contain 332 readings, 722 clauses and 5,373 main-text words: Genesis 1–2 (56 verses), Ruth (85), John 11:35 (1), Exodus 20 (26), Psalm 1 (6), First John (105), Philemon (25), Second John (13), and Third John (15). The remaining 30,824 verses and 437,913 main-text words have no explicit reading in this layer. The typed language compositionally retains vocabulary, quantification, time, speech, WH questions, hearsay, purpose, intention, generics, knowledge, belief, perception, comparison imagery, hope, willingness, possibility and non-factive purpose content. Acceptance checks the actual compiled AST round trip and source-span proofs. See [MEANING.md](MEANING.md) and the [reading inventory](../data/meaning/readings_manifest.json).

The full acceptance specification requires 203 normal fresh-replay audit units: one core audit, 39 Hebrew morphology books, 27 Greek morphology books, 66 syntax books, 66 full-source-projection books, one meaning audit, one Sinaiticus transcription audit, and one aggregate audit for each morphology language. All 86 witness modules are built and round-tripped, then replayed once in their aggregate environment. The additional gate for four Philemon alternative ASTs and 31 theorems, and the positive and negative controls, are separate requirements. The number 203 describes required coverage, not successful audits in an unfinished full run. Check the current report's `status`, `verified_inputs` and input-set hash. Historical PASS reports, partial builds and generated inventories do not establish current full acceptance.

## 2. Eliminate untranslated and unsupported content

For every verse, move from lemma, syntax labels and positional alignment to explicit senses, referents, quantifier and negation scope, times, speakers and content. Candidate frames and direct roles alone do not complete this work. Do not automatically turn source reference IDs into identities of real entities. Preserve variants and alternative interpretations with their conditions.

Each reading must specify source spans, formulas, interpretation conditions and unresolved issues; a generator that rejects unknown fields and unbound variables must produce typed Lean values; and the complete compiled-AST comparison must pass. Independent semantic review must then examine how the source was interpreted. Review does not replace Lean type checking, and type checking does not replace linguistic faithfulness.

`full_translation` is an author's implementation-coverage claim, not a formal proof of the uniquely correct natural-language interpretation. Of the 332 readings, 293 are author-marked full and 39 partial; independent human review and strict semantic completion are both zero. Of 18,596 expected semantic components, 4,213 have detailed source mappings. Fifty-five readings have all components mapped and documented vocabulary sources. Implement the registered missing content while also working on the 30,824 unregistered verses.

Enumerate all original-language occurrences in Lean and retain every translation, lexical specification, component alignment, scope and independent-review obligation in the complete work queue. Completion requires a nonempty target, every registered requirement satisfied, and zero unresolved content. Reducing the target or moving work into an inventory does not complete it. Proofs of helper termination, enumeration and partitioning do not automatically decide natural-language interpretation. See [FINITE_HELPERS.md](FINITE_HELPERS.md).

## 3. Search for inconsistencies and satisfying models

Existing examples prove inconsistency of two pairs of age constraints under the same-person and same-accession-event conditions, satisfiability of Josiah's age constraints, consequences and a concrete model of the John 11:35 reading, and genealogical consequences and a concrete model for Ruth 4:18–22. See [Cases](../BibleLean/Cases.lean), [JohnExamples](../BibleLean/Meaning/JohnExamples.lean) and [RuthExamples](../BibleLean/Meaning/RuthExamples.lean).

Further examples provide paired models showing that the prohibition in Exodus 20:3 implies neither the existence nor the nonexistence of other gods; a countermodel showing that Psalm 1:3's comparison imagery need not be an actual tree at the evaluation site; and a model of the two conditions and Son relation in First John 5:12. Each concerns an actual registered reading, not satisfiability of a chapter, book or complete corpus. See [SEMANTIC_EXPANSION.md](SEMANTIC_EXPANSION.md) and [REASONING_CONTRACTS.md](REASONING_CONTRACTS.md).

Next, examine sets of reviewed readings, distinguishing combinations that share interpretation conditions from those that do not, and construct actual satisfying models or proofs of joint unsatisfiability. An inconsistency candidate must include its sources and all constraints used. A claim of inclusion-minimality also requires satisfiability after removing each member.

The conditional request in Philemon 1:18 has models with and without an outstanding debt, and models in which commanded content is not performed in actuality. Repairs to First John 2:9, 2:24 and 3:11 make temporal reference and nondegenerate intervals explicit, establish a model satisfying the three readings together, and distinguish them from substitutes restricted to the present instant. The remaining content of First John 2:24 and 3:11 stays partial.

No satisfiability proof currently covers all of Genesis 1–2, all 85 Ruth verses, all 332 registered readings or the entire Bible. Do not extend a small model's success to uninterpreted content. No particular theological conclusion is an acceptance target.

## 4. Witnesses, canons and other religions

The fixed reference text uses the selected 39-book Hebrew Bible and 27-book New Testament editions. The canon inventory registers 88 work/addition identities. The Sinaiticus diplomatic transcription contains 21,975 separately typed units, including deuterocanonical material. Selecting and aligning its text, and formalizing its meaning, remain unfinished. Give additional materials separate source IDs with their work, edition, language and canon specified; do not overwrite textual differences. The project does not claim complete inclusion of all manuscripts, variants or Christian canons. See [SOURCES_AND_CANONS.md](SOURCES_AND_CANONS.md).

Other religions remain at the [registration-criteria and pending-scope stage](../data/religions/scope.json). Do not map distinct traditions' concepts to one “god” predicate without evidence. State the correspondence conditions for any shared formal model. Unprocessed literature does not count as an implemented religion.

## Acceptance when changing the project

When sources, meaning inputs, generators or proofs change, update their inventories and derived outputs and run full acceptance again. Normal regeneration uses 22 steps from bundled sources without network access. Lean/Lake is pinned to 4.36.0. The older Lean 4.19, 19-step results are historical and do not certify current inputs. [DEVELOPMENT.md](DEVELOPMENT.md) describes preparation, regeneration and verification.

Restrict axiom dependencies to the actual subsets of `propext`, `Classical.choice` and `Quot.sound`, and report each theorem's subset. Authored proofs and data must not use `sorry`, a new `axiom`, `unsafe`, `partial` or `native_decide`. The [migration record](LEAN_4_36_MIGRATION.md) explicitly documents the change from the old propext-only baseline, including Lean 4.36 String/JSON dependencies. Verify the pinned unmodified built-in `Lean.Kernel.Environment.replay` sources and replay the complete dependency closure of safe project declarations, including private bodies, into an empty kernel environment. A logical dependency on an unsafe or partial declaration must fail. Distinguish rechecking by the same Lean kernel from checking by a separate implementation.

Use [STATUS.md](STATUS.md) and version-bound reports for progress on additional law, poetry, Johannine letters, canon inventories, Sinaiticus transcription, detailed alignment and strict quality auditing. Older implementation counts and results, including the 142-reading v0.3 stage, remain identified as historical in [VERIFICATION.md](VERIFICATION.md).

Bind every published revision to the full report's input hash. Successful execution, remote publication and semantic faithfulness are separate claims. Do not mark any unperformed stage complete.
