# Reasoning contracts connected to semantics

This module implements contracts for proving consequences, satisfiability, and inconsistency of models satisfying explicit readings. It does not automatically determine source meaning. John 11:35 supplies an example connected to formulas generated from actual biblical text; the module does not determine the semantics or consistency of the entire Bible.

Primary implementation sources are [Reasoning.lean](../BibleLean/Meaning/Reasoning.lean) and [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean). Formula and model definitions are in [Logic.lean](../BibleLean/Meaning/Logic.lean); source-correspondence conditions are in [SourceReading.lean](../BibleLean/Meaning/SourceReading.lean). This document explains that implementation and is not independent third-party verification.

## 1. Pass claims as conditional theories, not asserted truths

`BibleLean.Meaning.Reasoning.ConditionalTheory vocabulary` keeps two formula lists separate:

- `background`: adopted background conditions.
- `sourceClaims`: claims from the selected source reading.

`ConditionalTheory.claims` concatenates them. Both are values of the existing typed `ClosedFormula vocabulary`, not axioms registered as true in Lean's environment.

`ConditionalTheory.ofReading background certificate` extracts each clause formula from an actual `CertifiedReading`. `ofReading_claims_iff` proves that all combined formulas hold in the same model and evaluation site exactly when all background formulas hold and the reading is satisfied by `Satisfies`.

This typed connection prevents silently substituting an unrelated theory. A `CertifiedReading`'s source-projection, word-list, and span proofs still do not establish that its formulas faithfully represent the original language. Word senses, referents, time, speech force, and accommodation of presuppositions require separate assessment.

`Entails claims conclusion` means that every model satisfying `claims` also satisfies `conclusion`. It does not establish that the premises hold in actual history or the world. [Logic.lean](../BibleLean/Meaning/Logic.lean) defines the semantics; [Reasoning.lean](../BibleLean/Meaning/Reasoning.lean) proves this bridge.

## 2. Nonempty reading families are distinct from satisfiable theories

`ReadingFamily Choice` contains a finite `registered` list, an acceptance condition `accepts : Choice → Bool`, and an actual registered, accepted `witness` with proof. `ReadingFamily.Admitted` means registered and accepted.

`admitted_nonempty` rules out the vacuous claim that all admitted readings are contradictory simply because none are admitted. The map `interpretation : Choice → ConditionalTheory vocabulary` is separate; registering a candidate does not require a SAT proof.

Two limits remain:

1. Proof that `accepts = true` does not prove linguistic validity. People must assess the register and acceptance criteria.
2. The type alone cannot establish that an author did not use SAT results to select candidates when defining acceptance. Registration before inspecting SAT/UNSAT, grounds for conditions, and change history need separate auditing.

For registered candidates, distinguish:

- `SomeReadingSatisfiable`: at least one admitted reading has a satisfying model.
- `RobustlyUnsatisfiable`: every registered and admitted reading is proved UNSAT.
- `ReadingSensitive`: admitted readings include both a SAT and an UNSAT case.

“All” is limited to the registered list and its acceptance condition, not all linguistically possible readings. `RobustlyUnsatisfiable` does not itself require a satisfiable background. Distinguishing a background already inconsistent on its own from inconsistency introduced by source claims requires additional background-SAT evidence, described below.

A mathematical two-candidate test admits both a SAT theory and an UNSAT theory. It demonstrates that the API does not require SAT for admission; it is not a pair of linguistically justified readings of one biblical passage. Definitions are in [Reasoning.lean](../BibleLean/Meaning/Reasoning.lean); `John.testFamily` is in [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean).

## 3. Forward and backward model preservation

`PointedModel vocabulary` packages `Domains`, a `Model` over them, and an actual evaluation `Site`. `satisfiable_iff_pointed_model` connects existing `Satisfiable` to the existence of this concrete witness.

`ModelPreservation source target` requires more than a “correct translation” label:

- A function `map` from source models to target models.
- A proof `preserves` that if the original model satisfies every `source` formula, the mapped model satisfies every `target` formula.

For source theory `S` and target theory `T`, the direction determines which result can be transferred.

### Forward preservation transfers target UNSAT to the source

`ModelPreservation S T` establishes `SAT(S) → SAT(T)`. Therefore a proof of `UNSAT(T)` yields `UNSAT(S)`, as proved by `source_unsat_of_forward`.

Target SAT alone does not establish source SAT. The implementation gives the counterexample `S = [False]`, `T = [True]`: forward preservation holds and the target is SAT, but the source is UNSAT. Forward preservation can hold vacuously when no source model exists.

### Backward preservation transfers target SAT to the source

`ModelPreservation T S` together with `SAT(T)` yields `SAT(S)`, as proved by `source_sat_of_backward`.

Alternatively, reconstruct one solver-produced model over the original domains, predicates, and times and prove that it satisfies every original formula. The solver's `sat` string is not such evidence.

The current contract treats both sides as this project's typed formulas. A concrete SMT-LIB syntax/theory/model translator, its soundness proof, and a solver-proof-log importer are not implemented. Having these general theorems does not mean the entire Bible can be translated to SMT and checked. See [Reasoning.lean](../BibleLean/Meaning/Reasoning.lean) and `forward_map_is_insufficient_for_sat_reflection` in [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean).

## 4. Certificates over existing typed formulas

`Certificate claims conclusion` is a constructive propositional proof tree over existing `ClosedFormula` values. Constructor types constrain the connections between premises and conclusions.

Implemented rules cover assumptions, truth, conjunction introduction/elimination, disjunction introduction/case analysis, implication introduction/application, negation introduction, contradiction, and consequences of contradiction.

`Certificate.sound` proves by induction on the certificate that its existence establishes `Entails claims conclusion`. `Certificate.falsity_unsatisfiable` derives UNSAT from a certificate concluding `False`.

This is not a Boolean checker for arbitrary external proof logs. It currently constructs typed Lean certificates whose types and general soundness theorem are checked by the kernel. External SAT/SMT/ATP use would require another bridge producing these certificates or other Lean proofs.

Existing formulas containing quantifiers, time, speech, or knowledge may be used as formulas in the propositional rules. The certificate calculus does not automatically reason inside those operators or provide their decision procedures. Required bridges must be proved separately using the original `Holds` semantics.

`fromFalse` exists as a logical rule. Whether its consequences are informative about the source or world depends on the premises. `no_falsity_certificate_of_sat` proves that a theory with concrete SAT evidence cannot have a `False` certificate. Examples provide satisfying premise models alongside consequences, distinguishing useful conditional results from arbitrary conclusions derived solely from inconsistent premises. All rules and soundness proofs are in [Reasoning.lean](../BibleLean/Meaning/Reasoning.lean).

## 5. Subset-minimal versus minimum-cardinality inconsistent cores

`SubsetMinimalCore theory` requires evidence relative to a fixed background:

1. Every formula in `core` occurs in `sourceClaims`.
2. `background` alone has a satisfying model.
3. `background ++ core` is UNSAT.
4. Deleting any one occurrence from `core` leaves a satisfiable background-plus-remainder.

Deletion uses the relation `DeleteOne`, avoiding an additional formula-equality oracle. Reporting that no contradiction was found after deletion is insufficient: `deletionSat` requires a satisfiability proof.

`SubsetMinimalCore.proper_subset_sat` derives SAT for every proper subset of the core from these single-deletion witnesses. `nonempty` excludes an empty core submitted merely because the background was already inconsistent.

Subset minimality does not mean the fewest formulas. `MinimumSize` is a separate definition comparing list length against every UNSAT candidate from the same source-claim set under the same background.

The counterexample has a three-formula subset-minimal core `P, Q, ¬(P ∧ Q)` and a two-formula UNSAT subset `P, ¬P` in the same theory. Concrete models satisfy every single-deletion case of the three-formula core, yet that core is not minimum-cardinality. This is a logical counterexample, not invented biblical evidence or a historical observation. See the `Minimality` namespace in [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean).

## 6. John 11:35 connected to actual source text

`ReasoningExamples.John.theory` passes the generated `Readings.John11_35.v_11_35_certified` to `ConditionalTheory.ofReading` with an empty background.

`entails_weeping` proves that the selected reading entails the existence of a weeping event. `weeping_bridge` extracts the consequence from the actual quantified clause using semantics; it does not add the result as an axiom.

`consequence_is_nonvacuous` establishes both SAT of the same theory and the consequence. `source_bound_nonvacuous_consequence` additionally packages that reading's source projection, word/span correspondence, SAT, and entailment. Its model is a mathematical satisfying witness, not independent historical evidence that the event occurred.

Another example adds the **hypothetical negation** “there is no weeping event” as background. That background alone has a model, and the selected source reading alone has a model, but both cannot hold under the same semantics and evaluation site. `relativeCore` constructs a one-formula subset-minimal core relative to that hypothetical background.

**The hypothetical negation is not a claim extracted from another biblical passage. This example must not be reported as discovering an internal biblical contradiction.** It demonstrates inconsistency reasoning for an explicit background and selected reading while preserving the source connection. See [JohnExamples.lean](../BibleLean/Meaning/JohnExamples.lean) and [ReasoningExamples.lean](../BibleLean/Meaning/ReasoningExamples.lean).

## 7. Empty domains, names, finite models, and undecided results

A `PointedModel` has an actual `Site`, providing a world and time of evaluation. This type does not uniformly require nonempty entity/event domains. Nonemptiness must follow from used constants, existential formulas, or actual model construction. Type-checking syntax alone does not rule out a conditional universal holding vacuously because no relevant person exists.

There is no general unique-names axiom making different constant names denote different entities. Time identity or distinction, event identity, and conditions promoting quoted content to speaker belief or narrator truth must be explicit formulas or model conditions.

Finite formula lists and finite vocabularies do not restrict model domains to be finite. A finite model proved to satisfy every original formula is SAT evidence. Failing to find a model up to a finite bound does not establish unrestricted UNSAT.

This module does not provide an execution engine classifying every theory as SAT or UNSAT. Missing proofs/models, interrupted searches, and unsupported syntax remain undecided. `ReadingSensitive` requires actual SAT and UNSAT evidence for admitted candidates of the same registered family, not disagreement or unsuccessful search alone.

## 8. Verification boundaries

Public theorems and principal evidence definitions contain `#print axioms`. Under Lean 4.36.0, permitted standard axioms are only `propext`, `Classical.choice`, and `Quot.sound`, with each theorem's actual subset recorded. The historical shift from the Lean 4.19 propext-only baseline is documented in [the migration record](LEAN_4_36_MIGRATION.md). New result axioms, proof holes, and `native_decide` cannot replace proofs.

These modules historically built under Lean 4.19.0 and underwent focused fresh replay labeled `reasoning-contracts`. That scope covered safe, nonpartial project declarations in the imported environment and their full dependency closure, not every repository declaration. Current acceptance must be determined from a current aggregate verification report bound to current inputs.

After configuring the environment in [DEVELOPMENT.md](DEVELOPMENT.md), focused builds are:

```sh
lake build BibleLean.Meaning.Reasoning
lake build BibleLean.Meaning.ReasoningExamples
```

A fresh-replay importer imports the target and `BibleLean.AuditSupport`, explicitly checks the intended consequence types, then runs `blAuditProject "reasoning-contracts"`. For example, save the following as `.cache/audits/BibleReasoningContractsAudit.lean` after creating that directory:

```lean
import BibleLean.Meaning.ReasoningExamples
import BibleLean.AuditSupport

open BibleLean.Meaning

example :
    Satisfiable ReasoningExamples.John.theory.claims ∧
    Entails ReasoningExamples.John.theory.claims ReasoningExamples.John.weeping :=
  ReasoningExamples.John.consequence_is_nonvacuous

example :
    ¬ Reasoning.MinimumSize ReasoningExamples.Minimality.theory
      ReasoningExamples.Minimality.tripleCore.core :=
  ReasoningExamples.Minimality.subset_minimal_is_not_minimum

run_cmd blAuditProject "reasoning-contracts"
```

```sh
lake env lean --trust=0 --tstack=65536 .cache/audits/BibleReasoningContractsAudit.lean
```

`--trust=0` alone does not recheck every imported theorem body. Explicit fresh replay checks proof bodies and dependencies in a new kernel environment. It uses the pinned replay metaprogram and the same Lean kernel, so it is not validation by a separately implemented kernel. Follow [AuditSupport.lean](../BibleLean/AuditSupport.lean) and [AGENTS.md](../AGENTS.md).

## 9. Unimplemented and unperformed work

The contracts and local proofs do not complete:

- **An actual whole-Bible SMT translator.** Concrete target-language model-preservation proofs, solver-evidence import, and complete acceptance handling including unsupported syntax remain unimplemented.
- **Whole-corpus registration and constraints for alternative readings.** Besides the `ReadingFamily` type, Philemon registers four alternative formulas with selection grounds, disputed issues, and source spans, and compares compiled ASTs. This does not implement complete whole-verse candidate families with satisfiability, acceptance conditions, and independent review, nor exhaust all natural-language readings.
- **Underspecified scope and candidate expansion using MRS (Minimal Recursion Semantics) or similar systems.** Existing typed formulas and registration types do not implement those mechanisms.
- **Independent source-language and interpretation review by external experts.** AI drafting/review, type checking, source round trips, and kernel checks are not human philological adjudication. Independent human review has not occurred.
- **Consistency or inconsistency across all interpretations.** Definitions for registered families do not establish exhaustive readings, complete whole-Bible semantic translation, or formalization of all religions.

Record source preservation, syntax/vocabulary labels, selected formulas, fine-grained source correspondence, independent review, and model/consequence proofs as separate coverage measures. Continuing other work while an item is unresolved must not turn that unresolved item into completed work.
