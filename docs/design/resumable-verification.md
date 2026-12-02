# Resumable verification without reducing acceptance

Status: published for review, 2026-12-02. Local scoped validation and actual
platform failures are recorded below; the process-cleanup correction requires
its own current platform results.
This document does not assert a completed full-corpus run. The binding requirements remain in
[the proof policy](../PROOF_POLICY.md). The corresponding
[execution plan](../exec-plans/active/resumable-verification.md) records the work
needed to establish the implementation's actual validation state.

## Outcome and fixed scope

Preserve completed, authenticated verification work across process interruption
and changes of execution environment while retaining every existing acceptance
obligation. A partial result must remain partial. Changing input bytes, a generator,
the checker, dependencies, toolchain policy, or expected claims must invalidate
incompatible receipts.

The resumable inventory contains 218 independently scheduled units: 86 Sinaiticus
witness chunks, 66 syntax books, and 66 source-projection books. A source-projection
unit includes all of that book's chapter builds; the complete inventory retains all
1,189 chapters. These scheduling units are distinct from the original controller's
203 required ordinary replay labels. Both inventories remain necessary.

The final unit is the full controller, `scripts/verify.py`. It must establish its
complete replay-label inventory, all aggregate fresh replays, the actual axiom
subset of each named theorem, source and compiled-value comparisons, and all
negative controls. A list of 218 successful receipts cannot substitute for that
unit. Final completion also requires the Lean finite-coverage certificate for the
exact planned and completed unit inventories.

This mechanism concerns engineering verification. It does not establish the
faithfulness of natural-language interpretations, complete missing meanings,
perform independent human review, or determine a theological conclusion.

## Inspected baseline and reusable evidence

The main commit rechecked on 2026-12-02 is
[`499593b979137c3a4d3a8fef4ea6d4d3ae49aba0`](https://github.com/atksh/bible-lean/commit/499593b979137c3a4d3a8fef4ea6d4d3ae49aba0).
The latest inspected successful portable run for that main commit,
[`46347511859`](https://github.com/atksh/bible-lean/actions/runs/46347511859),
completed successfully for Ubuntu 24.04 and macOS 15. The downloaded artifacts
identify this commit and contain successful 22-step reproduction and scoped
meaning checks. Both meaning reports cover nine bundles, 332 readings and 722
clauses, 18 rejection controls, and 4,309 named theorem axiom records. Their
compiled-AST digest agrees across the two environments. These are scoped results,
not full acceptance.

The baseline inspection's visible Actions collection contained three runs, all portable checks,
and no run of `full-verification.yml`. This observation does not establish that no
deleted or otherwise unavailable historical run ever existed. The inspected full
workflow is manually dispatched and invokes the existing controller with two
general workers, one witness worker, and syntax-book artifact disposal. It does
not explicitly configure a memory budget, free-disk budget, or job timeout.

The historical
[publication record](https://github.com/atksh/bible-lean/blob/499593b979137c3a4d3a8fef4ea6d4d3ae49aba0/evidence/public/publication-and-meaning.json)
preserves 42 completed witness chunk builds and exact exports out of 86, covering
10,752 of 21,975 units. It distinguishes 25 fresh compilations from 17 cached
builds. Aggregate witness fresh replay was unfinished. The component's earlier
exit code was 137, with no established cause. The later interruption occurred at
the publication handoff boundary, not at a demonstrated resource limit.

The original partial report, its per-chunk evidence, and the compiled artifacts
are absent from the inspected repository and latest portable artifacts. A summary
hash cannot reconstruct those bytes or establish the additional per-chunk replay
required by this design. Do not manufacture 42 current receipts from that summary.
Keep the observation as historical evidence and reuse only actual artifacts that
meet the current contract. Existing portable checks need not be repeated merely
to rediscover their documented outcomes; changed verifier inputs still require
their own validation.

The repository, its Actions metadata and its artifacts are related primary
evidence from one project, not three independent producers. Independent primary
records for this project's execution are unavailable. The numerical claims above
are limited to that evidence and its stated scope.

## A plan shared across environments

The plan is immutable canonical JSON with a SHA-256 identity that the caller pins
explicitly. Loading a self-consistent file without checking the caller's expected
plan digest is insufficient: an attacker could otherwise replace the plan and
all of its accompanying receipts.

The logical identity binds the full current `verify.input_fingerprints()` map,
including source bytes, generated Lean and data, proof and control declarations,
generators, controller code, dependency manifest, toolchain selector, and relevant
licenses and locks. It additionally binds the resumable implementation, runtime
support, receipt schema, worker policy, complete unit inventory and required final
claims. Paths are repository-relative identifiers. Machine-local absolute paths
are not portable identities.

Execution identity is separate. `profile --output` records the resolved Lean/Lake
executables, the entire installed toolchain `bin` and `lib` trees, checker-source
integrity, Python and OpenSSL binary identities, OS and architecture, and effective
verification options. Creating a profile is inspection, not automatic approval.
`plan` requires one or more explicit `--execution-profile` arguments to authorize
the exact runtime records. Workers and the final coordinator must match one of
those records; a matching Lean version string alone is rejected. Linux and macOS
executables can therefore have different digests within one approved campaign.
The plan also requires an empty external-package lock and package directory; this
implementation does not silently authorize a newly installed Lake dependency.

Hash actual resolved tools and their relevant dependencies, not just an elan
proxy on `PATH`. Elan configuration can override a repository's toolchain file.
The repository's replay-source lock establishes the installed checked sources;
it does not prove that the executable was reproducibly built from those sources.
See [Elan toolchain selection][elan] and the
[versioned Lake documentation][lake].

The plan represents a persistent verification campaign. Receipt age alone does
not make a result stale. An unchanged context can reuse an earlier valid receipt;
a changed context must reject it even if it was created seconds ago. No timestamp
TTL replaces content and policy binding. A random identifier for every process
invocation would defeat intentional resumption and is not the unit cache key.

## Receipt authentication and publication

Receipts use canonical JSON authenticated with RSA-3072 and SHA-256 through
OpenSSL. The expected trusted public key is part of the pinned plan. A receipt
must never supply its own authority by introducing a new verification key. Keep
private signing keys outside the repository and outside evidence bundles.

A successful receipt binds one expected unit, the plan identity, exact input and
execution identities, the outcome's required claims, and the digests of every
evidence file it references. Witness receipts additionally require a fresh
per-chunk kernel replay before signing; the old build-and-export result alone is
insufficient. Failed, interrupted or incompletely written attempts never become
successful receipts.

Only publish a receipt after its evidence is complete and input identity has been
checked again. Use an atomic publication boundary so an interrupted write cannot
appear as a completed unit. Separate workspaces and output directories prevent
concurrent workers from mutating each other's build files. A worker must not edit
the source snapshot while verification is running.

Before compilation, each fixed unit driver checks the complete transitive project
import closure it consumes, including its audit/export/control support modules.
The guard rejects forbidden proof shortcuts and missing imports and records the
source digest of every guarded module. It does not scan unrelated books on every
leaf attempt. The final controller retains its whole-library guard, and the plan
still binds the complete global input inventory. This changes repeated guard
work, not the target or proof obligations.

The signature authenticates an authorized worker's statement. It does not prove
that the worker, its machine, or its private key was uncompromised; it does not
turn logs into mathematical proofs. A malicious trusted worker remains within the
trust boundary. Cryptographic hash binding, signature verification, Lean checking,
and expected-statement validation address different parts of that boundary.

This distinction follows three independent primary specification bodies:
[NIST's hash standard][nist-hash] and [signature standard][nist-signature],
[SLSA artifact verification][slsa], and the
[in-toto statement specification][in-toto]. This project uses their trust
distinctions; it does not claim a SLSA certification or a complete in-toto
deployment.

## Merge and final completion

The merger takes a pinned plan and its configured trust policy, verifies each
signature and referenced evidence digest, validates the required claim schema,
and compares unit identities against the complete planned inventory. It must
reject unknown units, duplicate receipts, conflicting outcomes, altered evidence,
unexpected keys, incompatible execution identities, and stale contexts. Duplicate
counting is an error even if the two submitted receipts are byte-identical.

Missing expected units produce a partial result with the exact outstanding
inventory. Equal counts do not establish coverage: a foreign unit can replace a
required one without changing cardinality. Check identities and uniqueness before
checking the total. The Lean certificate makes the finite inventory relationship
explicit; its mathematical claim does not authenticate JSON, filesystem bytes,
keys, processes, or the adequacy of the original target inventory.

Finalization requires all 218 units plus a fresh full-controller result for the
same pinned context. It retains the 203 ordinary replay labels and named theorem
axiom aggregation, source-projection and syntax inventories, and all positive and
negative checker controls. Reused syntax/source replays occurred freshly on their
authenticated workers; they are not described as fresh local replays during
finalization. The final host executes core and meaning checks, the witness,
Hebrew and Greek aggregate replays, and the remaining negative controls. An early
failure, missing control, incomplete inventory, unapproved axiom, or changed input
must prevent a complete result. The allowed standard assumptions remain exactly
`propext`, `Classical.choice`, and `Quot.sound`.

The coordinator requires its own authorized `--private-key` for finalization. It
freezes the exact receipt-envelope hashes before running the controller, checks
that they remain unchanged, and signs the final manifest. That manifest binds all
final evidence files, the controller report, the checked coverage certificate and
the frozen receipt set. The 219-element Lean certificate includes the 218 unit
bindings plus a final binding that incorporates the finalization identifier and
actual controller-report digest. A fresh finalization identifier is confined to
this final boundary; it does not invalidate reusable leaf receipts.

Receipt validation is streamed. Only frozen envelope hashes remain resident while
the controller runs; the coordinator then revalidates each signature, raw evidence
file and axiom inventory and retains only the finite-certificate fields. It does
not keep a list of all large receipt payloads alongside aggregate replay. The
same complete validation still occurs before and after the controller, and any
changed envelope prevents publication of the signed final manifest.

The final controller is a mandatory acceptance boundary even when all worker
receipts are authentic. Final aggregate replay is additional required work; it is
not permission to call a previous leaf compilation a fresh aggregate check.

## Native artifacts and cross-platform operation

Transfer data evidence and logs, not native build caches or arbitrary foreign
`.olean` files. Imported evidence cannot install `.lean` source or native modules
in the source/import tree. Validated files are restored beneath a per-unit
`evidence/resumed/` namespace so unrelated units cannot overwrite each other's
logs. Restoration rejects pre-existing symlink, hardlinked or nonregular target
files as well as unsafe incoming bundle members, so an existing target cannot
redirect a write to unrelated bytes. A worker may reuse its own compatible local
build cache while reporting that reuse separately from source compilation.

Syntax and source-projection unit artifacts are pruned automatically only after
their signed receipt and evidence have been durably published. Witness artifacts
are retained by default because the local witness aggregate needs them;
`--discard-unit-artifacts` also prunes those reproducible outputs when requested.
The final host builds any missing modules locally with bounded concurrency before
the required aggregate replay. Cross-platform receipt reuse therefore does not
promise that every source compilation disappears from the final host.

Lean's [proof-validation guidance][lean-validation] explains that replay of
`.olean` files assumes structurally valid imports and that hostile files can
compromise the importing process. Keeping foreign native artifacts outside the
import path avoids pretending that a receipt digest validates that binary format.
This is not a sandbox against malicious trusted repository source or build code.

Lake's pinned [configuration implementation][lean-config] also matters here.
Platform independence is a configuration assertion that Lake does not itself
prove, and weak compiler/linker arguments do not invalidate normal build traces.
The receipt contract therefore binds effective execution options and identities
instead of treating a cache hit as acceptance.

## Resource constraints and execution strategy

Current GitHub documentation lists public `ubuntu-24.04` at four CPUs, 16 GB RAM
and 14 GB SSD, and `macos-15` at three M1 CPUs, 7 GB RAM and 14 GB SSD.
`macos-15-intel` is a different label with four CPUs and 14 GB RAM. Hosted jobs
have a six-hour execution limit. These are platform contracts, not measurements of
this verifier's peak use or its available free disk. The observed portable
artifacts identify ARM64 Darwin and x86-64 Linux. See the
[runner specification][github-runners] and [Actions limits][github-limits].

GitHub is the primary authority for its runner contract; independent primary
platform specifications are unavailable. Source-version-specific Lean behavior
likewise comes from Lean's own implementation and manuals. Multiple pages from
one organization must not be counted as independent corroboration.

Schedule units independently in bounded batches and preserve published receipts
after each unit. Bound nested build concurrency as well as the number of outer
workers; an outer limit alone does not constrain a child build tool's fan-out.
Measure each attempt's wall time, return code or signal, available disk and
artifact growth. Record peak-memory observations with their units and scope;
missing measurements remain unknown. Reserve room for the next unit, logs,
temporary files and final evidence before starting more work.

The nested-concurrency policy needs both native-runtime and Lean frontend
controls. The launcher fixes `LEAN_NUM_THREADS=1` for the native runtime's
ordinary worker pool, including Lake, and the traced Lake `moreLeanArgs` setting
passes `--threads=1` to compiled modules. Direct Lean audit/export invocations
also pass `--threads=1`; the execution profile binds these settings. A Python
`--jobs 1` setting alone does not constrain those pools. At the pinned Lean
commit, [the shell source][lean-shell] initializes its frontend thread count from
hardware concurrency unless the thread option changes it, while
[the native runtime source][lean-runtime] reads `LEAN_NUM_THREADS` for its default
task-manager initialization. These settings bound ordinary worker pools; they do
not promise that the entire process tree has only one OS thread. Resource
monitoring and memory limits remain necessary.

The implemented process monitor streams output to disk, samples the process tree
and observes readable cgroup counters. `--timeout-seconds` limits each supervised
command, `--min-free-mib` reserves free space on both checkout and log filesystems,
and `--max-rss-mib` optionally limits sampled aggregate process-tree RSS. The
defaults are 1,800 seconds per worker attempt, 18,000 seconds per supervised
finalization command, and 2,048 MiB disk reserve; RSS limiting is disabled by
default. These defaults are not measured completion bounds. Preparation and
multiple finalization commands also count toward a hosted job's total time limit.
RSS sampling can double-count shared pages and miss peaks between samples. It is
not an OS-enforced allocation cap or a sandbox. Failure leaves the unit pending.

On Linux, inspect the actual cgroup's `memory.max`, `memory.peak` and
`memory.events` before and after an attempt when readable. An `oom_kill` increment
is useful evidence, but a shared or hierarchical cgroup can include other
processes. Exit 137 alone cannot identify the killer or establish an OOM. Record
an explicit supervisor timeout separately from an unexplained termination.

The actual macOS portable job exposed `EPERM` from `killpg(group, 0)` during
cleanup, which masked the original RSS-limit or interrupt outcome. Cleanup must
preserve that original cause and the child's observed exit status. A denied
group probe or failed cleanup is recorded as unknown or failed cleanup, never as
confirmed success; all signals remain restricted to the owned child group.

Before this cleanup correction, input-map SHA-256
`97ac40683d87344418d41063533aa8ef2a859005e50510ce4b07e714b7bf6ed8`
was shared by published verifier commits `0710c70` and `876e5a7` (the latter changed
only CI environment preparation). A witness `C_084` probe exceeded a 7 GiB sampled
process-tree RSS policy after 177.091 seconds. A full-controller attempt on this
context was stopped by the same policy during its first `C_000` build after
1,699.623 seconds, before any witness chunk completed. Its maximum sampled RSS
was 7,660,507,136 bytes across four observed processes; minimum observed free
disk was 13,055,397,888 bytes. Registered meaning (nine bundles, 332 readings,
722 clauses), Philemon-alternative, semantic-quality and finite-work gates had
passed before the stop. These are measured policy stops, not OS OOM diagnoses
or a completed aggregate. They are historical evidence for the pre-cleanup-fix
context; see the [public record](../../evidence/public/resumable-verification.json).
[Linux cgroup documentation][cgroup], the
[Bash manual][bash] and [Python subprocess documentation][subprocess] describe
the relevant interfaces and exit-code conventions.

Resource-unit normalization needs care: Linux `ru_maxrss` uses KiB, whereas
current Apple XNU uses bytes. Apple's old archived iPhoneOS manual says kilobytes;
using that archived unit for current macOS introduces a factor-of-1,024 error.
Also, cumulative child `ru_maxrss` is the largest child's maximum, not the
simultaneous process-tree total. Preserve raw values and measurement scope. See
[Linux getrusage][linux-rusage], [current Apple XNU getrusage][apple-rusage], and
the [conflicting archived Apple document][apple-archive].

The final aggregate is still a resource-critical process. Current witness
`audit_all()` imports all 86 chunks before replay. Distributing leaf work does not
reduce that aggregate's peak memory. Finiteness establishes a finite work
inventory, not a bound demonstrating that the whole run fits a particular runner.
The final host needs measured sufficient memory, disk and time. A larger host or
a separately proved compositional replay design may be required if measurements
show that a standard runner is insufficient. No resource diagnosis or guaranteed
full completion is inferred from the historical 137 exit.

## Command surface and validation boundary

`scripts/resumable_verify.py` provides `keygen`, `profile`, `plan`, `work`, `merge`,
`status` and `finalize`. `plan` takes repeated `--public-key` and
`--execution-profile` arguments plus `--campaign` and `--output`. Establish and
review those identities before distributing work, including the coordinator's
runtime and signing key.

`work` requires `--plan`, `--plan-sha256`, `--store` and `--private-key`. Select
work with repeated `--unit`, a `--kind` of `witness`, `syntax` or `source`, or a
zero-based `--shard INDEX/COUNT` over the complete plan. `merge` takes repeated
`--from-store` inputs and rejects overlapping unit inventories. `status` reports
the exact pending units. `finalize` requires the same pinned plan/store arguments
and an authorized coordinator `--private-key`. See the
[execution plan](../exec-plans/active/resumable-verification.md#validation-commands-and-evidence-to-record)
for concrete commands.

The historical v3 review passed 41 receipt/protocol regression tests and six
real-process resource tests: 47 tests in 3.664 seconds. An AST inspection also
confirmed explicit thread limits on 36 direct Lean commands in the inspected
scripts, alongside the pinned native-runtime and traced Lake settings. The Lean
exact-cover tests were compiled and freshly replayed with 64 project roots,
35 named theorem axiom reports, 1,840
replayed declarations, and the required 377-declaration literal bootstrap. These
are protocol and tooling checks, not 218 completed corpus units. A generated
219-slot protocol-only bridge fixture also compiled and freshly replayed, covering
52 project roots, 25 theorem reports and 1,828 replayed declarations with the same
377-declaration bootstrap. It verifies the full-size protocol representation;
its constructed receipts do not assert that all corpus work was executed.

Three actual Linux/x86-64 units produced signed receipts under the historical v3 review plan
`bb749bb69f922298f71a4da965e7b8d1eec21e22ee0e767395b038da5f3693a1`:

- `witness:C_050` compared 256 actual witness units and performed fresh chunk
  replay, with 1,914 named theorem axiom reports. Its guard covered four project
  modules. The supervised worker took 92.201 seconds and its maximum sampled
  process-tree RSS was 3.922 GiB. The receipt records new source compilation
  and newly executed replay, with no cached build counted for this chunk.
- `syntax:3John` checked 21 sentences, 696 nodes and 219 lexical tokens, with
  exact export comparison and fresh replay producing 2,357 theorem reports.
  Its guard covered 12 project modules. The supervised worker took 34.960 seconds
  and maximum sampled process-tree RSS was 3.667 GiB.
- `source:3John` built its one chapter and freshly replayed the complete book
  coverage for 15 verses and 219 word tokens, producing 98 theorem reports.
  Its guard covered nine project modules. The supervised worker took 52.831
  seconds and maximum sampled process-tree RSS was 3.868 GiB.

Shared caches already existed, so these observations are not cold-machine
benchmarks. They include only the supervised worker interval, not all outer
identity-checking and signing overhead, and do not establish worst-case resources
or a causal speedup. RSS is sampled with the limitations stated above. Cgroup v2
counters were unavailable in these attempts; this is unknown telemetry, not zero
OOM events. The new implementation was not run on macOS in this review; the
earlier portable macOS result is a distinct baseline.

Actual CLI controls merged the three receipts into a moved store and reported
`PARTIAL`, with three of 218 units accepted. A subsequent work invocation returned
no newly completed units and reused all three authenticated units without starting
child work. Repeating the merge rejected duplicates with exit code 1. Incomplete
finalization rejected the missing units with exit code 1 before starting the
controller, creating no finalization directory and leaving the prior controller
report unchanged. The earlier v2 plan was rejected with exit code 1 for changed
execution options. This verifies local store relocation, resumption and stale
policy rejection; it does not claim an executed cross-OS campaign or full
finalization.

The restore-target hardening and nested-concurrency policy changed the v2
verification context and required the v3 profiles and receipts above. The
2026-12-02 streaming implementation changes the input context again. Those three
v3 receipts remain historical observations and cannot establish current leaf
completion. A current campaign requires a newly approved plan and matching
receipts; editing old receipt hashes or relaxing context checks is prohibited.

The pre-cleanup-fix input set passed **50 Python tests** (44 receipt/protocol
tests and six real-process resource tests) in 3.598 seconds. AuditSupport and
ExactCover prebuild succeeded in 5.158 seconds; fresh Lean execution completed in
8.298 seconds and checked 64 safe project roots, 35 named theorem reports, 1,840
replayed declarations and the 377-declaration literal bootstrap. Axiom reports
remain within `propext`, `Classical.choice`, and `Quot.sound`. The
[current public evidence](../../evidence/public/resumable-verification.json)
records this exact scope and input identity. These results do not certify the
unexecuted current corpus inventory.

After the cleanup correction, all **56 Python tests** passed: 44 receipt/protocol
and 12 resource tests in 4.724 seconds (4.848 seconds for the command). Fresh Lean
protocol execution completed in 12.961 seconds with 64 safe roots, 35 named
theorem reports, 1,840 replayed declarations and the 377-declaration bootstrap;
reported replay time was 372 milliseconds and axioms remained within the same
approved standard set. These scoped local results validate the corrected context;
they do not replace pending platform results or complete-corpus verification.

The portable workflow retains its reproduction, integrity, publication,
checkpoint-restoration and meaning gates and additionally runs the current
Python suite and fresh Lean protocol replay on both Ubuntu 24.04 and macOS 15.
The Python receipt/resource suite runs immediately after report initialization,
before pinned-tool setup and regeneration. Its fixtures and real subprocess
controls require Python, OpenSSL and system process observation, not Lean or
regenerated corpus inputs, so platform failures are detected before expensive
preparation.
It forces `LEAN_NUM_THREADS=1`, prebuilds AuditSupport/ExactCover, and invokes the
direct Lean replay with `--threads=1 --tstack=65536 --trust=0`. After tool setup it
captures the actual runtime profile and uploads a separate early profile artifact;
the final artifact also retains profile, build and test logs. Profiles require
explicit coordinator approval before a plan authorizes them. Configuring these
jobs is not evidence that their new runs have passed.

A full acceptance claim additionally requires the actual full-controller run on
this implementation and its inputs. The measured pre-cleanup-fix controller
attempt was partial, and the changed cleanup context requires fresh validation.
The implementation is published in
[pull request 1](https://github.com/atksh/bible-lean/pull/1); subsequent platform
outcomes must be recorded against their actual commits. No new
full-corpus PASS or measured guarantee that the aggregate fits this host is
asserted.

[elan]: https://lean-lang.org/doc/reference/latest/Build-Tools-and-Distribution/Managing-Toolchains-with-Elan/
[lake]: https://lean-lang.org/doc/reference/4.36.0/Build-Tools-and-Distribution/Lake/
[lean-validation]: https://lean-lang.org/doc/reference/4.36.0/ValidatingProofs/
[lean-config]: https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/lake/Lake/Config/LeanConfig.lean
[lean-shell]: https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/Lean/Shell.lean
[lean-runtime]: https://github.com/leanprover/lean4/blob/611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9/src/runtime/object.cpp
[nist-hash]: https://csrc.nist.gov/pubs/fips/180-4/upd1/final
[nist-signature]: https://csrc.nist.gov/pubs/fips/186-5/final
[slsa]: https://slsa.dev/spec/v1.2/verifying-artifacts
[in-toto]: https://github.com/in-toto/attestation/blob/main/spec/v1/statement.md
[github-runners]: https://docs.github.com/en/actions/reference/runners/github-hosted-runners
[github-limits]: https://docs.github.com/en/actions/reference/limits
[cgroup]: https://docs.kernel.org/admin-guide/cgroup-v2.html
[bash]: https://man7.org/linux/man-pages/man1/bash.1.html
[subprocess]: https://docs.python.org/3/library/subprocess.html
[linux-rusage]: https://man7.org/linux/man-pages/man2/getrusage.2.html
[apple-rusage]: https://github.com/apple-oss-distributions/xnu/blob/main/bsd/man/man2/getrusage.2
[apple-archive]: https://developer.apple.com/library/archive/documentation/System/Conceptual/ManPages_iPhoneOS/man2/getrusage.2.html
