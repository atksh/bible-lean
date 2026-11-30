# Review of semantic-input generation and acceptance

This historical internal code review covered `scripts/generate_meaning_readings.py` and `scripts/verify_meaning_readings.py`. A reviewer separate from the implementer examined silently ignored input, bound variables, time, compiled-AST export, and result-to-input binding; the implementer repaired the findings. This is not independent third-party proof of source interpretation.

## Findings and repairs

The initial compiler accepted an unsupported `time` field on an `atom` and silently ignored it. The separate input normalizer ignored the same field, so round-trip agreement did not detect the problem. Similar cases included a `body` on `true`, competing constant `id`/`name`, and competing numeric `value`/`nat` keys.

The compiler now enumerates required/optional fields per operator and rejects others. It permits only one synonymous term key and rejects duplicate JSON keys. Existing actual inputs were rechecked, and negative tests cover unknown time fields, ignored bodies, and conflicting constant/natural-number values. Results and intended diagnostics belong in `evidence/meaning-verification.json`.

The initial standalone fingerprint covered semantic files only. It now uses the aggregate controller's comprehensive inputs, binding original sources, Corpus, projection proofs, audit code, official checker, and build configuration at start and end. Standalone execution also checks the fixed checker hash, forbidden syntax, actual Lean version, and Corpus regeneration from pinned sources. The aggregate controller requires the child's input set to equal its own exactly.

## Checked connections

- de Bruijn indices advance one context level per binder regardless of sort. Review compared `forall`, `exists`, WH-question, and generic binding with Lean-exported indices.
- Times recorded in `uttered`, `asks_wh`, and `heard` generate/export as outer `at`. Question-answer variables bind only in content, not speech events or speakers.
- Export traverses compiled typed Lean constructors, not a copy of input JSON.
- The replay importer explicitly imports both `BibleLean.Meaning` and `BibleLean.Meaning.Readings`, checks `label=meaning:all`, and requires the complete safe dependency closure.
- Reports start as `running`; exceptions write `FAIL`. Only complete success with unchanged input hashes writes `PASS`.

Code review does not replace fresh execution. Consult current bound reports for builds, exhaustive round trips, rejection tests, replay, and aggregate acceptance. Even those successes do not prove natural-language equivalence in the kernel.
