# Reproduction and verification: Lean 4.36.0

<!-- FINAL_VERIFICATION_BEGIN -->
**Full acceptance has not been established.** The latest full workflow failed; its cause has not been established from the available evidence. Current English/privacy-normalized inputs require fresh bound reports. While `evidence/verification.json` is `INVALIDATED`, `NOT_RUN`, `running`, or `FAIL`, a successful individual gate is not aggregate success. Historical checkpoints, documentation timestamps, and old PASS records cannot substitute for the current input-set hash.
<!-- FINAL_VERIFICATION_END -->

## Versioned references and alternative implementations

Earlier Lean 4.19.0 research used Context7 for discovery, but returned material included current-master code. That material was not adopted as the pinned version's behavior specification. Current acceptance rests on `lean-toolchain`'s 4.36.0 pin, the executed version, pinned official Replay/import sources, installed-source hashes, and executed positive/negative controls. See the [official source lock](../licenses/lean4checker-source-lock.json).

An earlier investigation examined `digama0/lean4lean` at upstream commit `c0273e3c2de46a7de695fca618376a5b9aa84489`. Its [toolchain](https://github.com/digama0/lean4lean/blob/c0273e3c2de46a7de695fca618376a5b9aa84489/lean-toolchain) specifies 4.19.0. This does not establish compatibility with 4.36.0; even matching a version pin is not execution evidence. Its CLI was neither run nor added as a dependency nor counted toward acceptance.

That version's [README](https://github.com/digama0/lean4lean/blob/c0273e3c2de46a7de695fca618376a5b9aa84489/README.md) states that it derives directly from the C++ kernel and can share bugs. `--fresh` in [Main.lean](https://github.com/digama0/lean4lean/blob/c0273e3c2de46a7de695fca618376a5b9aa84489/Main.lean) first uses Lean's import machinery, then passes declarations to `Lean4Lean.addDecl`. A separate type-checking implementation does not imply independent design or file loading.

Its [verification-theory Axioms.lean](https://github.com/digama0/lean4lean/blob/c0273e3c2de46a7de695fca618376a5b9aa84489/Lean4Lean/Verify/Axioms.lean) still contains assumed statements in place of proofs, including statements the upstream notes do not hold. This does not mean the CLI uses those axioms to accept target theorems: CLI and verification-theory targets are distinct. It does preclude presenting this pinned version as an independent checker with completed formal soundness verification.

These are files from one upstream, not three independent primary validations. Status: **compatibility pins and trust boundaries investigated; no execution; zero independent-checker validation results**.

### Historical acceptance scope

The historical v0.3 record covered Lean 4.19.0, 200 normal audit units plus separate positive/negative controls, and 142 explicit readings. A later 4.19.0 stage had 279 readings, 641 clauses, 4,574 main-text words, 238 author full declarations, 41 partial readings, and 19 reproduction steps. The registered 4.36.0 state has 332 readings and 22 steps. Old hashes, dates, and PASS records do not accept current inputs; the historical stages did not claim whole-corpus semantic completion either.

Acceptance includes exhaustive source correspondence, axiom dependencies, and syntax-structure proofs as well as type checking. **Generated counts, an individual successful build, and completion of every required gate are different claims.** Full projection of 31,156 verses and 443,286 main-text words remains mandatory. Current scope adds the 332-reading round trip/replay, quality and scope registers, finite-work helpers, Philemon alternatives, and every raw XML witness fragment. The following is the acceptance specification, not a claim that it has already passed.

## 1. Standard entry points

Install Git and Python 3.10 or later, then run from the cloned repository root. See [DEVELOPMENT.md](DEVELOPMENT.md) for environment setup and [STATUS.md](STATUS.md) for current scope.

```sh
python3 scripts/dev.py setup
python3 scripts/dev.py check
python3 scripts/dev.py verify
```

Default setup installs pinned Lean/Lake 4.36.0 under `.cache/development/elan/` and runs `reproduce.py`. Regeneration updates inputs/artifacts and invalidates prior reports. To prepare tools while preserving unfinished generated edits, use `setup --toolchain-only`. `check` runs scoped development checks; full acceptance is `python3 scripts/verify.py`, invoked by `dev.py verify`.

For direct lower-level commands after default setup, select the same local toolchain in the current shell. If deliberately using an existing elan installation, use that installation's configuration instead.

```sh
export ELAN_HOME="$PWD/.cache/development/elan"
export PATH="$ELAN_HOME/bin:$PATH"
```

`reproduce.py` regenerates all artifacts from bundled sources in **22 steps**, including full-source projection, Philemon, 2 John, and 3 John. `verify.py` runs all acceptance gates, including exhaustive proper-name comparison. Once the toolchain exists, normal processing is offline. Bundled processed MACULA sources mean upstream-download regeneration with `--prepare` is not needed for normal reproduction.

The fixed `STEPS` order in [reproduce.py](../scripts/reproduce.py) is:

1. `scripts/import_corpus.py`: base text.
2. `scripts/generate_age_certificates.py`: computed age-extraction certificates.
3. `scripts/import_hebrew_morphology.py`: Old Testament morphology.
4. `scripts/generate_hebrew_tokens.py`: typed Old Testament occurrences.
5. `scripts/import_greek_morphology.py`: New Testament morphology.
6. `scripts/generate_greek_tokens.py`: typed New Testament occurrences.
7. `scripts/import_syntax.py`: source syntax graphs and alignments.
8. `scripts/generate_syntax_trees.py`: Lean syntax trees.
9. `analysis/reproduce_proper_name_comparison.py`: exhaustive proper-label comparison.
10. `scripts/generate_full_source_certificates.py`: verse/chapter/book projection proofs.
11. `analysis/extract_meaning_candidates.py`: candidates for every base verse.
12. `analysis/author_genesis_reading.py`: selected Genesis 1–2 readings.
13. `analysis/author_ruth_reading.py`: selected Ruth readings.
14. `analysis/author_law_poetry.py`: selected Exodus 20 and Psalm 1 readings.
15. `analysis/author_first_john_reading.py`: selected 1 John readings.
16. `analysis/author_philemon_reading.py`: Philemon readings, interpretation register, and typed alternatives.
17. `analysis/author_second_john_reading.py`: 2 John readings and grounding.
18. `analysis/author_third_john_reading.py`: 3 John readings and grounding.
19. `scripts/generate_meaning_readings.py`: Lean values for all registered readings.
20. `scripts/import_sinaiticus.py`: witness XML location register.
21. `scripts/verify_scope.py`: canon/witness scope register.
22. `scripts/generate_witness_lean.py`: all witness values and proofs.

At regeneration start, invalidate old aggregate, projection, meaning, quality, witness, finite-work, Philemon-alternative, and per-theorem-axiom reports. Reproduction PASS means the inputs were regenerated, not that Lean acceptance finished.

### Parallelism and resources

On machines with sufficient memory, projection workers can overlap other independent gates. `--morphology-audit-jobs` controls per-book morphology audits; the individual Hebrew/Greek scripts use `--audit-jobs`. Its default is one, separate from shared-dependency build parallelism `--jobs`. Eight or 12 workers are examples, not universal defaults.

`parallel_audit_jobs` is a worker cap, not proof that all workers ran continuously or a speedup factor. Hebrew and Greek phases run sequentially, with per-book parallelism inside each. Overlapping syntax/projection adds other workers. Check final complete 39/27-book sets, counts, replay, and round-trip outcomes, not completion-log order or isolated PASS lines. Reports use canonical book order. Summed overlapping task durations are not total wall-clock time.

```sh
python3 scripts/verify.py --jobs 2 --syntax-jobs 8 --overlap-syntax \
  --projection-jobs 12 --overlap-projection --morphology-audit-jobs 8 \
  --witness-jobs 8
```

`--witness-jobs` controls witness-chunk builds and round trips. Witness replay runs once in an aggregate importing every chunk. In the current controller, meaning, quality, and witness gates precede the parallel morphology/syntax/projection phase.

`lake build` compiles selected targets and dependencies; it does not necessarily run Python source checks or every per-book verification. Lean version is pinned in `lean-toolchain`.

Large proof reductions use `--tstack=65536` (64 MiB) for Lean worker stacks. Lake receives this through `weakLeanArgs` in `lakefile.toml`; directly launched auditors/exporters receive script arguments. This resource setting does not relax proof or axiom checks. `weakLeanArgs` avoids rebuilding successful caches for this resource setting alone; input fingerprints and fresh replay identify the audited artifacts. See [project configuration](../lakefile.toml) and [pinned Lake configuration](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/lake/Lake/Config/LeanConfig.lean).

## 2. Distinct guarantees

### Source identity and regeneration

Compare pinned commits, paths, byte counts, and SHA-256 values, then reproduce outputs from bundled sources. MACULA gzip source comparisons use decompressed content hashes to distinguish compression differences from data changes.

### Kernel checking during source compilation

When Lean source actually compiles, the kernel checks generated declarations and proofs. Targets include occurrence-code parser equalities, finite-dictionary bounds, word-count proofs, and each source `Sentence` structure: preorder indices, lexical-node references, and direct-child bounds for specified `Head` values. Structural conditions do not establish linguistic correctness of source categories/rules. Reusing Lake's compiled cache is not recompilation in that run.

### Kernel equalities from embedded source to main-text words

Full projection checks `project format verse = some verse.words` for 23,213 Old Testament XML and 7,943 New Testament TSV verses, totaling 31,156 and 443,286 main-text words. Inputs are actual `verse.original` and `verse.ref`, not replacement hand-entered strings. The Hebrew projector consumes note syntax without mixing 1,278 note words into main text. See [definitions](../BibleLean/FullSourceProjection/Support.lean) and [manifest](../data/full_source_projection/manifest.json).

Verse equalities use `decide +kernel`, combine into 1,189 chapter proofs, then 66 book `all_projected` theorems. No `native_decide` is used. Each book theorem's type is additionally checked as `∀ verse ∈ …, Holds format verse` over actual `BibleLean.Corpus.B_BOOK.all`; all verses are not reevaluated in one giant reduction. See [generator](../scripts/generate_full_source_certificates.py) and [verifier](../scripts/verify_full_source_projection.py).

Each book audit also imports 34 small equalities covering note exclusion, in-word segments, CRLF, mismatched references, missing columns, and related format cases. See [controls](../BibleLean/FullSourceProjection/Controls.lean).

### Axiom-dependency traversal

Audits load declarations with `lean --trust=0`. `BibleLean.AuditSupport` examines all safe, nonpartial project declarations in the audit environment, including current-file and private declarations, and their transitive axiom dependencies. Dependency traversal and re-type-checking proof bodies are separate. `--trust=0` alone does not add a full imported-body recheck. See [pinned import implementation](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Environment.lean).

### Fresh replay into an empty environment

`AuditSupport` creates an empty kernel environment and passes selected declarations to official Lean 4.36.0 `Lean.Kernel.Environment.replay`, pinned at upstream commit `611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9`. Acceptance checks installed Replay/import/dependency-traversal sources and license hashes. See [implementation](../BibleLean/AuditSupport.lean), [official Replay](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Replay.lean), and [source lock](../licenses/lean4checker-source-lock.json).

The name `lean4checker-source-lock.json` is historical. The separate `Lean4Checker/Replay.lean` and `replay'` bundled under 4.19.0 are not the current engine. The official toolchain Replay is unmodified. Source/version checks do not prove a reproducible build of installed binaries from those sources.

Scope is the **full dependency closure of every safe, nonpartial BibleLean declaration from both imports and the current audit file**. `.private` loading through `Lean.importModules` restores hidden bodies, and private names are mapped back to original namespaces for root selection. Public visibility is not the proof-audit boundary. Alongside explicit references, collect inductive, constructor, recursor, projection, and implicit literal dependencies. Replay definition/theorem bodies, reconstruct inductives, and verify roots exist afterward. This does not replay unused Lean metaprogramming declarations or files imported by no audit.

Unsafe and partial execution helpers are excluded from roots. If a logical dependency reaches such a declaration, fail rather than silently remove it. `replay_runtime_excluded` and `replay_partial_excluded` count applicable declarations in the scanned environment; `runtime_helpers_excluded` and `project_partial_runtime_helpers_excluded` count project exclusions. The whole runtime is not thereby reverified.

Source guards reject authored `sorry`, `sorryAx`, `admit`, project `axiom`, `unsafe`, `partial`, and `native_decide` in proof/data sources. Deliberately invalid regression fixtures are not imported into the proof library. Official toolchain metaprogramming traversal is not an exception for authored partial functions or proofs.

The permitted standard axioms are exactly **`propext`, `Classical.choice`, and `Quot.sound`**. Under 4.19.0 only `propext` was allowed; 4.36.0 string/JSON dependencies can use the other standard axioms. This explicit foundational change does not authorize project-specific assumptions. See [policy lock](../licenses/lean4checker-source-lock.json) and [official axioms/computation documentation](https://lean-lang.org/theorem_proving_in_lean4/Axioms-and-Computation/).

Every audit records actual transitive axioms for each safe project theorem. The controller checks all theorem rows and the exact 203 normal labels, then aggregates `evidence/per-theorem-axioms.json`. An allowed set is not every theorem's actual dependencies; zero project axioms does not mean axiom-free. Six positive controls cover no axioms, individual axioms, transitive and combined dependencies. Negative controls reject missing theorem rows, too few audits, a same-sized substituted label set, and stale PASS after failure. See [fixture](../tests/PerTheoremAxiomReports.lean) and [controller](../scripts/verify.py).

### Dependencies introduced by kernel literal expansion

String-literal expansion can require constants absent from explicit expression references. The historical repair for missing `Char.ofNat` is retained. Replay the complete dependency closure of 13 Nat/String/List/Char/Bool roots into an empty environment first, then replay remaining declarations into that checked environment. Closure counts are version-specific; the old 187-declaration count is not a current measurement. Do not copy standard declarations from an existing environment without checking them. Both phases enforce safe/nonpartial/allowed-axiom rules. See [historical investigation](reviews/kernel-literal-dependencies.md) and [current implementation](../BibleLean/AuditSupport.lean).

Successful logs require `kernel_literal_bootstrap=true`, root count, input count, and checked count for every one of the 203 normal audit units. A [positive literal fixture](../tests/ReplayKernelLiterals.lean) replays `("α".toList.map Char.toNat) = [945]` without an explicit `Char.ofNat` reference. Positive/negative fixtures are separate from the 203 units; a historical failure log is not current success evidence.

### Reject invalid proofs and preserve module boundaries

`verify.py` deliberately places `True.intro` at type `False` in a temporary test-only environment and requires fresh replay to reject the named declaration for the expected kernel type mismatch. Arbitrary execution failure is not a passing rejection. This [fixture](../tests/ReplayRejectsInvalidBody.lean) is not imported into proof/data libraries.

Lean 4.36.0 also requires the [positive module-boundary fixture](../tests/ReplayModuleBoundaries.lean), restoring bodies hidden by ordinary imports and including private definitions/theorems as roots, and the [private-invalid-proof rejection fixture](../tests/ReplayRejectsPrivateImport.lean). An audit omitting hidden-body restoration does not meet current requirements.

### Exact normal audit scope

Normal acceptance requires **203 units**: core 1 + Hebrew morphology 39 + Greek morphology 27 + syntax 66 + full-source projection 66 + meaning 1 + witness transcription 1 + Hebrew cross-book aggregate 1 + Greek cross-book aggregate 1. This is the required label-set size, not the current success count or a disjoint declaration count. All 86 witness chunks contribute to one aggregate replay. Literal/module-boundary/invalid-proof/axiom-report controls are separate.

The added aggregate environments include `GreekTokens.lean`'s `allVector` and `tokenCount_eq`, previously outside per-book audits, and Hebrew cross-book aggregation. The Greek aggregate also imports safe `GreekTokenExport` helpers. All 39/27 per-book values and count proofs remain in per-book audits. Scope is each import environment and its safe dependency closure, not every repository declaration, non-BibleLean runners in `Main.lean`/`scripts/`, or unused metaprograms.

Philemon's four compiled alternative ASTs and 31 theorem APIs have a mandatory [dedicated gate](../analysis/verify_philemon_alternatives.py) and one further focused replay. Both Philemon modules and First John temporal examples are also in the normal meaning aggregate. Do not add this overlap to the normal 203 units or confuse audit labels with total replay launches or independent checker counts.

**Fresh replay rechecks using the same Lean kernel.** A different metaprogram or empty environment is not a separately implemented external kernel. Replay alone cannot exclude common-cause errors in generation, external-source comparison, or selected natural-language interpretations.

### Exhaustive runtime round trips

Export values actually loaded into Lean and compare every item with source-derived reference data: source references/XML/TSV/words; morphology positions, dictionary references, codes, lemmas, and note scopes; syntax nodes, edges, order, leaves, and selected fields. Extra source attributes not projected into finite Lean trees remain in hashed raw graph records.

Runtime comparison establishes external-byte/embedded-source identity and complete fragment inclusion. Projection equalities do not change that boundary. The 1,278 note words remain checked through typed morphology and exhaustive runtime comparison. The older six-passage XML projector remains for `Cases`, distinct from the new 31,156-verse gate. None of these proves semantic fidelity. The 332 explicit readings have separate source-alignment, compiled-AST, and replay checks. See [MEANING.md](MEANING.md).

### Meaning-layer acceptance

The controller requires [verify_meaning_readings.py](../scripts/verify_meaning_readings.py): reproduction for candidates over 31,156 verses and registered explicit input over 332 passages/722 clauses/5,373 words; Lean build; JSON export of compiled typed values; exhaustive comparison with separately implemented input normalization; corrupted-input rejection; and `meaning:all` replay.

The nine bundles cover Genesis 1–2 (56), Ruth (85), John 11:35 (one), Exodus 20 (26), Psalm 1 (six), 1 John (105), Philemon (25), 2 John (13), and 3 John (15). Generation/round-trip scope includes `knows`, `believes`, `perceives`, `compares`, `hopes`, `wants`, `possibly`, and `for_purpose`, alongside speech, hearing, WH questions, time, and quantification. Compare image/answer binders, variable indices, speech force, evaluation time, attitude content, labels, source words, conditions, spans, and excerpts.

In the selected DSL, `knows` and propositional `perceives` are factive; `believes` is distinct. Operator suitability for the original language is a separate judgment. Image-internal truth does not automatically establish literal existence at the original site. `hopes`, `wants`, and `intends` are separate nonfactive relations. `possibly` requires a holder-relative alternative world satisfying content at the same time, not actual-world truth. `for_purpose` requires conduct and a conduct/goal relation, not goal realization. Contents inside speech remain distinct from narrator facts. See [Logic.lean](../BibleLean/Meaning/Logic.lean) and [model limits](SEMANTIC_EXPANSION.md).

Reject unknown AST fields, competing term identifiers, unbound variables, and wrong predicate argument types/counts. Compiler and Lean-side type/source/span/excerpt controls must produce intended diagnostics; arbitrary failure is not success. Current control counts and breakdowns belong in the meaning report.

Standalone runs bind the same comprehensive input set as the aggregate controller, including sources, projection, auditor, and build configuration, at start and end. Aggregate acceptance requires exact equality between meaning `verified_inputs` and the parent's fingerprint set.

Candidate extraction, reading registration, compiled-value agreement, and fidelity are separate checks. Retain 293 author full declarations, 39 partial readings, and 30,824 missing verses/437,913 words. `all_bible_meanings_complete` remains `false`. Consequence/model theorems remain limited to their specific readings and premises. See meaning report (`evidence/meaning-verification.json`) and [reasoning contracts](REASONING_CONTRACTS.md).

### Philemon alternative-formula gate

[verify_philemon_alternatives.py](../analysis/verify_philemon_alternatives.py) checks four alternative ASTs separately from the 25 selected whole readings. It exports actual Lean formulas and source words to JSON, compares them against independently normalized ASTs, checks expected names/APIs/axioms for 18 example and 13 catalog theorems, and runs focused replay. See [interpretation register](../data/meaning/philemon_interpretation_register.json) and results (`evidence/philemon_alternatives.json`).

Four alternatives are not four additional passages. Gate success checks typed implementation, source correspondence, and specified contracts, not exhaustive valid readings or human linguistic review. General multiple-whole-reading registration remains unimplemented. Runs with changing input hashes or only old reports are unacceptable.

### Semantic-quality audit

[audit_semantic_quality.py](../scripts/audit_semantic_quality.py) separately inspects primitive descriptions/argument roles/time dependence, full/partial declarations and unresolved fields, component grounding, and human-review records across all bundles. Existing gaps remain visible; they exclude strict readiness/completion without invalidating well-typed input as such.

Checks reject whole-content replacement with `True` or artificial negation, opaque verse-name predicates, contradictory completion flags, fabricated reviews, and altered source words/lemmas/positions. Copying the whole-verse span to every component or labeling every component inference without source evidence is not precise grounding. Scope dispositions are also checked. Controls are not additional verses or empirical evidence.

Quality PASS means the audit completed, not faithful translation. The registered baseline maps 4,213 of 18,596 components; 55 readings have every component mapped and lexical sources supplied. Grounding/source-attribute comparison is runtime checking, not a kernel proof of fine-grained correspondence or interpretive judgment. Independent human review and strict semantic completion remain zero. See quality report (`evidence/semantic-quality.json`) and [policy](../data/meaning/quality_policy.json).

Conditional-universal obligations in `vacuity_scope_review_obligations` retain formula path/hash. `scope_review_dispositions` cite selected conditions/reasons and distinguish exact-guard existence in the same positive context from explicit permission for an empty guard. Existence cannot cross time, binder, negation, quotation, or purpose boundaries to witness a different context.

Missing dispositions leave valid formulas registered but retain `unresolved_scope_review_obligations` and block strict readiness. Stale hashes, wrong guards, and invented human approval are audit errors. There are 335 unresolved scope obligations and 189 readings without an unhandled obligation. A warning does not prove mistranslation; no warning does not prove general nonemptiness.

### Finite work and refusal of false completion

[FiniteWork.lean](../BibleLean/Meaning/FiniteWork.lean) proves positioned occurrence enumeration, counts, ready/blocked partitioning, and completion for a nonempty collection only when all targets are ready. `Assessment.ready` requires registration, full-content declaration, lexical documentation, component grounding, lexical sources, structural checks, handled scope, independent human review, and no unresolved items. These are theorems about recorded obligations, not semantic judgment oracles.

[CheckFiniteMeaning.lean](../scripts/CheckFiniteMeaning.lean) reads all `data/corpus.jsonl`, retaining untranslated verses in the `evidence/finite-meaning-work-queue.jsonl` and report (`evidence/finite-meaning-work.json`). Alone it is relative to supplied input; the parent binds the fixed 66 books/31,156 verses/443,286 words, meaning/quality reports, hashes, per-verse counts, and queue agreement.

- Normal exit 0 means the register audit executed. Incomplete results are `AUDITED_INCOMPLETE` with `complete=false`.
- `--require-complete` exits 1 while work remains. Aggregate acceptance can confirm this expected rejection; that PASS does not mean semantic completion.
- Fifteen [runtime controls](../analysis/check_finite_work_controls.py) cover empty/duplicate sources, out-of-range quality rows, denominator changes, false readiness, unresolved scope, and stale completion after failure.
- Pure Lean theorems and I/O, JSON, hashes, and output comparisons are separate guarantees. Excluding additional canons or unacquired sources from the queue does not complete the full project.

```sh
# Run after same-version meaning and quality gates produce PASS reports.
lake env lean --run scripts/CheckFiniteMeaning.lean .
# Current unfinished research should cause exit 1.
lake env lean --run scripts/CheckFiniteMeaning.lean . --require-complete
```

### Complete witness-unit verification

[verify_witness_lean.py](../scripts/verify_witness_lean.py) covers all 63 sections and 21,975 `ab` elements of the pinned Sinaiticus diplomatic XML. The 30,239,153-byte source yields 30,138,830 raw-fragment bytes in 86 chunks. Corrections, lacunae, supplied text, and reading branches remain; these units are not base-text verses or a selected word sequence.

Check source hash, locations, complete `ab` order, and complete chunk assignment; build all 86 chunks and round-trip all Lean values. Compare every field, including XML fragments, source IDs, chapter/verse labels, byte ranges, and fragment hashes.

`Witnesses.Holds` proves embedded-fragment nonemptiness, UTF-8 byte length equal to range length, and bounds within the pinned source length. Aggregate theorems prove all units' `Holds`, unit count, and location-list equality. They do not establish actual external-byte identity, XML interpretation, image fidelity, canonicity, or meaning. See [types](../BibleLean/Witnesses/Types.lean).

Run `witness:all` replay **once** in an environment importing every chunk, aggregate, exporter, and control. This is not 86 independent replays. Three rejection theorems cover confusing Unicode characters with UTF-8 bytes, empty fragments, and out-of-bounds ranges of the correct length. Witness semantic-translation count remains zero. See witness report (`evidence/witnesses.json`).

### Bind reports to verification inputs

Parent `input_fingerprints()` binds proofs, generators, verifiers, fixtures, build configuration, original sources, semantic inputs, canon/witness registers, and `.gitattributes` preserving source line endings. Explanatory docs are outside that set, but editing docs cannot create a new PASS. Every `scripts/*.py` file is included; changes to `dev.py`, `check_repository.py`, or restore tooling change fingerprints. The meaning gate uses the same comprehensive set, so old success cannot accept changed tooling.

Quality reports must contain all required script/policy/registry/compiler/corpus/manifest/bundle/source-lock inputs. All supplied hashes must agree with the parent; recomputed canonical SHA-256 must match the reported digest. Coverage disagreement with the meaning report is rejected.

Witness reports require exactly `witness_inputs()` and parent-agreeing hashes, all 86 chunks and counts, generated hashes, successful builds/round trips, all units, aggregate replay, and three rejection controls. Meaning reports instead require the parent's full set. These report input fields do not all have identical schemas or sets.

Binding controls reject a forged quality subset even with a recomputed digest, a false quality digest, missing witness input, and missing chunks. They alter report copies in memory, not original sources or proofs. Finite-work and per-theorem ledgers have separate denominator/label/stale-PASS controls. See [controller](../scripts/verify.py).

`reproduce.py` invalidates major reports at start; each verification driver records running/failure states. The aggregate controller executes and validates current child gates and requires the final comprehensive input set to equal its starting set. Changing inputs, missing targets, and mixed historical results cannot become aggregate PASS.

## 3. Individual reproduction checks

Use these commands to isolate problems. `--check` compares existing generated artifacts.

```sh
python3 scripts/import_corpus.py --check
python3 scripts/import_hebrew_morphology.py --check
python3 scripts/generate_hebrew_tokens.py --check
python3 scripts/import_greek_morphology.py --check
python3 scripts/generate_greek_tokens.py --check
python3 scripts/import_syntax.py --check
python3 scripts/generate_syntax_trees.py --check
python3 analysis/reproduce_proper_name_comparison.py --check
python3 analysis/extract_meaning_candidates.py --check
python3 analysis/author_genesis_reading.py --check
python3 analysis/author_ruth_reading.py --check
python3 analysis/author_law_poetry.py --check
python3 analysis/author_first_john_reading.py --check
python3 analysis/author_philemon_reading.py --check
python3 analysis/author_second_john_reading.py --check
python3 analysis/author_third_john_reading.py --check
python3 scripts/generate_meaning_readings.py --check
python3 scripts/verify_meaning_readings.py
python3 analysis/verify_philemon_alternatives.py
# Quality check without replacing the report.
python3 scripts/audit_semantic_quality.py --check
# Synthetic finite-work controls, not semantic-completion approval.
python3 analysis/check_finite_work_controls.py
# Witness/canon source registers and generated parity.
python3 scripts/import_sinaiticus.py --check
python3 scripts/verify_scope.py --check
python3 scripts/generate_witness_lean.py --check
# Full-source projection parity.
python3 scripts/generate_full_source_certificates.py --base-root . --output-root . --allow-in-place --check
```

`python3 scripts/verify_witness_lean.py --jobs 2` builds/round-trips all 86 witness chunks and runs aggregate replay. `python3 scripts/audit_semantic_quality.py` writes a fresh standalone quality report. Neither replaces aggregate acceptance.

Proper-name comparison recomputes complete source label sets, differences, and projection hashes in Python. It is not a kernel theorem or a proof of real-person identity.

Full morphology checks are:

```sh
python3 scripts/generate_hebrew_tokens.py --audit --jobs 2
python3 scripts/generate_greek_tokens.py --build --jobs 2
python3 scripts/generate_greek_tokens.py --export-books .cache/greek-export
python3 scripts/generate_greek_tokens.py --audit
```

Greek validation builds chapters, then performs per-book replay, axiom traversal, and export comparison. Syntax checks all 66 books separately to limit memory:

```sh
python3 scripts/verify_syntax_trees.py --full --jobs 1
```

Full projection builds chapters, checks universal-theorem types, and replays all 66 books:

```sh
python3 scripts/verify_full_source_projection.py --jobs 2
```

A projection run with `--book Phlm`, for example, is `PARTIAL_PASS`, not 66-book completion. Source hashes, generated outputs, and start/end fingerprints must agree. Syntax `--book` or `--sparse` is also a development subset. Token verifiers and `verify_syntax_trees.py` accept `--lake /path/to/lake` when needed.

```sh
lake env lean --run Main.lean verse 2Kgs.8.26
lake env lean --run Main.lean scan
lake env lean --run Main.lean export .cache/corpus-export.jsonl
```

## 4. Reports and acceptance conditions

Reports may be absent before a gate runs, and old files do not establish current success. Some `--check` modes inspect parity/quality without rewriting reports; distinguish their command outcome from stored report state.

- `evidence/meaning-verification.json`: registered-reading reproduction, compiled ASTs, malformed-input rejection, and meaning replay.
- `evidence/philemon_alternatives.json`: four compiled alternatives, 31 theorem APIs/actual axioms, and focused replay overlapping the normal meaning aggregate.
- `evidence/semantic-quality.json`: full/partial declarations, lexical documentation, component grounding, scope obligations/dispositions, human-review records, 42 controls, and deficiency register.
- `evidence/finite-meaning-work.json` and `evidence/finite-meaning-work-queue.jsonl`: all supplied corpus targets, readiness, and incomplete items. `AUDITED_INCOMPLETE` confirms unfinished work.
- `evidence/finite-work-controls.json`: 15 synthetic controls, not additional source passages or human reviews.
- `evidence/per-theorem-axioms.json`: actual safe-project-theorem dependencies aggregated from the exact 203 labels.
- `evidence/witnesses.json`: 86 chunk builds, 21,975 unit round trips, one aggregate replay, and three rejection theorems.
- [scope_coverage.json](../data/canon/scope_coverage.json): canon/witness register; register PASS does not complete all canons or meanings.
- `evidence/reproduction.json`: 22-step regeneration, separate from aggregate acceptance.
- `evidence/verification.json`: aggregate acceptance.
- `evidence/full-source-projection.json`: all 66 books or an explicit subset, builds, theorem-type checks, and replay.
- `data/full_source_projection/manifest.json`: 31,156-verse/1,189-chapter/66-book source inventory and hashes. `GENERATED_NOT_VERIFIED` is not verification success.
- `evidence/syntax-verification.json`: all 66 books or an explicit subset.
- `data/hebrew_morphology/lean_tokens_verification.json`: all 39 Hebrew books, typed tokens, per-book replay/axioms/round trips.
- `data/greek_morphology/lean_book_validation.json`: all 27 Greek books, per-book replay/axioms, and 137,779-token round trips.
- `data/greek_morphology/lean_axiom_audit.json`: Greek aggregate replay and actual axioms; Hebrew aggregate results are under `hebrew_aggregate_verification` in the aggregate report.
- `data/hebrew_morphology/proper_name_comparison.json`: exhaustive OSHB/Nestle1904 versus MACULA proper-label comparison.
- `data/syntax/lean-trees.json`: generated syntax inventory and hashes, not by itself a verification-success report.

Read PASS relative to its **input hashes, scope, Lean version, and execution environment**. Complete syntax/projection requires `complete_66_book_verification: true` and every relevant book result. Projection additionally checks the complete book set, 31,156 verses/443,286 words, the 23,213/7,943 split, and each book's `coverage_type_checked` and `fresh_kernel_replay`. Missing, running, failed, or partial results are not completion. An older PASS cannot accept a new gate.

Zero `trust_level`, `kernel_trust_level`, or `imported_module_typecheck_trust_level` alone is not body-replay evidence. Require all intended replays and exact labels, `fresh_kernel_replay=true`, `replay_scope=project_safe_roots_and_complete_dependencies`, `full_private_imports=true`, the current engine, target/exclusion counts, and per-theorem axioms. `replay_input_declarations` counts the submitted closure; `replay_environment_declarations` counts the scanned environment. Also check `checker_source_integrity` and invalid-proof/private-import/literal/axiom-report controls. The string `AUDIT_PASS` alone proves none of that scope.

Work from any clone, following [STATUS.md](STATUS.md), [DEVELOPMENT.md](DEVELOPMENT.md), and the [checkpoint guide](../checkpoints/README.md). Identify results by Lean version, input-set hash, and file hashes. Platform-specific checks, publication, and aggregate proof acceptance are distinct facts.

## 5. Reading counts correctly

The registered nine-bundle baseline has:

- 332 readings, 722 clauses, and 5,373 main-text words; 293 author full declarations and 39 partial inputs, not independent-review completions.
- 190 readings meeting used-primitive documentation requirements.
- 4,213 precisely grounded components out of 18,596; 55 readings with all components grounded and lexical sources supplied.
- 335 unresolved scope obligations; 189 readings without an unhandled scope obligation.
- 308 readings below review readiness; zero independent human reviews and zero strict semantic completions.
- 30,824 unregistered verses and 437,913 words retained in the finite-work queue; the denominator is never reduced to registered readings.

Counts are input-version-specific. Compare meaning and quality reports for the same inputs; do not average source coverage, word senses, and human judgments into one success rate.

The witness's 21,975 `ab` units are not base-text verses. Eighty-six is its chunk count; one is its normal aggregate replay unit. The 203 normal labels include two cross-book morphology aggregates and exclude separate controls. Philemon has an overlapping focused replay. These are not 203 or 204 independent verification systems. AST, quality, witness, finite-work, and report-binding controls have separate purposes and counts.

The 31,156 source verses comprise 23,213 Old Testament and 7,943 New Testament verses. Main text has 443,286 words; adding separately retained 1,278 Old Testament note words gives 444,564. Projection counts mean 31,156 verse equalities, 1,189 composing chapter proofs, and 66 book universal-theorem/replay targets. Generated inventory is not a count of verified proofs.

The 31,224 syntax `Sentence` containers exceed source verses by 68 because their upstream segmentation differs. The 613,690 lexical leaves include morpheme segmentation and use a different unit from source words. Sixty categories and 2,132 rules count language-distinguished labels. Keep 1,268 unmatched ketiv words, all 1,278 aligned note words, zero references, and empty roles visible. See [syntax manifest](../data/syntax/manifest.json).

There are not three independent third-party primary reports of these artifact-specific measurements. Evidence is pinned [OSHB](https://github.com/openscriptures/morphhb), [Biblical Humanities](https://github.com/biblicalhumanities/Nestle1904), and [Clear Bible](https://github.com/Clear-Bible/macula-hebrew) source material together with project code, hashes, and reports. Mirrors are not independent sources, and counts from different versions do not demonstrate agreement.
