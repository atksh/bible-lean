# Project goals and persistent completion criteria

This document is the working contract for formalizing the meaning of the complete target text. Successful generation or compilation is an intermediate result. Reducing untranslated or unsupported content and eliminating it are different achievements. The final goal is elimination; neither the target nor the completion criteria may be reduced to make the project appear complete.

## Fixed targets and sources

The current 66-book corpus is a reference text, not a definition of every Christian canon. Register works, additions, traditions, languages, editions and verse mappings in `data/canon/`, retaining unavailable material, unresolved scope and usage restrictions. Importing a transcription of a deuterocanonical work does not establish its selected text or formalize its meaning. Preserve earlier readings, variants, corrections, gaps, supplied text and original word segmentation.

Manuscript images, diplomatic transcriptions, critical editions, apparatus entries, and morphological or syntactic annotations are distinct source types. Track shelfmarks, page/folio/column/line locations, acquisition source and date, edition, hashes, terms and source dependencies. [TEXTUAL_CRITICISM.md](TEXTUAL_CRITICISM.md) and the source inventories record the primary providers and acquisition state for IAA, INTF, Codex Sinaiticus, BHQ, the Göttingen Septuagint and related resources. A new transcription of every manuscript is not a prerequisite for starting meaning implementation.

## What finiteness permits

Enumerate every occurrence in the fixed text and connect its string, word form, lemma, morphology, syntax, proper-name candidates, reference links, discourse function and processing state. Word-to-meaning alignment may be many-to-many; each word need not become an independent proposition.

The total helpers in `BibleLean/Meaning/FiniteWork.lean` prove properties of finite enumeration, pending-work sets and completion checks. A finite text does not imply a unique meaning, a finite model domain, the nonexistence of entities absent from the text, or termination of arbitrary reasoning.

## Required meaning implementation

Place the syntax and semantics of the typed DSL in Lean. Record the mechanisms and remaining implementation needed for negation, quantification and scope, tense and aspect, reference and anaphora, person and event identity, quotation and report, belief and desire, conditionals, commands, questions, poetry, metaphor, parable, prophecy, law and genealogy.

For each primitive predicate, document its sense, argument roles, dependence on time or other parameters, application conditions and original-language evidence. Replacing an entire verse with an unanalyzed proposition name, discarding its content into `True`, or omitting a required constraint does not count as meaning translation. Connect each component and interpretive judgment to a local source span and context. Test string identity and positional alignment separately from semantic faithfulness.

## Interpretations and background conditions

Fix textual variants, linguistic interpretations, identity judgments and external background assumptions as separate inputs. Preserve alternative readings and the reasons for accepting or rejecting them. Avoiding contradiction or obtaining a preferred conclusion is not a reason to select a reading. The existence of a concrete reading conforming to a registered interpretation specification and the satisfiability of that reading's theory are separate conditions. A claim about “all interpretations” quantifies only over the explicitly registered family.

## Proof acceptance

Represent the text as formulas of the object theory and explicit assumptions. Do not unconditionally promote quoted or commanded content into facts asserted by the narrator. No conclusion about God's existence, nonexistence, uniqueness or nonuniqueness is fixed in advance.

An external solver's success message is not proof. Require reconstruction of the original Lean goal or a certificate checker whose soundness is proved in Lean. When translating theories, transporting UNSAT back requires a construction from source models to target models; transporting SAT back requires a model construction in the reverse direction. Never silently weaken unsupported formulas.

Do not use `sorry`, `sorryAx`, project-specific result axioms, kernel bypasses, `native_decide`, or another path that trusts external evaluation as proof. State the pinned policy on standard axioms and each theorem's actual transitive dependencies. Check the identity of the goal, definitions, background conditions and source inputs; a proof of a weaker replacement goal is insufficient.

## Classify results precisely

Distinguish UNSAT, a concrete SAT model of the original theory, a countermodel to a proposed consequence, differences between checked readings, unresolved results, and unsupported or untranslated content. Failure to find a model up to a finite size, or a timeout, is not general UNSAT. Do not exclude infinite models without justification.

A source-attributed inconsistency requires satisfiability of the fixed background alone and a source-linked inconsistent core. Report an inconsistent background separately. Arbitrary consequences obtained by explosion are not independent discoveries. Inclusion-minimality and minimum cardinality differ. Inclusion-minimality requires UNSAT of the core and SAT after removing each individual member.

## Independent checking and review

Preserve independent human review by original-language and formal-semantics reviewers, samples reviewed without seeing the machine proposal, and disagreements and their evidence before adjudication. Simple agreement rates do not prove correctness. Implementation may continue before external review, but reviews by AI agents do not count as independent human scholarly review.

Test controls that change negation, quantifier order, numeric values, identity, quotation scope and time. Reject empty reading families, inconsistent backgrounds, missing content, stale success reports, and audits of a different target with the same counts. Regenerate with the pinned Lean version and dependencies, and run the corresponding fresh replay. Distinguish rechecking with the same kernel from checking with a separate implementation.

## Completion and continuing work

Report source inclusion, lexical and grammatical coverage, implemented meaning, semantic review, reasoning results and independent revalidation against their own denominators. Formalization of the complete text remains unfinished while untranslated content, unsupported constructions, missing semantic constraints or unreviewed interpretive decisions remain. Moving an issue into a pending-work inventory does not resolve it.

Formalizing the complete meaning and deciding every possible question are separate goals. When fully implemented alternative readings produce different results, preserve that difference as a result rather than claiming that a unique meaning has been established.

Register other religions as separate theories with explicit traditions, canons, sources and editions. State any bridging assumptions that identify concepts across theories. An undefined “all religions” completion label is unacceptable. Contradictions produced by mixing distinct theories do not establish the number of gods in reality.

Cross-check specialist facts against independent primary sources. Mirrors, editions and annotations that depend on the same source are not independent evidence. When three primary sources are unavailable, state the available evidence, its limits and why additional independent sources are absent.

Continue ordinary reversible implementation and research within the project's established authorization. Maintain the repository, actual formulas, proofs and models, reproduction instructions, source inventories and unresolved-work records together. Report implemented meaning and the scope of checked claims, rather than counting success logs.

## Public collaboration

The project is public and welcomes outside participation. Preserve source-specific terms, fixed editions and hashes, proof requirements and unfinished scope. Publication readiness and completion of the research are separate outcomes, each supported by the actual artifacts and relevant checks. Public distribution must not reduce the textual or research target.

Resuming work must not depend on a contributor's personal computer or private cache. Keep committed inputs, regeneration instructions, verification results and the locations of unfinished drafts. [DEVELOPMENT.md](DEVELOPMENT.md) explains execution, [STATUS.md](STATUS.md) records the current revision and progress, and [CONTRIBUTING.md](../CONTRIBUTING.md) explains participation.
