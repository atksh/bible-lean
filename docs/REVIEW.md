# Review of the v0.1 research baseline

This is a historical record of the v0.1 source corpus, age phrases and semantic models. Counts such as six projection certificates and 88 explicit declarations describe that stage, not the later full-source, word and syntax inventories. [README.md](../README.md) and [VERIFICATION.md](VERIFICATION.md) define the current scope.

The review covered original-language data, the finite numeral grammar, source connections, semantic models, proofs, axiom auditing and reproduction instructions. A separate static review was compared with actual Lean execution logs.

## Findings

No defect was identified in the formal chain from original XML through words and numeric results to unsatisfiability in the same interpreted context for the two source-based inconsistency examples. The recorded scope was six source projections, 42 complete extraction equalities, 36 accepted age phrases, six semantically connected age statements, two conditional inconsistency pairs and one agreement pair. Inclusion of all 31,156 verses did not establish complete formalization of their meaning.

## Issues addressed

1. Rejecting every compiler-generated unsafe runtime helper also rejects ordinary string code generation. Helpers were instead counted separately, while lexical checks rejected authored unsafe declarations in library source.
2. Corpus and opaque definitions can conceal axiom dependencies. The audit was expanded to every safe BibleLean declaration and its transitive dependencies using shared traversal state. Individual corpus records could be omitted from verbose output, but not from the audit itself.
3. `lake build` does not perform the environment audit and external-source comparisons. The standard entry point became `python3 scripts/verify.py`, requiring source hashes, regeneration, lexical guards, builds, the then-current trust-level audit, complete corpus traversal and exported-record comparison. Current fresh-replay requirements are stronger and are described in [PROOF_POLICY.md](PROOF_POLICY.md).
4. The source and semantic proofs needed an explicit connection. `CertifiedAge` was made to require the original-XML-to-words proof; `source_holds_iff_interpreted` establishes agreement of the two definitions.
5. A stale PASS must not survive a failed rerun. The driver writes a running status at startup and FAIL on exceptions, replacing the previous result.
6. Documentation was corrected to identify the BibleLean namespace and transitive dependency scope, and to avoid claiming that an installation archive bundles the Lean toolchain itself.

## Historical execution scope

The v0.1 inventory had 88 explicit theorem declarations, including 42 generated extraction proofs, and 108 environment theorems. The two source-based inconsistency theorems had no axiom dependencies. The project-wide axiom set at that time contained only `propext`; the current Lean 4.36 policy explicitly differs. The runtime comparison exported and checked `original`, `words`, `ref` and `source_id` for all 31,156 records.

These historical measurements are not acceptance of the current published inputs. Reproduce and verify the current revision rather than relying on an earlier report or superseded repository history.

## Remaining boundaries

The linguistic correctness of mapping source expressions to the finite grammar, identifying people and events, and selecting an edition are explicit interpretive or source-selection decisions. Complete runtime equality between source files and Lean strings does not prove the authority of an online source or historical truth. This review does not claim independent original-language expert review or historical adjudication.
