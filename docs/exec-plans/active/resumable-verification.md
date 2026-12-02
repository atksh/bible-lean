# Preserve complete verification across interrupted and distributed runs

Status: active, 2026-12-02, published for review with continued verification.
The initial local review phase is complete. The changes are published in
[pull request 1](https://github.com/atksh/bible-lean/pull/1); actual platform checks
identified a process-cleanup correction. Its validation remains separate from
the required complete full-corpus acceptance run.

The binding requirements are [PROOF_POLICY.md](../../PROOF_POLICY.md) and
[PROJECT_REQUIREMENTS.md](../../PROJECT_REQUIREMENTS.md). The detailed
[design](../../design/resumable-verification.md) explains the trust model,
resource constraints and supporting primary sources. Do not change the corpus
denominator or remove a replay, axiom audit, or negative control to make execution
finish.

## Progress

The 2026-12-01 entries describe the historical v3 input context. They are not
accepted receipts for the modified 2026-12-02 verifier.

- [x] (2026-12-01) Inspect main commit
  `499593b979137c3a4d3a8fef4ea6d4d3ae49aba0`, its verifier and full workflow.
- [x] (2026-12-01) Inspect latest portable run `46347511859` and both available
  artifacts; distinguish its successful scoped checks from full acceptance.
- [x] (2026-12-01) Confirm that the old 42-chunk summary cannot be restored as
  current authenticated receipts from the inspected available artifacts.
- [x] (2026-12-01) Specify a pinned plan, authenticated receipts, exact finite
  coverage and the mandatory fresh full-controller boundary.
- [x] (2026-12-01) Implement the command surface, worker adapters, authenticated
  publication, evidence-only transfer and complete finalization boundary locally.
- [x] (2026-12-01) Pass 41 focused receipt/protocol regression tests and six
  real-process resource controls: 47 tests in 3.664 seconds for the final v3
  implementation, including restore-target and nested-concurrency corrections.
- [x] (2026-12-01) Compile and freshly replay the Lean exact-cover tests: 64 project
  roots, 35 named theorem axiom reports, 1,840 replayed declarations and the
  377-declaration literal bootstrap.
- [x] (2026-12-01) Compile and freshly replay the generated 219-slot protocol-only
  bridge fixture: 52 project roots, 25 theorem reports and 1,828 declarations,
  with the 377-declaration bootstrap. Constructed protocol receipts are not corpus
  completion evidence.
- [x] (2026-12-01) Produce actual signed Linux receipts for `witness:C_050`,
  `syntax:3John` and `source:3John` under the final source-closure guard.
- [x] (2026-12-01) Merge the real receipts into another store, reuse all three
  without child work, reject duplicate merge and reject incomplete finalization
  before starting the controller or changing its previous report.
- [x] (2026-12-01) Validate the corrected restore-target and nested-concurrency
  policy with new v3 execution profiles, plan and source-unit receipts. Confirm
  all 36 inspected direct Lean commands carry explicit thread limits and that
  the stale v2 plan is rejected for changed execution options.
- [x] (2026-12-02) Recheck upstream main at `499593b979137c3a4d3a8fef4ea6d4d3ae49aba0`
  and latest portable success `46347511859`; confirm publication is authorized.
- [x] (2026-12-02) Stream authenticated receipt validation so large payloads do not
  remain resident during the controller; preserve all acceptance checks.
- [x] (2026-12-02, before cleanup correction) Pass all 50 Python tests: 44 receipt/protocol and six
  real-process resource tests, in 3.598 seconds. Prebuild AuditSupport/ExactCover
  and freshly replay the Lean tests with 64 safe roots, 35 theorem reports,
  1,840 declarations and the 377-declaration literal bootstrap. Retain the
  [current scoped evidence](../../../evidence/public/resumable-verification.json).
- [x] (2026-12-02) Add both current suites and actual execution-profile capture
  to the existing Ubuntu/macOS portable jobs while preserving every prior gate.
- [x] (2026-12-02) Publish the contribution branch and pull request 1. Inspect
  actual platform failures: Linux's inherited dynamic-library override and
  macOS's `EPERM` during process-group cleanup.
- [x] (2026-12-02) Keep strict runtime-override rejection and unset
  `LD_LIBRARY_PATH` before launching the profiling interpreter. Move the
  receipt/resource suite before expensive tool setup and regeneration.
- [x] (2026-12-02, before cleanup correction) Measure `C_084` and the full
  controller under a 7 GiB sampled-RSS policy; retain the partial outcomes below.
- [x] (2026-12-02, after cleanup correction) Pass all 56 Python tests, comprising
  44 receipt/protocol and 12 resource tests, in 4.724 seconds. Fresh Lean protocol
  execution passed in 12.961 seconds with 64 safe roots, 35 theorem reports,
  1,840 declarations, 377 bootstrap declarations and the same approved axioms.
- [ ] Inspect the cleanup-corrected Ubuntu/macOS results and retained execution
  profiles before approving a cross-platform plan.
- [ ] Profile representative and largest units and the final aggregate to choose
  justified memory, disk, nested concurrency and timeout budgets.
- [ ] Obtain and retain a complete current full-controller result for the final
  implementation and exact plan before asserting full acceptance.

## Relevant code and baseline evidence

`scripts/verify.py` is the authoritative complete controller. Its input
fingerprint map binds the proof, source, generator and dependency inputs. Its
acceptance functions require exact inventories rather than counts alone.
`BibleLean/AuditSupport.lean` replays safe project declarations and their complete
dependencies into a fresh kernel and reports named theorem axiom dependencies.
The replay implementation is Lean 4.36.0 at official commit
`611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9`.

The current witness verifier builds/exports 86 chunks and then performs the full
aggregate replay. Syntax and source projection each have 66 book checks. Source
projection includes all 1,189 chapter builds. The resumable plan therefore has
218 scheduled leaf units and a mandatory full-controller final unit. The existing
203 ordinary replay labels remain a separate complete acceptance inventory.

The latest inspected [portable run](https://github.com/atksh/bible-lean/actions/runs/46347511859)
succeeded on both platforms for the inspected main commit. Its artifacts contain
22-step reproduction and the scoped nine-bundle, 332-reading, 722-clause meaning
checks, including fresh replay and 18 controls. The visible run collection
contained no full-verification run. Do not claim that this excludes deleted or
unavailable history.

The [published partial record](https://github.com/atksh/bible-lean/blob/499593b979137c3a4d3a8fef4ea6d4d3ae49aba0/evidence/public/publication-and-meaning.json)
records 42 of 86 witness builds/exports and 10,752 of 21,975 compared units; the
aggregate was unfinished. It records 25 fresh compilations and 17 cache hits.
Neither the old partial report nor its compiled artifacts are available in the
inspected current repository or portable artifacts. Preserve the historical
observation without creating replacement evidence. The earlier exit 137 has no
established cause in the available record.

## Milestone 1: freeze identities before scheduling

`scripts/resumable_verify.py` supplies `keygen`, `profile`, `plan`, `work`, `merge`,
`status` and `finalize`. The plan binds all current
`verify.input_fingerprints()` entries plus resumable-controller and runtime policy,
expected claims, the exact leaf inventory, and the trusted public-key identity.
Require the expected plan SHA-256 at the command boundary.

Keep the logical campaign identity independent of a worker's local path and
platform-specific executable bytes. `profile --output` records the resolved
Lean/Lake executables and full installed runtime, checker-source hashes,
Python/OpenSSL binary identities, options, OS and architecture. The coordinator
explicitly authorizes those exact records through repeated `--execution-profile`
arguments when planning. The coordinator's own runtime must also be approved.
Neither an elan proxy nor a version string substitutes for those bytes. Changes
to the logical or approved execution context invalidate incompatible receipts.

Observable success: the same immutable plan can be inspected in separate
environments; a substituted plan, changed input, changed policy, or disallowed
execution identity is rejected before work is marked complete.

## Milestone 2: publish authenticated unit evidence

Sign canonical receipt bytes with RSA-3072/SHA-256 through OpenSSL. The trusted
public key comes from the pinned plan, never the incoming receipt. Keep the
private key outside the checkout and evidence bundle. Every receipt binds its
unit, plan, actual input/execution identity, required claims and evidence digests.

Use isolated worker output directories and atomic publication. A witness worker
must complete source-bound export and fresh chunk replay before signing. Syntax
and source-projection workers retain the original complete book obligations;
source-projection workers include every chapter in the selected book. Record
existing local cache reuse honestly. Transfer data evidence and logs, not foreign
native build artifacts or source modules. Restored data belongs under per-unit
namespaces in `evidence/resumed/`. Prune syntax/source native unit artifacts only
after durable receipt publication. Witness artifacts remain local by default;
`--discard-unit-artifacts` permits pruning them as well.

Restoration must reject an already existing hardlinked or nonregular destination,
not only unsafe incoming bundle members and symlink parents. The targeted
regression verifies that rejection leaves unrelated bytes unchanged.

The final unit source guard follows the fixed driver's complete transitive
project import closure, including support modules, and records all consumed
source hashes. It rejects forbidden constructs and missing imports. The global
input fingerprint and final whole-library guard remain mandatory. This avoids
rescanning unrelated books inside each leaf without reducing required coverage.

Observable success: interrupting a worker leaves already published units usable
and the unfinished unit pending. Modified output or a receipt under an
unconfigured key is rejected. A signature authenticates the worker's statement,
not the correctness of a compromised worker or the semantics of the theorem.

## Milestone 3: merge exact coverage and retain final acceptance

Verify signatures, evidence bytes, context and claim schemas before computing
coverage. Reject repeated units, unknown units and incompatible claims. A missing
unit produces a partial result with the exact pending inventory. Do not accept a
different inventory merely because its size is 218.

Prove the finite coverage relationship in Lean and check the generated certificate
for the actual planned/completed IDs. Keep byte hashing and cryptographic
authentication outside the theorem's claim. Do not introduce project axioms,
placeholders, authored unsafe/partial proof declarations, or native proof
shortcuts.

Finalization runs the current complete controller and requires its successful
current report, aggregate replays, all 203 ordinary labels, named theorem axiom
inventory and negative controls. Reused syntax/source replays happened on the
authenticated workers; do not describe them as new local replays. Core, meaning,
witness/Hebrew/Greek aggregates and remaining negative controls execute on the
final host. Rebuild locally needed modules with bounded nested concurrency.
All 218 receipts plus the fresh final unit and checked Lean coverage are required
for a complete campaign result.

The coordinator signs the final manifest using its authorized `--private-key`.
Bind all final evidence files and exact receipt-envelope hashes, and reject
receipt replacement during finalization. The checked 219-element certificate
adds the actual finalization identifier and controller-report digest to the final
unit's binding. This final nonce does not alter the reusable leaf context.

Stream full receipt validation before the controller and retain only the frozen
envelope hashes during its execution. Afterwards, revalidate signatures, raw
evidence and axiom inventories one receipt at a time, retaining only the fields
needed by the finite certificate. This avoids keeping all large payloads beside
the resource-critical controller without weakening authentication or acceptance.

Observable success: valid leaf receipts cannot bypass a missing aggregate,
rejection control, axiom record or final-controller result. Failed finalization
retains leaf progress but never publishes a complete campaign.

## Validation commands and evidence to record

Prepare the intended source snapshot and toolchain in each separate worker
checkout before creating the plan. The examples use a sibling directory to keep
private keys and receipts outside the repository; paths are illustrative and
contain no machine-specific location. On each worker, create its own key and
capture its actual execution profile. For the Linux worker:

```sh
mkdir -p ../bible-lean-verification
python3 scripts/resumable_verify.py keygen \
  --private-key ../bible-lean-verification/linux-worker.pem \
  --public-key ../bible-lean-verification/linux-worker.pub
python3 scripts/resumable_verify.py profile \
  --output ../bible-lean-verification/linux-execution.json
```

On macOS, use `macos-worker.pem`, `macos-worker.pub` and `macos-execution.json`
with the same commands. Transfer only the public keys and profile records to the
coordinator and review them through an authenticated channel. Do not transfer
private keys. A profile records observed bytes; review and inclusion in the pinned
plan are the authorization step.

The following example uses the Linux worker as coordinator and authorizes both
worker runtimes. Add further public keys/profiles before planning if a different
coordinator is required; a profile already present must not be repeated.

```sh
python3 scripts/resumable_verify.py plan \
  --public-key ../bible-lean-verification/linux-worker.pub \
  --public-key ../bible-lean-verification/macos-worker.pub \
  --execution-profile ../bible-lean-verification/linux-execution.json \
  --execution-profile ../bible-lean-verification/macos-execution.json \
  --campaign full-verification-review \
  --output ../bible-lean-verification/plan.json \
  > ../bible-lean-verification/plan-created.json
BIBLE_PLAN_SHA256="$(python3 -c 'import json; print(json.load(open("../bible-lean-verification/plan-created.json"))["plan_sha256"])')"
```

Record that returned digest independently of the transferred plan. Give each
worker the exact plan and independently authenticated digest. The variable below
must hold that recorded value on each machine; do not derive a replacement digest
from an untrusted incoming plan and then call it a pin.

On Linux, process the first half of the complete inventory:

```sh
python3 scripts/resumable_verify.py work \
  --plan ../bible-lean-verification/plan.json \
  --plan-sha256 "$BIBLE_PLAN_SHA256" \
  --store ../bible-lean-verification/linux-store \
  --private-key ../bible-lean-verification/linux-worker.pem \
  --shard 0/2 --timeout-seconds 1800 --min-free-mib 2048
```

On the separate macOS checkout, use the corresponding `macos-store`,
`macos-worker.pem` and `--shard 1/2`. Selection can instead use `--kind witness`,
`--kind syntax`, `--kind source`, or repeated exact `--unit` IDs from the plan.
Shards are zero-based partitions of the full ordered plan; they do not reduce
its required inventory. Repeat the same command to reuse authenticated units and
attempt only the remaining selected work.

The default RSS budget is disabled. Set `--max-rss-mib` from measured host and
workload requirements when an RSS bound is wanted. It limits sampled process-tree
RSS, not kernel allocations. Each worker's timeout applies to one attempt. The
disk reserve applies to checkout and log filesystems. An exhausted budget leaves
the unit pending rather than accepting a truncated result.

The launcher pins `LEAN_NUM_THREADS=1`, the traced Lake configuration adds
`moreLeanArgs = ["--threads=1"]`, and direct Lean audit/export commands also pass
`--threads=1`. Execution profiles bind that policy. This controls ordinary native
runtime and frontend worker pools; an outer Python job count alone does not.
It is not a strict one-OS-thread limit. The pinned
[Lean shell](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Shell.lean)
and [runtime initialization](https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/runtime/object.cpp)
explain the distinct controls. Keep resource monitoring in place.

After transferring the two public receipt stores to the coordinator, merge into
an initially empty destination. Repeated or overlapping unit submissions are an
error, even when their bytes agree.

```sh
python3 scripts/resumable_verify.py merge \
  --plan ../bible-lean-verification/plan.json \
  --plan-sha256 "$BIBLE_PLAN_SHA256" \
  --store ../bible-lean-verification/merged-store \
  --from-store ../bible-lean-verification/linux-store \
  --from-store ../bible-lean-verification/macos-store
python3 scripts/resumable_verify.py status \
  --plan ../bible-lean-verification/plan.json \
  --plan-sha256 "$BIBLE_PLAN_SHA256" \
  --store ../bible-lean-verification/merged-store
python3 scripts/resumable_verify.py finalize \
  --plan ../bible-lean-verification/plan.json \
  --plan-sha256 "$BIBLE_PLAN_SHA256" \
  --store ../bible-lean-verification/merged-store \
  --private-key ../bible-lean-verification/linux-worker.pem \
  --timeout-seconds 18000 --min-free-mib 2048
```

These commands describe the operational path; they were not executed as a
complete campaign during this review. The default finalization limit is per
supervised command, not a proof that the entire campaign fits within a hosted
job. The final aggregate's memory requirement must still be measured.

Focused validation commands are:

```sh
python3 -m unittest discover -s tests -p test_verification_receipts.py -v
python3 -m unittest discover -s tests -p test_verification_resources.py -v
lake --rehash --no-cache build BibleLean.Verification.ExactCover BibleLean.AuditSupport
lake env lean --threads=1 --tstack=65536 --trust=0 tests/VerificationExactCover.lean
```

The historical v3 review passed 41 receipt/protocol tests and six real-process resource
tests, 47 tests in 3.664 seconds. The Lean command was re-executed and produced
the stated 64-root, 35-theorem-report fresh replay. These tests cover correct resumption,
missing/duplicate/foreign units, equal-cardinality substitution, tampered evidence
and signatures, key substitution, context changes, missing final controls and
resource termination, complete transitive source-guard coverage, pre-existing
hardlinked/nonregular restoration targets and the pinned thread policy. An AST
inspection confirmed explicit thread limits on 36 direct Lean commands. Protocol
counterexamples are not fabricated corpus results. The generated 219-slot bridge
fixture also compiled and freshly replayed, with 52 roots, 25 theorem reports,
1,828 declarations and the 377-declaration bootstrap. That fixture checks the
protocol bridge, not all corpus proofs.

The historical v3 actual-unit review plan has digest
`bb749bb69f922298f71a4da965e7b8d1eec21e22ee0e767395b038da5f3693a1`.
Its Linux/x86-64 receipts are `witness:C_050` at unit index 50, `syntax:3John` at
149, and `source:3John` at 215. The witness receipt compares 256 actual units and
includes fresh replay with 1,914 named theorem reports; its receipt records a new
source compilation and no cached build reuse for that chunk. The syntax receipt
covers 21 sentences, 696 nodes and 219 tokens,
with 2,357 theorem reports. The source-projection receipt includes its one chapter,
15 verses and 219 tokens, with 98 theorem reports. Their source guards cover the
complete consumed closures of four, 12 and nine project modules respectively.

Supervised wall times were 92.201, 34.960 and 52.831 seconds in that order;
maximum sampled process-tree RSS was 3.922, 3.667 and 3.868 GiB. Shared caches
already existed, so this is not a cold-machine benchmark. These observations
exclude outer identity-checking/signing overhead and do not establish worst-case
resources or a causal speedup. Cgroup v2 counters were unavailable, not measured
as zero. The results are actual Linux unit checks, not a new macOS run or a
completed aggregate.

The actual moved-store CLI controls accepted three of 218 units and returned
`PARTIAL`. Reuse reported `completed=[]` and all three unit IDs in `reused`,
without launching child work. A repeated merge failed with exit code 1 for
duplicates. Incomplete finalization failed with exit code 1 for missing units,
did not create a finalization directory, did not start the full controller and
left its prior report unchanged. The review bundle preserves these controls and
the signed receipts. Loading the old v2 plan failed with exit code 1 for changed
execution options. There are still 215 missing leaf units in the v3 campaign.

The restore-target correction and nested-concurrency policy invalidated the v2
context and required the v3 profile, plan and receipts above. The 2026-12-02
streaming changes create another input context: those three v3 receipts cannot
be promoted to the current plan. Before the later cleanup correction, scoped validation passed all 50 Python
tests in 3.598 seconds; the prebuild took 5.158 seconds and fresh Lean execution
took 8.298 seconds, with the same 64-root, 35-report, 1,840-declaration audit scope
and allowed standard axioms. The
[public record](../../../evidence/public/resumable-verification.json) binds those
outcomes to the inspected inputs. It does not claim new current leaf receipts,
cross-platform completion or a completed full controller.

Both portable jobs run the receipt/resource suite immediately after report
initialization and before expensive tool setup and regeneration. These tests use
Python, OpenSSL and process observation; they do not start Lean or require
regenerated corpus inputs. Fresh Lean ExactCover tests still run after setup under
`LEAN_NUM_THREADS=1`, with explicit `--threads=1 --tstack=65536 --trust=0` for
the direct Lean replay. Each job records its actual execution profile after
pinned-tool setup, uploads it before later checks, and retains profile, build
and test logs in the final portable artifact. The separate profile artifact is
named `resumable-profile-<os>-<commit>-<attempt>`. A coordinator must inspect and
explicitly approve that profile; artifact publication does not authorize it.

### Actual resource limits before the cleanup correction

The frozen input-map digest was
`97ac40683d87344418d41063533aa8ef2a859005e50510ce4b07e714b7bf6ed8`
for the published `0710c70` and workflow-only `876e5a7` revisions. A `C_084` probe
exceeded the configured 7 GiB sampled-RSS budget after 177.091 seconds. A separate
full-controller attempt exceeded that budget during its first `C_000` build,
with zero completed witness chunks, after 1,699.623 seconds. Maximum sampled RSS
was 7,660,507,136 bytes across four observed processes; minimum free disk was
13,055,397,888 bytes. Meaning checks for nine bundles, 332 readings and 722 clauses,
Philemon alternatives, semantic-quality and finite-work gates passed before the
stop. These are supervisor policy stops, not established OS OOMs or full acceptance.

The actual macOS job's `killpg(group, 0)` probe raised `EPERM` during cleanup,
masking the original RSS/interrupt outcome. The cleanup correction preserves the
original cause and observed process exit, records unconfirmed cleanup as unknown,
and adds regression controls. It changes the verification context; the resource
probes and earlier test results above must not be relabeled as validation of it.
The corrected context subsequently passed all 56 local Python tests in 4.724
seconds (4.848 seconds for the command). Fresh Lean protocol execution passed in
12.961 seconds, with replay time 372 milliseconds and the same 64-root,
35-report, 1,840-declaration, 377-bootstrap scope and approved axiom set.
Actual corrected-platform results and full-corpus completion remain pending.

The complete acceptance command remains:

```sh
python3 scripts/dev.py verify -- --jobs 2 --witness-jobs 1 --discard-syntax-book-artifacts
```

This is a documented acceptance command, not a claim that it was executed during
the patch review. A successful focused test suite does not imply a completed
full-corpus gate. Preserve command output, toolchain identity, input digest,
scope, exit status, elapsed time and limitations for every actual validation.

## Surprises and discoveries

Portable CI is successful, but the observed full workflow has no visible run.
The historical 42-chunk result is compilation/export progress and lacks the new
per-chunk replay claim. Its missing underlying artifacts prevent safe receipt
rehydration. Recognizing prior completed work does not justify inventing new
evidence or repeating portable checks solely to reconfirm known results.

Distributing independent workers does not bound the aggregate process's peak
memory: the witness aggregate still imports all 86 chunks. Avoid promising
completion on standard hosted hardware until that process has been measured.
Finishing a finite inventory and fitting it into a six-hour job are different
claims. An exit of 137 does not establish an OOM.

Lake cache traces also have a narrower claim than the new receipt: weak arguments
are not trace-invalidating, and platform independence is not proved by Lake.
Cross-platform execution identity and explicit effective options are therefore
required even when all workers use the same Lean release.

## Decision log

The campaign digest persists across retries. No timestamp TTL or per-invocation
nonce determines whether a chunk is stale; the exact input and policy context
does. A trusted RSA key authenticates receipts, while the original controller and
Lean retain their distinct correctness checks. Public keys embedded in incoming
receipts are not accepted as trust roots.

Foreign native caches are excluded. The final host may rebuild necessary modules,
so this phase does not promise cross-platform elimination of every compilation.
It preserves authenticated progress and avoids importing arbitrary `.olean`
bytes while retaining aggregate replay. A further compositional replay design
would require separate proofs and acceptance review.

The initial review performed no external repository mutation or workflow dispatch.
Repository publication and continuation were authorized on 2026-12-02. The
portable workflow automatically checks a main push or pull request; the full
workflow remains manually dispatched. Actual publication, CI and full operational
outcomes must be reported separately when observed.

## Recovery and safe continuation

Retain the immutable plan, its independently recorded digest, trust configuration,
published receipt bundles and the matching source snapshot. A new environment
can validate those before selecting the exact remaining units. Do not transfer
private signing keys inside public evidence or merge unsigned summaries as if
they were authenticated work.

After interruption, inspect status and the failed attempt. Leave missing or
invalid receipts pending; retain valid completed units. Resolve the actual
resource or command failure before retrying, and record whether it was a measured
limit, an explicit cancellation, or unexplained. Use a new output workspace when
another worker is still using the old one. Recompute context after source changes;
do not repair a stale PASS by editing its hashes.

## Outcomes and remaining work

The cleanup-corrected implementation has 56 passing Python tests and a freshly
checked Lean protocol replay. Its platform results and complete-corpus outcome
remain pending. The historical v3 219-slot fixture, three actual unit receipts
and moved-store/rejection controls establish only their previous context's scope.
They do not establish current leaf completion, a full-controller PASS or a new
macOS result. Inspect the correction's actual platform checks,
approve participating runtime profiles, and create a current plan before
continuing the complete inventory. Measure the full finalization path and retain
its current acceptance result. No completed full-corpus run or guarantee that its
aggregate fits the measured host is asserted.

After verification infrastructure is validated, continue
[complete source-bound meaning](complete-source-meaning.md). Infrastructure work
does not reduce the remaining semantic and independent-review obligations.
