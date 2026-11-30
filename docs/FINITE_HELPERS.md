# Lean helpers for processing the complete finite text

The completion goal is zero untranslated content, missing required semantic constraints, unprocessed constructions and unreviewed interpretive decisions in the fixed target text. Moving the remaining work into an inventory does not complete it.

A finite set of source occurrences permits total programs that enumerate, count and check every occurrence without silently dropping pending work. It does not imply a unique natural-language meaning, finite model domains or termination of every inference procedure. Faithful interpretation and completeness of its processing inventory are separate achievements.

## Helpers implemented in Lean

### Converting variadic logical connectives

`BibleLean/Meaning/Variadic.lean` defines total functions converting finite input lists into binary `Formula.conj` / `Formula.disj` trees. The verified conversion from meaning input into the Lean object language is separate from constructing that input from the original language.

- `conjoin_correct` proves equivalence between the converted conjunction and satisfaction of every input at the same model, variable assignment and evaluation site.
- `disjoin_correct` proves equivalence between the converted disjunction and satisfaction of some input under those same conditions.
- Public `conjoin` / `disjoin` require the first two operands in their types, so empty or singleton lists cannot substitute for a verse's complete content. JSON inputs also reject fewer than two operands.
- Conversion preserves typed variables, binding scope, vocabulary, time, possible worlds and operand order.

`scripts/generate_meaning_readings.py` passes the operands to these Lean functions instead of recursively constructing the logical tree in Python. The exporter traverses actual generated Lean values; a separately implemented JSON normalizer supplies the round-trip comparison. This establishes semantic preservation of that conversion and mechanical correspondence, not correctness of the Hebrew or Greek interpretation.

The six theorems in this module were checked with Lean 4.36.0 without axiom dependencies. They require neither finite semantic domains, excluded middle nor religious axioms.

### Complete enumeration and pending-work detection

The functions and theorems in `BibleLean/Meaning/FiniteWork.lean` apply to arbitrary finite lists. Full acceptance binds the concrete input to every occurrence of the fixed source, rather than only successfully implemented verses. The executable and parent controller establish that concrete input, reject duplicates and compare its source hashes.

- `enumerateWords_get` preserves each word's original spelling and position.
- `enumerateCorpus_length` equates the enumeration length with the source's total word-occurrence count.
- `blocked_mem_iff` characterizes pending membership as membership in the original target with the corresponding completion condition unsatisfied.
- `ready_and_blocked_partition` proves that ready and pending counts sum to the original denominator.
- `complete_iff` characterizes completion over every member of a nonempty target and rejects vacuous completion of an empty target.
- `completion_has_no_pending_content` shows that accepted completion leaves no registered meaning-implementation, grounding or review obligation pending.

Completion simultaneously requires an existing meaning input, implementation of required semantic content, vocabulary documentation, grounding of each semantic component, word-form alignment, independent human review, structural checks, resolution of scope/vacuity review items, and empty explicit lists of unresolved content and scope issues. These statuses are not an oracle for the true meaning of natural language. The input classifications and review records require separate validation. `completion_has_no_pending_content` proves consistency between registered statuses and pending work; it does not prove the absence of a semantic omission that no author or reviewer has noticed.

Totality follows from structural recursion accepted by Lean's termination checker. The helpers do not use `sorry`, project axioms, `native_decide`, or externally executed results trusted as proof. Record each theorem's actual dependencies with `#print axioms` and fresh replay.

## Executing against the complete target

`scripts/CheckFiniteMeaning.lean` reads:

1. Every verse and word in `data/corpus.jsonl`, without using only the selected meaning inputs as the denominator.
2. `evidence/meaning-verification.json` from the same verification run.
3. `evidence/semantic-quality.json` from that run.

The controller binds input hashes and same-run provenance. The Lean executable also rejects duplicate or out-of-target references, denominator mismatches, differing meaning/quality target sets, contradictory full/partial states and unresolved lists, and scope-resolution flags inconsistent with pending scope entries. It enumerates every word occurrence, writes the full queue to `evidence/finite-meaning-work-queue.jsonl`, and writes totals to `evidence/finite-meaning-work.json`.

`audit_semantic_quality.py` checks scope resolutions. Each requires the clause, AST path, current-node hash, reason and adopted conditions. A nonemptiness justification must provide evidence in the same permitted scope. An existential inside a quotation, time shift or purpose content cannot justify an unrelated antecedent's nonemptiness. Unresolved items stay pending even when the audit executes successfully. Detailed resolutions are recorded in `semantic-quality.json`; the finite inventory carries forward the unresolved items.

The parent controller compares every emitted queue row with the source corpus's verse in the same order, checking reference, word count and position range, registration, completion status, and explicit unresolved content/scope. It also checks total records and words. Ordinary and completion-required modes run on the same inputs and must produce the same report and queue content.

After preparing the local toolchain environment described in [DEVELOPMENT.md](DEVELOPMENT.md):

```sh
lake build BibleLean.Meaning.FiniteWork
lake env lean --run scripts/CheckFiniteMeaning.lean .
lake env lean --run scripts/CheckFiniteMeaning.lean . --require-complete
```

Exit code `0` in ordinary mode means the inventory audit executed. `AUDITED_COMPLETE_FOR_SUPPLIED_CORPUS` is reserved for inputs satisfying every registered completion condition. Interpret the output's `complete` field together with its input scope. `--require-complete` exits `1` if any obligation remains; do not relabel this exit as success merely because the auditing mechanism worked.

A standalone Lean command computes relative to the files supplied under its ROOT. It does not by itself prove that those files are the current fixed corpus or that the meaning and quality reports were generated from the same current inputs. The report's `standalone_input_binding` states this limit. Assess the official target and input binding with the parent `scripts/verify.py` report's input fingerprint and report hashes.

The full controller's fixed reference target has 66 books, 31,156 verses and 443,286 main-text word occurrences. Deuterocanonical works, additions and other traditions remain registered in `data/canon/` and source inventories. Scanning the existing 66 books does not complete those additional targets. Update the fixed denominator when additional material enters the reference-text processing scope.

## Failure handling and controls

A previous completion result must not survive as the result of a new failed run. At startup and on exceptions, set completion false and invalidate the old queue. The full controller prioritizes the current run's final result and must not reuse an older `AUDITED_COMPLETE_FOR_SUPPLIED_CORPUS`, its former `AUDITED_COMPLETE_FOR_FIXED_BASE_SCOPE` label, or a stale aggregated axiom-audit PASS.

`analysis/check_finite_work_controls.py` has 15 synthetic-input controls. They check retention of untranslated content in the denominator, rejection of completion-required mode for unfinished inputs, acceptance of a control explicitly satisfying all conditions, duplicate and foreign references, altered denominators, false ready flags, unresolved scope, full/pending contradictions, different meaning targets, empty targets, an older Lean version and FAIL-state inputs. Negative cases start with a previous completion report and verify that it does not survive as success. All 15 passed in the historical scoped run. They test the auditor's input handling; they are not biblical interpretations or simulated human review evidence.

A successful current full Lean 4.36 acceptance run is still required. Helper compilation and scoped controls must not be presented as success of all 203 required audit units. See [STATUS.md](STATUS.md) for the actual current outcome.

## Guarantee boundaries

The kernel checks mathematical properties of these functions and theorems. Runtime file access, JSON parsing, input-hash comparisons and recorded totals are reproducible execution checks, not proofs of original-language faithfulness. Rechecking with the standard kernel remains distinct from checking by a separately implemented kernel.

The helpers alone do not eliminate untranslated content. A corresponding obligation is resolved when its actual lexical, syntactic, discourse, reference or figurative reading is implemented, source-linked and reviewed. Weakening completion or shrinking the target is not progress toward eliminating unfinished meaning.
