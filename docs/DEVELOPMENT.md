# Development and resumption

The repository is the durable working context. A new contributor should be able
to clone current main, prepare its pinned toolchain, inspect the remaining work,
and run the same checks from committed source and documentation.

## Prepare a checkout

Install Git and Python 3.10 or newer. Lean is selected by `lean-toolchain`; the
current pin is `leanprover/lean4:v4.36.0`. The project uses Python's standard
library and does not require Mathlib. The [CI configuration](../.github/workflows/check.yml)
targets Ubuntu 24.04 and macOS 15; consult the actual run before claiming platform
validation. Native Windows is untested; use a Linux environment under WSL for the
documented shell workflow.

Copy this repository's clone URL from its **Code** menu and replace
`<repository-url>` before running:

```sh
git clone <repository-url> bible-lean
cd bible-lean
python3 scripts/dev.py setup
python3 scripts/dev.py check
```

Use a fresh clone of current `main`. Do not merge earlier repository history back
into this baseline. Research drafts are available through the
[checkpoint restorer](../checkpoints/README.md), without restoring old Git ancestry.

`python3 scripts/dev.py doctor` reports environment readiness. A missing toolchain normally gives exit
status 1 before the first setup; read the diagnosis and continue with `setup`.
Default setup installs the pinned elan release and Lean toolchain under
`.cache/development/elan/`, verifies the downloaded elan archive against
`scripts/bootstrap-lock.json`, and runs the complete `scripts/reproduce.py`
pipeline. Downloads require network access. It does not add the local tools to
your shell startup files.

**Setup regenerates files and invalidates previous verification reports.** Use it
on a clean checkout or preserve unfinished edits first. To prepare only the
toolchain without regenerating the worktree, run:

```sh
python3 scripts/dev.py setup --toolchain-only
```

`setup --use-existing-elan` explicitly uses an existing elan installation instead
of creating the checkout-local one. `check` runs repository-structure and selected
source/generator checks; it does not perform fresh kernel replay. None of these
commands replaces full acceptance. Consult `python3 scripts/dev.py --help` for
the implemented interface.

Once the toolchain and committed source inputs are available, regeneration uses
bundled source records. Repository source material and notices must travel
together; a cache is not the only copy of an input. The development wrapper sets
the checkout-local tool paths for its child processes. For direct `lake` commands
or the low-level Python gates shown below, set them in your current shell:

```sh
export ELAN_HOME="$PWD/.cache/development/elan"
export PATH="$ELAN_HOME/bin:$PATH"
```

Run this from the repository root after default setup. If you deliberately chose
an existing elan installation, retain that installation's environment instead.

## Resume the intended work

First inspect the actual checkout:

```sh
git status --short
git branch --show-current
git rev-parse HEAD
git log -5 --oneline
```

Read [STATUS.md](STATUS.md), then the relevant
[active execution plan](exec-plans/active/complete-source-meaning.md). Check that
the recorded results apply to this input revision. A clean working tree alone
does not mean a full gate has passed.

Research checkpoints preserve unfinished work separately from accepted mainline
changes. Read [the inventory](../checkpoints/README.md), choose a neutral ID from
[the index](../checkpoints/index.json), and restore it into a separate directory.
For example:

```sh
python3 scripts/restore_checkpoint.py semantic-operators-wip --destination ../operator-research
```

Restoration verifies the packaged payload; it is not proof validation. Follow the
checkpoint's instructions, inspect its differences and input scope, and obtain
fresh generated output and reports before integration. Drafts may use small test
registries: keep the full production registry when bringing a change into main.

Before changing proof, source, meaning, generation, or acceptance code, read the
[proof policy](PROOF_POLICY.md). For substantial work, keep a versioned plan with
the exact next step and current evidence. Use repository-relative paths in new
instructions.

## Regenerate and verify

The existing regeneration entry point is:

```sh
python3 scripts/reproduce.py
```

Inspect its resulting diff. Generated files should follow the committed inputs
and generator; do not patch generated certificates to make a check pass while
leaving their source unchanged.

The complete acceptance entry point is:

```sh
python3 scripts/dev.py verify
```

It delegates to the existing controller:

```sh
python3 scripts/verify.py
```

The controller verifies the selected source inventory, generation, compiled-value
exports, required proof builds and fresh replays, axiom dependencies, semantic
quality, and rejection controls. It writes current evidence and can invalidate
earlier reports while a run is in progress. Do not run concurrent controllers in
one worktree or edit proof inputs during a run.

For a memory-constrained environment, the controller already accepts bounded
parallelism:

```sh
python3 scripts/dev.py verify -- --jobs 1 --witness-jobs 1
```

Full verification needs substantially more disk space than source setup or the
portable check. A cold attempt on a 20 GB filesystem encountered storage pressure
while building the 86 witness chunks. Plan enough free disk for retained Lean
artifacts as well as the toolchain and source data. The hosted full workflow uses
one witness worker; a local two-worker attempt recorded a chunk termination with
exit code 137, whose cause was not established. Lower concurrency retains every
chunk, exact export, and aggregate fresh replay. Failed or interrupted runs remain
incomplete verification.

Other supported flags and their scope are described by
`python3 scripts/verify.py --help`. Do not increase concurrency without regard to
available resources. No particular runtime or RAM minimum is promised by this
document; record the environment and actual result of the run.

Focused meaning work can use the existing commands below to obtain early
feedback. They do not replace the full controller:

```sh
python3 scripts/generate_meaning_readings.py --check
python3 scripts/audit_semantic_quality.py
python3 scripts/verify_meaning_readings.py
```

See [the detailed verification guide](VERIFICATION.md) for gate-specific
commands. A normal `lake build` is not full acceptance.

## Read outcomes correctly

Use `evidence/verification.json` from the current run, including its status,
toolchain, target scope, and input fingerprints. Preserve compilation, fresh
replay, axiom audits, source round trips, proper-label comparison, and semantic
coverage as separate results. A partial, interrupted, invalidated, or failed run
cannot establish a whole-project PASS.

The controller fingerprints every top-level `scripts/*.py` file, and the meaning
gate reuses that complete inventory. Adding or changing development tooling
therefore makes earlier full and meaning reports refer to different inputs even
when no Lean declaration changed. Regenerate and rerun the relevant gates; do not
copy an earlier PASS onto the new revision.

Even a successful full engineering gate does not certify completed meaning.
Untranslated content, unresolved interpretation choices, component alignment,
scope obligations, and independent human review retain their own completion
conditions. An `AUDITED_INCOMPLETE` finite-work result records remaining work
correctly; it does not satisfy the zero-outstanding-work objective.

## Leave work portable

Commit the meaningful source changes, synchronized generated files, relevant
evidence, and updated continuation notes. Keep a failing draft clearly labeled
on its own contribution branch. Push to the authorized remote and verify the remote revision
before discarding the only local copy.

Build output under `.lake/` and Python cache files are reproducible local state.
Do not delete untracked source inputs, drafts, reviews, or evidence on the
assumption that they are caches. Remove an old checkout only after a separate
checkout can recover the intended committed state and all outstanding work has a
verified durable home.
