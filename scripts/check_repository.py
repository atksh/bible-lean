#!/usr/bin/env python3
"""Check the contribution surface without asserting mathematical acceptance."""
from __future__ import annotations
import ast
import json
from pathlib import Path
import re
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]
REQUIRED = ["README.md", "AGENTS.md", "ARCHITECTURE.md", "CONTRIBUTING.md", "LICENSE",
            "NOTICE.md", "SECURITY.md", "docs/index.md", "docs/STATUS.md",
            "docs/DEVELOPMENT.md", "docs/PROOF_POLICY.md", "docs/LICENSING.md",
            "docs/exec-plans/README.md", "docs/exec-plans/active/complete-source-meaning.md",
            "scripts/bootstrap-lock.json", "scripts/check_public_repository.py",
            "lean-toolchain", ".github/workflows/check.yml"]


def main() -> None:
    errors = []
    for name in REQUIRED:
        if not (ROOT / name).is_file():
            errors.append("Missing contribution entry point: " + name)
    agents = ROOT / "AGENTS.md"
    if agents.exists() and len(agents.read_text().splitlines()) > 120:
        errors.append("AGENTS.md exceeds the 120-line map budget; move detailed policy to docs.")
    python_files = sorted((ROOT / "scripts").glob("*.py")) + sorted((ROOT / "analysis").glob("*.py"))
    for path in python_files:
        try:
            ast.parse(path.read_text(), filename=str(path.relative_to(ROOT)))
        except SyntaxError as error:
            errors.append(str(error))
    visible = subprocess.run(
        ["git", "ls-files", "-z", "--cached", "--others", "--exclude-standard"],
        cwd=ROOT, capture_output=True, check=True)
    visible_files = {name.decode() for name in visible.stdout.split(b"\0") if name}
    # Check the active navigation map. The separate publication check also opens
    # retained checkpoint archives and inspects their content and metadata.
    pages = [ROOT / name for name in REQUIRED if name.endswith(".md")]
    pages += sorted((ROOT / "docs/design").glob("*.md"))
    count = 0
    for path in pages:
        if not path.is_file():
            continue
        content = re.sub(r"```.*?```", "", path.read_text(), flags=re.S)
        for destination in re.findall(r"\[[^\]]*\]\(([^\s)]+)(?:\s+[^)]*)?\)", content):
            if re.match(r"[a-zA-Z][a-zA-Z0-9+.-]*:", destination) or destination.startswith("#"):
                continue
            relative = destination.split("#", 1)[0]
            target = (path.parent / relative).resolve()
            count += 1
            if not target.is_relative_to(ROOT) or not target.exists():
                errors.append(f"Broken/outside navigation link: {path.relative_to(ROOT)} -> {destination}")
            else:
                published_name = target.relative_to(ROOT).as_posix()
                if published_name not in visible_files and not any(
                        name.startswith(published_name.rstrip("/") + "/") for name in visible_files):
                    errors.append(f"Navigation link targets an ignored local artifact: {path.relative_to(ROOT)} -> {destination}")
    result = subprocess.run(["git", "ls-files", "-z"], cwd=ROOT, capture_output=True, check=True)
    files = [s.decode() for s in result.stdout.split(b"\0") if s]
    for name in files:
        parts = Path(name).parts
        if any(p in {".cache", ".lake", "__pycache__", "node_modules", ".venv"} for p in parts):
            errors.append("Tracked reproducible cache: " + name)
        if Path(name).name in {".env", "id_rsa", "id_ed25519", "credentials.json", "token.json"}:
            errors.append("Credential-like file must be reviewed: " + name)
    publication = subprocess.run(
        [sys.executable, "scripts/check_public_repository.py", "--include-untracked"],
        cwd=ROOT, capture_output=True, text=True)
    try:
        publication_report = json.loads(publication.stdout)
    except (ValueError, TypeError):
        publication_report = {"status": "FAIL", "error": "Publication checker did not return a JSON report."}
    if publication.returncode or publication_report.get("status") != "PASS_FOR_PUBLICATION_SURFACE_ONLY":
        errors.append("Publication surface check failed; run scripts/check_public_repository.py for file locations.")
    report = {"status": "FAIL" if errors else "PASS_FOR_REPOSITORY_STRUCTURE_ONLY",
              "python_files_parsed": len(python_files), "local_links_checked": count,
              "tracked_files_checked": len(files), "full_acceptance": False,
              "publication_surface": publication_report, "errors": errors}
    print(json.dumps(report, ensure_ascii=False, indent=2))
    if errors:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
