# Architecture

Bible Lean connects fixed source records to explicit interpretations and then to
conditional results. It does not assert a biblical text as a global axiom or
choose the existence, nonexistence, uniqueness, or nonuniqueness of God in advance.
The binding contract is [the project requirements](docs/PROJECT_REQUIREMENTS.md)
and [the proof policy](docs/PROOF_POLICY.md).

## Source records and inventories

`sources/` holds the acquired source records with upstream provenance and licensing
material. `licenses/source-lock.json` binds the base corpus to particular upstream
commits and file hashes. [scripts/import_corpus.py](scripts/import_corpus.py) reads
those records without silently normalizing their original bytes; its `--check`
mode compares locked sources and generated output. `data/corpus.jsonl` and
`data/corpus_manifest.json` describe the selected base corpus. These records are
text data, not completed translations of their meaning.

`data/canon/` tracks works, additions, traditions, and unresolved scope.
`data/religions/scope.json` keeps other-tradition obligations separate. Witness
transcriptions and the selected base edition use different units and provenance;
a witness section must not be counted as a translated base-corpus verse. See
[sources and canons](docs/SOURCES_AND_CANONS.md).

## Typed text, morphology, syntax, and projection

`BibleLean/CorpusTypes.lean` and the generated `BibleLean/Corpus/` books represent
the source text in Lean. `BibleLean/Linguistics/` contains morphology and syntax
representations; the corresponding inventories and round-trip records live under
`data/hebrew_morphology/`, `data/greek_morphology/`, and `data/syntax/`.

`BibleLean/FullSourceProjection/` connects embedded source fragments to the actual
corpus word lists. The acceptance controller builds chapter certificates and
checks each book's complete membership theorem. This is stronger than certifying
a selected list of convenient verses, but it still establishes a text projection,
not the truth or linguistic faithfulness of an interpretation. Source-file byte
identity is checked separately.

## Authored readings and their formal meaning

[data/meaning/reading_sources.json](data/meaning/reading_sources.json) lists the
authored reading bundles. Each reading records source references, local word
spans, interpretation conditions, formula structure, and unresolved content.
`analysis/author_*_reading.py` and related authoring programs reproduce relevant
bundles; they are authoring machinery, not evidence of independent human review.
[scripts/generate_meaning_readings.py](scripts/generate_meaning_readings.py)
validates the input and generates typed Lean declarations.

[Logic.lean](BibleLean/Meaning/Logic.lean) defines typed terms, formulas, models,
and compositional satisfaction. The syntax distinguishes entities, events, times,
and numbers. Its models are not restricted to the names occurring in the text.
Speech, commands, purposes, and attitudes preserve their content boundaries;
recording a speech act does not automatically endorse its content as fact.

[SourceReading.lean](BibleLean/Meaning/SourceReading.lean) defines `Reading`,
`CertifiedReading`, `Aligned`, and `Satisfies`. A `CertifiedReading` carries the
source-projection proof and word-alignment proof. `Satisfies` states that a supplied
model satisfies the reading's clauses. Alignment is not an assumption of
satisfaction and does not prove the correctness of the chosen translation.

The example modules under `BibleLean/Meaning/` derive consequences and construct
models or countermodels for their stated readings. [Cases.lean](BibleLean/Cases.lean)
contains the earlier conditional age-constraint examples. A local model proves
only the stated formula's satisfiability; it is not evidence that a historical
event occurred or that an entire book is consistent.

## Finite work accounting

[FiniteWork.lean](BibleLean/Meaning/FiniteWork.lean) proves total operations on a
finite work list: enumeration, partition, pending work, and completion conditions.
[CheckFiniteMeaning.lean](scripts/CheckFiniteMeaning.lean) runs this accounting
against the supplied complete corpus and semantic-quality data. The full
controller binds that input to the fixed corpus inventory and hashes.

The completion check rejects an empty target and recorded outstanding obligations.
It must not replace the full corpus with the subset that already has readings.
Finiteness supports exhaustive bookkeeping; it does not decide natural-language
meaning or arbitrary logical consequence. The active work is to eliminate the
recorded gaps, not merely to enumerate them.

## Verification and the trust boundary

[scripts/verify.py](scripts/verify.py) is the full acceptance controller. It checks
source integrity, regeneration, compiled-value round trips, proof compilation,
fresh kernel replay, axiom dependencies, semantic quality, witness coverage, and
deliberately invalid controls. [AuditSupport.lean](BibleLean/AuditSupport.lean)
uses the pinned official Lean replay implementation to check safe project roots
and their complete dependency closures in an empty kernel environment.

The Python controller, hashes, export comparisons, and report bookkeeping are
runtime checks. Lean theorems and kernel replay have their own narrower claims.
Fresh replay uses the same Lean kernel and importer; it is not an independent
checker or proof of a reproducible toolchain binary. The precise required scope,
standard assumptions, negative controls, and source locks are preserved in the
[proof policy](docs/PROOF_POLICY.md).

`evidence/` records results for a particular input inventory, scope, toolchain, and
run. A report may be invalidated, partial, running, or failed. The current
[STATUS.md](docs/STATUS.md) and its referenced input-bound evidence determine the
handoff state; historical numerical examples in design documents do not override
them. A full engineering-gate PASS still does not imply that all biblical meaning
has been formalized or reviewed.

## Dependency and change boundaries

Source editions flow into typed corpus values and source certificates; authored
interpretations refer to those values; model theorems refer to explicit readings.
Do not make source identity depend on a desired theorem or semantic interpretation.
Keep malformed proof fixtures in `tests/`, outside the proof/data library. Change
generators and their authored input before regenerating derived files, and keep
the resulting inventories synchronized.

The portable development entry point is [scripts/dev.py](scripts/dev.py).
Build products and local caches may be recreated from committed inputs. Work
preserved in restorable research checkpoints remains unfinished unless its own
review and acceptance evidence establish otherwise.
