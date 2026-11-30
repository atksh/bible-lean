# Deontic semantics and Third John integration

This document records the research stage that introduced explicit deontic semantics and the Third John readings. Work was isolated from the preceding verification inputs, with separate build and cache directories. Its successful scoped checks did not establish full acceptance. Consult [STATUS.md](STATUS.md) for the current published inputs and verification state.

## Added semantic definitions

`Formula.obliged profile holder content` evaluates content in the normative ideal worlds of an explicitly identified holder. `Model.normativeAlternative` may depend on the holder, source world and source time. The holder is interpreted at the source site; content is evaluated at the alternative world with the same variable assignment and time. An `at` inside the content selects its explicitly supplied time.

The profile is mandatory:

- `allow_empty` / Lean `allowEmpty` requires the content at every accessible ideal world. With no accessible worlds, even false content satisfies this condition.
- `require_nonempty` / Lean `requireNonempty` adds existence of an accessible ideal world. With an empty relation, even true content fails this profile.

The profile is an interpretation and background-condition input. It must not be switched to obtain a desired conclusion. The model definition does not automatically add reflexivity or global nonemptiness. Obligation remains distinct from a command utterance, desire, actual performance and future realization.

## Proofs and countermodels

The isolated prototype compiled and freshly replayed 19 contracts in `Deontic.lean` and 23 finite-model theorems in `DeonticExamples.lean`. All 42 had no transitive axiom dependencies. This replay used the same official Lean kernel; it was not an external independent checker and was not added to the required integrated audit count.

The contracts preserve content, bound variables and evaluation time; extract content at ideal worlds and the nonempty-accessibility condition; and establish agreement of the two profiles under nonemptiness. Inconsistency of nonempty `O φ` and `O ¬φ` is proved only for the same model, holder, site and normative relation. Different holders or normative systems cannot be conflated to invoke that theorem.

Concrete models provide an ideal world for every holder/site while allowing an obligation to coexist with nonperformance in the actual world. Other models satisfy performance. Therefore obligation alone entails neither performance nor nonperformance in general. An empty accessibility relation is distinguished from an empty world type, which provides no evaluation site at all.

`DeonticExportChecks.lean` checks the exact external names of both profiles and export results containing the holder and content. The JSON generator and expected-AST normalizer retain the profile and reject missing or unknown values, surplus semantic fields and a holder with the wrong type.

## Connection to Third John 1:8

The selected draft quantifies each supporter and target traveler outside the obligation, using a distributive reading. This keeps membership in the target group from disappearing when evaluation enters the obligation content. The nonempty normative profile is explicit. The assistance and its purpose are connected within the same content; the purpose's result is not asserted as actual. A collective obligation holder and a result-clause interpretation remain recorded alternatives.

A separate AI review identified that `at(letter_time, ...)` outside an utterance does not fix the evaluation time of the content's intension. The reading was repaired by placing `at(letter_time, ...)` inside the content as well, making the reference time for obligation and target selection explicit. More specific times for assistance and its result remain inside that content. An `uttered` fact alone does not entail that the content's group or obligation holds in actuality.

`ThirdJohnExamples.lean` supplies models connected to the actual generated Third John values. General finite test models do not count as proofs of all source-linked verses. Author-full classification, source-component grounding, compilation, satisfiability and independent human review remain separate statuses. Independent human review is zero.

## Added acceptance checks

The reproduction procedure includes the Third John authoring script, making 22 steps. The meaning verifier checks author regeneration, strict typed-AST generation, the compiled-AST round trip for every reading, invalid-input rejection, per-theorem axiom dependencies and fresh replay.

For both profiles, scope controls reject using an existential witness inside obligation content as evidence that an external actual-world guard is nonempty. This control does not automatically prove semantic faithfulness.

## Remaining limits

This ideal-world semantics validates replacement by logically equivalent content and distribution over conjunction. Conflicting obligations involving priorities, exceptions or different normative authorities require additional structures and interpretation conditions. This definition is not asserted to be the unique meaning of the Greek or a complete account of every obligation expression. Keep interpretation conditions and unresolved issues explicit alongside the formulas.

## Historical meaning-only result

A scoped run of this research stage completed all 22 reproduction steps and the meaning-layer checks against 5,471 frozen input files. The input set matched at the beginning, end and final report comparison. This historical result does not certify the language/privacy-normalized public inputs; fresh reports must be produced for the current revision.

- The compiled-AST round trip covered nine bundles, 332 readings and 722 clauses. Those readings include 5,373 original-language words, distinct from the corpus denominator of 443,286 main-text words.
- The model for the actual Third John 1:8 value has two supporters, two recipients and nonempty normative alternatives. It satisfies the actual assertion content. It therefore does not make obligation vacuous by accepting false speech content without restriction. Actual assistance and cooperation are false, as is a command with the same utterance arguments and content.
- `source_content_uses_letter_time` proves that the actual generated utterance content is `at(letter_time, body)`. The check does not rely only on a time-independent model.
- Fresh replay checked 18,200 safe project roots and a closure of 23,283 declarations, with actual axiom dependencies reported for 4,283 project theorems. The literal bootstrap used 13 seeds and 377 declarations. Dependencies stayed within the three permitted standard axioms.
- The inventory recorded 66 new explicit theorems and their individual dependencies. All 42 general deontic contract/model theorems were axiom-free. Source-certificate and JSON-connected theorems separately recorded the standard axioms they actually used.
- Eighteen meaning-compiler rejection controls and 42 quality-audit controls passed. The quality audit's inputs were compared with the comprehensive fingerprint; the parent validator also checked canonical digests and agreement of report counts.

At that stage, 292 readings were author-full under recorded conditions and 40 partial; 30,824 verses were untranslated. Fifty-four readings had complete component and vocabulary grounding, 332 scope-review items remained unresolved, and both independent human review and `strict_semantic_ready` were zero. These are the historical stage's values; use the current manifests and [STATUS.md](STATUS.md) for later changes.

The result's scope was `PASS_FOR_MEANING_ONLY`. Full acceptance remained invalidated. Saving a research revision is distinct from acceptance, and an earlier scoped result must not be reused for changed inputs.
