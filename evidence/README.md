# Verification evidence — work in progress

Verification reports are generated for the exact inputs of each run. Local reports,
logs, and environment diagnostics are ignored by Git because they can contain
personal machine paths. Do not commit an unreviewed local run directory.

Run `python3 scripts/dev.py check` for bounded development checks and
`python3 scripts/dev.py verify` for the complete acceptance controller. Current
GitHub Actions runs retain their own reports and explicitly identify the tested
commit. A scoped PASS does not establish full corpus acceptance, independent
human review, or completion of natural-language meaning.

Historical local execution records were removed from the public repository for
privacy. Research source and unfinished interpretation variants are preserved in
[the neutral checkpoint inventory](../checkpoints/README.md). Repacked or translated
historical payloads do not carry a valid current PASS; restore and verify them anew.

See [current research status](../docs/STATUS.md) for completed scopes, failed or
unfinished checks, and the next work. Publish only reviewed, sanitized summaries
that state their input identity and evidence limitations.
