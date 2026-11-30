# Bible Lean

**Source-linked biblical research in Lean 4.36.0. Work in progress.**

Trace fixed source editions through original-language records, explicit readings,
typed meanings, and checked theorems or countermodels. No conclusion about the
existence, nonexistence, uniqueness, or nonuniqueness of God is required. Claims
remain conditional on the selected text, interpretation, and stated premises.

[Current status](docs/STATUS.md) · [Architecture](ARCHITECTURE.md) ·
[Contribute](CONTRIBUTING.md) · [Documentation](docs/index.md) ·
[Project requirements](docs/PROJECT_REQUIREMENTS.md)

## Current research state

The fixed baseline contains **66 books and 31,156 verses**. Nine registered bundles
provide explicit readings for **332 verses**; **30,824 verses still have no
registered reading**. Of the registered readings, 293 declare full coverage within
a selected interpretation and 39 are partial. These are implementation counts.
Independent human review and strict semantic completion remain **zero**.
Expanded canons, manuscript witnesses, and other traditions retain their own
explicit obligations.

**A full acceptance PASS for the current inputs has not been established.**
The preceding full workflow failed, and its cause was not established from the
available evidence. Historical scoped checks do not certify changed inputs.
See [status and evidence boundaries](docs/STATUS.md).

The current English inputs have passed scoped source reproduction, publication
checks, and the registered-meaning AST, rejection-control, and fresh-replay gate.
The [scoped record](evidence/public/publication-and-meaning.json) preserves the
actual results and their limits.

## Start a fresh checkout

Install Git and Python 3.10 or later. Copy this repository's clone URL from the
**Code** menu, replace `<repository-url>` below with it, and run:

```sh
git clone <repository-url> bible-lean
cd bible-lean
python3 scripts/dev.py setup
python3 scripts/dev.py check
```

Use a fresh clone of the current `main` baseline. Do not merge earlier repository
history back into it. Recover unfinished research through the documented
[checkpoint restorer](checkpoints/README.md), then integrate a reviewed change.

`setup` downloads a checksum-pinned elan installer when needed, installs the exact
`lean-toolchain`, and runs all 22 reproduction steps from bundled sources. Tools
and caches stay under `.cache/development/`; shell startup files and global
toolchain defaults are not changed. Initial installation requires network access;
source reproduction uses bundled snapshots and Python's standard library.
Existing elan users may choose `python3 scripts/dev.py setup --use-existing-elan`.

Setup regenerates derived files and invalidates old reports. For an existing
worktree with unfinished generated edits, consult
[toolchain-only setup](docs/DEVELOPMENT.md). `python3 scripts/dev.py doctor`
reports readiness; a missing toolchain before setup normally produces exit 1.

`check` covers repository navigation and deterministic source/generator integrity.
Run complete acceptance separately:

```sh
python3 scripts/dev.py verify -- --jobs 2 --witness-jobs 1 --discard-syntax-book-artifacts
```

The full controller checks required source, morphology, syntax, witness, meaning,
fresh-replay, rejection-control, and axiom-dependency gates. It can take hours on
a fresh machine; [development instructions](docs/DEVELOPMENT.md) describe bounded
parallelism. Even full engineering acceptance does not complete all natural-language
meaning or independent review.

A [Dev Container](.devcontainer/devcontainer.json) is available for compatible
editors and Codespaces. CI targets Ubuntu 24.04 and macOS 15 using the same setup.
Windows contributors can use WSL2 or a Linux Dev Container; native Windows
execution has not been validated.

## Continue research

Read [STATUS.md](docs/STATUS.md), then the
[active execution plan](docs/exec-plans/active/complete-source-meaning.md).
The [checkpoint inventory](checkpoints/README.md) preserves unfinished operator,
First John, Jude, Obadiah, and epistle work as separately restorable research
states. Restored drafts are WIP and require validation against their own inputs.

Keep the complete reading registry when integrating a draft; a small isolated test
registry must not replace it. Inspect source spans, alternatives, generated ASTs,
and actual validation results before combining changes.

## Participate

Project documentation and support are in English. Original Hebrew and Greek
sources retain their original language.

Contributions in source-language scholarship, semantics, Lean proofs, countermodels,
provenance, reproducibility, and documentation are welcome. Fork the repository and
open a pull request. No API key or paid AI service is required. Start with
[CONTRIBUTING.md](CONTRIBUTING.md) and the issue templates. AI-assisted work is
welcome, with accurate attribution of machine checks and human review.

The [portable workflow](.github/workflows/check.yml) runs for pull requests and
includes source reproduction and scoped meaning replay. The separate
[full verification workflow](.github/workflows/full-verification.yml) runs complete
acceptance for a selected revision. Read outcomes by input hash and scope.

## Licenses and source rights

**Original project code is Apache-2.0. Source corpora retain their own terms.
Codex Sinaiticus transcription and derived witness data are CC BY-NC-SA 3.0.**
The root license is not blanket permission for every dataset. Read [NOTICE.md](NOTICE.md)
and [component licensing](docs/LICENSING.md) before redistributing or using
source-derived content commercially.

## Repository design

The workflow adapts OpenAI's guidance on repository knowledge and execution plans:
a short `AGENTS.md`, versioned architecture and current state, executable checks,
and explicit active/completed plans. [Design decisions and official sources](docs/design/repository-workflow.md)
explain the adaptation. Binding proof and provenance rules remain in
[PROOF_POLICY.md](docs/PROOF_POLICY.md).
