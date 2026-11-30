# Proof, provenance, and completion policy

This project formalizes explicit readings of fixed biblical source editions in Lean 4.
The project objective is a reproducible, mathematically checked treatment of source text.
No theological conclusion is a required outcome.

## Required distinctions

- Source text records, parser computations, semantic interpretations, and logical consequences are different layers.
- Never call a corpus import a completed formalization of its natural-language meaning.
- Keep every unformalized clause and unsupported construction visible in the coverage data.
- Treat literal truth, actor identity, event identity, time, units and speech endorsement as explicit semantic choices.
- Do not add contradictory source assertions as global axioms and derive arbitrary results by explosion.

## Proof and provenance requirements

- No proof placeholders, new axioms, authored unsafe or partial library declarations, or compiler-trusting proof shortcuts.
- Keep original source bytes and fixed commit identifiers. Do not silently normalize Hebrew or conflate main text with note-contained readings.
- Use actual bundled source records as evidence. Mathematical countermodels are proofs of model existence, not simulated historical observations.
- New interpreted age examples must carry both source-projection and parser-result proofs through `CertifiedAge`.
- Every embedded source verse must have a checked `FullSourceProjection.Holds` certificate; compose actual chapter/book membership proofs rather than replacing the source list with a chosen subset.
- The full acceptance gate includes all 66 source-projection book replays and all 1,189 chapter builds. Embedded-fragment projection is distinct from external source-file byte identity and natural-language meaning.
- Review the mathematical meaning of a definition as well as whether its proof compiles.
- Distinguish source-compilation kernel checks, explicit fresh-environment kernel replay, and axiom-dependency traversal. Record cache reuse separately from a new source compilation.
- Use Lean 4.36.0, the selected stable release, pinned to `leanprover/lean4:v4.36.0`. `--trust=0` alone does not re-typecheck every imported proof body; do not describe that option or an axiom scan as fresh replay.
- AuditSupport uses the unmodified built-in `Lean.Kernel.Environment.replay` at official Lean commit `611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9`. Verify installed replay/import/dependency source hashes and the upstream license against `licenses/lean4checker-source-lock.json` and the controller. The historical lock filename is retained; the former vendored `Lean4Checker/Replay.lean` is removed.
- Replay every safe non-partial BibleLean declaration and its complete dependency closure into an empty kernel environment. Load full private import information; include current-file declarations and private names after recovering their original namespace. Include inductive, constructor, recursor, projection and implicit kernel-literal dependencies. Do not claim that unused Lean metaprogramming declarations are replayed.
- The exact permitted standard assumptions are `propext`, `Classical.choice`, and `Quot.sound`. Record the actual subset for each audit and named theorem. The earlier Lean 4.19 baseline allowed only `propext`; Lean 4.36 String/JSON internals introduce the other standard dependencies. This explicit foundational change never permits project-specific assumptions or result-forcing declarations.
- Unsafe/partial runtime helpers are excluded as roots and counted; a checked logical dependency on one must fail. The official toolchain replay uses internal metaprogramming traversal; it does not permit authored partial proofs or data.
- Fresh replay uses the same Lean kernel and importer. It is not an independent checker or proof that the installed binary was reproducibly built from the pinned source.
- The acceptance gate must reject the deliberately malformed `True.intro : False` fixture for the expected kernel type mismatch, including a private imported fixture. Keep rejection fixtures outside the proof/data library. Setup errors are not successful rejections. A positive module test must restore hidden definition bodies and include private roots; a literal test must exercise implicit `Char.ofNat` and `String.ofList` dependencies.
- Do not claim complete replay coverage until the current core and all required book reports actually record `fresh_kernel_replay=true`, the `project_safe_roots_and_complete_dependencies` scope and the expected book inventory. Distinguish declarations in that closure from the entire scanned environment.

## Acceptance command

Run `python3 scripts/verify.py` after changes. A plain `lake build` is insufficient.
Report source compilation, fresh kernel replay, imported-declaration axiom-dependency audit, source round-trip checks, complete proper-label comparison and semantic coverage separately.
Use `evidence/verification.json` from the current run, never a stale PASS.

Unimplemented work and its acceptance criteria are documented in `docs/ROADMAP.md`.

## Persistent project objective

The full requirements remain in `docs/PROJECT_REQUIREMENTS.md`. The goal is zero
untranslated or unsupported content for the fixed target and registered readings,
not a reduced target or an indefinitely relabeled backlog. Preserve expanded-canon
and other-tradition obligations. Use the proved finite work-list helpers to account
for every source occurrence, while keeping natural-language faithfulness and human
review separate from compilation and finite enumeration. Prioritize actual missing
meaning after each infrastructure change. Never mark independent human review as
performed on the basis of multiple AI agents.

