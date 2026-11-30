# Lean 4.19.0 implicit literal dependencies and fresh replay

This historical read-only investigation changed no proof, vendor, generated Lean, or verification input. It examined Lean 4.19.0 at upstream commit `6caaee842e9495688c1567e78c0e68dbb96942aa` and official lean4checker at `e11f65c651edd58d68ba260015d2bfde5102cd7f`. Retrieved Git blob SHAs and pinned URLs are in [kernel-literal-dependency-sources.json](kernel-literal-dependency-sources.json). Current acceptance uses Lean 4.36.0's official bundled Replay, as specified in [VERIFICATION.md](../VERIFICATION.md).

## Finding

A dependency closure built only with `getUsedConstantsAsSet` omits constant references created when the kernel expands literals. A declaration that compiles normally can therefore fail with `unknown constant 'Char.ofNat'` when replayed into an empty environment missing required standard definitions. This is not a diagnosis that the proof is false. The observed error matches the pinned implementation paths below; complete project repair still requires actual full fresh replay.

For the inspected Nat/String/Bool paths, conservative seed roots are these 13 names:

- `Nat`, `Nat.zero`, `Nat.succ`
- `String`, `String.mk`
- `List`, `List.nil`, `List.cons`
- `Char`, `Char.ofNat`
- `Bool`, `Bool.true`, `Bool.false`

This is neither the complete closure nor a minimal set needed by every proof. Collect ordinary type/value dependencies and inductive/constructor/recursor metadata, then kernel-check the original declarations. This investigation does not establish completeness for every kernel path.

## Evidence 1: surface traversal differs from kernel expansion

`Expr.foldConsts` collects `.const`, but `.lit` falls through to a generic no-op case. For `.proj`, it visits the projected expression without collecting the structure name. `ConstantInfo.getUsedConstantsAsSet` applies this traversal to type and value and adds some metadata for declarations without values. It is not an analysis of every constant that type checking can generate.

Primary source: [FoldConsts.lean, lines 21–70](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/Lean/Util/FoldConsts.lean#L21-L70).

`Literal.type` produces `Nat` for numeric literals and `String` for string literals; kernel `infer_type_core` follows this path. Char is not a separate Expr literal kind: raw Char representation is recognized as `Char.ofNat` applied to a numeric literal.

Primary sources: [Expr.lean](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/Lean/Expr.lean#L621-L623), [literal_kind in kernel/expr.h](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/expr.h#L42-L61), [infer_type_core](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L294-L307).

## Evidence 2: string and natural-number constructor expansion

`nat_lit_to_constructor` expands zero to `Nat.zero` and positive values to `Nat.succ` of the remaining literal. `string_lit_to_constructor` decodes UTF-8 into Unicode code points, applies `Char.ofNat` to each, builds `List.cons`/`List.nil` with type argument `Char`, and wraps the result in `String.mk`.

Even an empty string involves the String constructor, empty List, and Char type. Nonempty strings additionally introduce nonempty-list constructors and `Char.ofNat`. If input Expr is one string literal, syntactic constant traversal does not see these generated references.

Primary source: [kernel/inductive.cpp, lines 1186–1228](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/inductive.cpp#L1186-L1228).

The kernel uses this expansion for string projections and for definitional equality between string literals and String constructor expressions.

Primary sources: [projection computation](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L379-L394), [definitional equality](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L1041-L1051).

Adding the name `Char.ofNat` alone is insufficient. Its pinned Prelude definition depends on tests, Unicode ranges, UInt32/BitVec construction, and helper proofs. Collect and recheck the original body and dependencies. A logical body for an `@[extern]` helper and permission to use native evaluation are separate matters.

Primary source: [Init/Prelude.lean, lines 2417–2461](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/Init/Prelude.lean#L2417-L2461).

## Evidence 3: natural-number comparisons create Bool constructors

Fast kernel Nat arithmetic returns Nat literals; equality/less-or-equal comparisons return Bool constructors. Including Bool foundations as seeds is therefore conservative. Operation names such as `Nat.add` recognize input expressions; that alone does not require seeding every `g_*` name.

Primary sources: [type_checker.cpp, lines 610–646](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L610-L646), [library/util.cpp, lines 777–798](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/library/util.cpp#L777-L798).

## Comparison with official lean4checker

Pinned `replayConstant` replays dependencies from `getUsedConstantsAsSet`, then passes the original declaration to `addDeclCore 0`. It does not retrieve a name absent from the supplied map's `remaining`. An incomplete externally supplied dependency map is therefore not automatically repaired by the checker.

The official CLI fresh mode supplies the entire imported constant map to an empty environment, a broader input than a project-root closure. Passing a complete map still does not mean hidden dependency edges are automatically collected.

Primary sources: [Replay.lean, lines 51–112](https://github.com/leanprover/lean4checker/blob/e11f65c651edd58d68ba260015d2bfde5102cd7f/Lean4Checker/Replay.lean#L51-L112), [lines 163–176](https://github.com/leanprover/lean4checker/blob/e11f65c651edd58d68ba260015d2bfde5102cd7f/Lean4Checker/Replay.lean#L163-L176), [CLI Main.lean](https://github.com/leanprover/lean4checker/blob/e11f65c651edd58d68ba260015d2bfde5102cd7f/Main.lean#L29-L31).

### Ordering proposal

Adding seeds to the same map does not establish hidden-dependency order from the surface graph. Without altering pinned vendor code, replay the original seed-closure declarations from an empty environment first, then replay remaining originals into that checked environment, excluding already replayed seeds. The seed phase must itself work from an empty environment; copying trusted constants is insufficient.

This proposal follows pinned implementation analysis, not a dependency-completeness theorem. A separate implementation task reported seed-bootstrap success; this investigation did not execute full project replay.

## Related concerns and limits of the repair

1. **Projection structure names.** `FoldConsts` omits the projection type name. Kernel `infer_proj` inspects the target type and retrieves its inductive name/constructor. Ordinarily the target type's closure reaches them. No separate project failure was reproduced here, so this was not grounds for expanding the repair. [Source](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L241-L261).
2. **Quot initialization.** Kernel `add_quot` retrieves and checks Eq and its constructor even when Quot's own type does not mention Eq. This is another implicit dependency when quotInfo occurs, not a reason to permit `Quot.sound` merely to repair this historical literal failure. [Source](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/quot.cpp#L19-L50). The later 4.36.0 axiom-policy change has separate documented grounds.
3. **Mutual inductive types.** The pinned checker removes every mutual-block inductive name from pending/remaining, then replays constructor dependencies. Dependencies occurring only in another member's type can create ordering issues. Official issue #15529 reports a related case under 4.32.2, 4.34, and a 4.36 nightly; occurrence in this project was not established. This was not a proposal to modify vendor code or omit checks. [Pinned Replay](https://github.com/leanprover/lean4checker/blob/e11f65c651edd58d68ba260015d2bfde5102cd7f/Lean4Checker/Replay.lean#L94-L112), [issue #15529](https://github.com/leanprover/lean4/issues/15529).
4. **Internal sentinels and native reduction.** `dontcare` substitutes unused bound variables and is not a standard-declaration seed. Separate `Lean.reduceBool`/`Lean.reduceNat` paths invoke native execution; do not add them to a kernel-only repair. [Sentinel path](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L701-L727), [native path](https://github.com/leanprover/lean4/blob/6caaee842e9495688c1567e78c0e68dbb96942aa/src/kernel/type_checker.cpp#L558-L578).

## Evidence and verification boundaries

A pinned implementation's definition cannot be independently specified by three unrelated institutions. Do not inflate separate files, mirrors, or versions into independent corroboration. Direct evidence is pinned Lean and official checker code; the issue is a reporter's reproduction on different versions. No third independent implementation was compared at the same version.

Fresh replay uses a new environment in the same Lean kernel, not an independently implemented external kernel. Kernel acceptance of formal propositions is separate from fidelity of biblical natural-language readings. This investigation changed neither source text nor semantic contents.
