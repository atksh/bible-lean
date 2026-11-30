# Security and integrity reports

This is a research repository. There are no supported production releases yet.
Maintenance targets the current default branch and its pinned toolchain.
Historical checkpoints preserve experiments; they are not maintained release lines.

## Report privately when disclosure would expose a secret

Use GitHub's private vulnerability reporting entry on this repository's Security
page if it is enabled. If that entry is unavailable, contact the maintainer through
the GitHub profile to arrange a private channel. Do not put credentials, personal
data, exploit payloads containing secrets, or private source material in a public
issue or pull request.

Include the affected commit, component, reproduction steps, expected result,
actual result, and a minimal example with private values removed. Do not send a
live credential as proof. Report an exposed credential even when it appears only
in Git history; deleting it from the latest file does not revoke it.

## Proof and evidence integrity

An acceptance gate that treats malformed proofs, unchecked declarations, stale
evidence, hidden assumptions, or a failed negative control as a successful result
is a correctness defect. Report the exact command and evidence file, with the
source commit and toolchain. Distinguish an imported module audit, source
compilation, fresh kernel replay, and natural-language review.

Ordinary semantic disagreements, source-edition discrepancies, and interpretation
bugs belong in public research issues when their evidence is public. They are
welcome regardless of religious position. Do not claim that a compiling proof
alone establishes a faithful reading or a completed human review.

## Contributing a repair

Use a small reproducible case, preserve the original source and license information,
and run the applicable acceptance commands. Never repair an integrity failure by
weakening its check, trusting an arbitrary build artifact, adding a project axiom,
or relabeling an incomplete run as passing. Keep private disclosure details out of
the patch until an appropriate public description is agreed.
