#!/usr/bin/env python3
"""Portable development entry point; it delegates mathematical claims to the existing gates.

Python 3.10+, Git, and a supported Lean platform are required. Default setup keeps
elan, the pinned toolchain, and downloads inside this checkout's ignored .cache.
No shell startup file, global default toolchain, or credential is changed.
"""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
import hashlib
import json
import os
from pathlib import Path
import platform
import shutil
import subprocess
import sys
import tarfile
import tempfile
import urllib.request
import zipfile

ROOT = Path(__file__).resolve().parents[1]
CACHE = ROOT / ".cache" / "development"
ELAN = CACHE / "elan"
REPORT = ROOT / "evidence" / "portable-check.json"


def run(command: list[str], env: dict[str, str]) -> None:
    print("+ " + " ".join(command), flush=True)
    subprocess.run(command, cwd=ROOT, env=env, check=True)


def environment(use_existing: bool = False) -> dict[str, str]:
    env = os.environ.copy()
    env["ELAN_TOOLCHAIN"] = (ROOT / "lean-toolchain").read_text().strip()
    extension = ".exe" if os.name == "nt" else ""
    local = ELAN / "bin" / ("elan" + extension)
    if local.is_file() and not use_existing:
        env["ELAN_HOME"] = str(ELAN)
        env["PATH"] = str(local.parent) + os.pathsep + env.get("PATH", "")
    else:
        # Do not point a system elan proxy at a nonexistent local installation.
        if use_existing and env.get("ELAN_HOME") == str(ELAN):
            env.pop("ELAN_HOME")
        candidate = Path.home() / ".elan" / "bin"
        if candidate.is_dir():
            env["PATH"] = str(candidate) + os.pathsep + env.get("PATH", "")
    return env


def bootstrap() -> dict[str, str]:
    lock = json.loads((ROOT / "scripts/bootstrap-lock.json").read_text())
    machine = platform.machine().lower()
    machine = {"aarch64": "arm64", "amd64": "x86_64"}.get(machine, machine)
    key = platform.system() + "-" + machine
    if key not in lock["assets"]:
        raise RuntimeError(f"No pinned elan asset for {key}; install elan for this platform and use --use-existing-elan.")
    asset = lock["assets"][key]
    suffix = ".exe" if os.name == "nt" else ""
    if not (ELAN / "bin" / ("elan" + suffix)).is_file():
        CACHE.mkdir(parents=True, exist_ok=True)
        url = f"https://github.com/leanprover/elan/releases/download/{lock['elan_version']}/{asset['name']}"
        with tempfile.TemporaryDirectory(prefix="bootstrap-", dir=CACHE) as temp:
            folder = Path(temp)
            archive = folder / asset["name"]
            print("Downloading pinned elan: " + url, flush=True)
            with urllib.request.urlopen(url, timeout=60) as response, archive.open("wb") as output:
                shutil.copyfileobj(response, output)
            digest = hashlib.sha256(archive.read_bytes()).hexdigest()
            if digest != asset["sha256"]:
                raise RuntimeError("elan archive hash mismatch; nothing has been executed")
            name = "elan-init" + suffix
            installer = folder / name
            # Extract only the expected regular file, never arbitrary archive paths.
            if archive.suffix == ".zip":
                with zipfile.ZipFile(archive) as package:
                    candidates = [n for n in package.namelist() if Path(n).name == name]
                    if len(candidates) != 1:
                        raise RuntimeError("Unexpected elan archive inventory")
                    installer.write_bytes(package.read(candidates[0]))
            else:
                with tarfile.open(archive, "r:gz") as package:
                    candidates = [m for m in package.getmembers() if Path(m.name).name == name and m.isfile()]
                    if len(candidates) != 1:
                        raise RuntimeError("Unexpected elan archive inventory")
                    source = package.extractfile(candidates[0])
                    if source is None:
                        raise RuntimeError("Missing elan installer")
                    installer.write_bytes(source.read())
            installer.chmod(0o755)
            env = os.environ.copy()
            env["ELAN_HOME"] = str(ELAN)
            run([str(installer), "-y", "--no-modify-path", "--default-toolchain", "none"], env)
    return environment()


def inspect_environment(env: dict[str, str]) -> dict:
    toolchain = (ROOT / "lean-toolchain").read_text().strip()
    info: dict = {"python": platform.python_version(), "platform": platform.platform(),
                  "requested_toolchain": toolchain, "checkout": str(ROOT),
                  "free_bytes": shutil.disk_usage(ROOT).free, "tools": {}}
    for tool in ("git", "elan", "lake"):
        info["tools"][tool] = shutil.which(tool, path=env.get("PATH"))
    installed = []
    if info["tools"]["elan"]:
        result = subprocess.run(["elan", "toolchain", "list"], cwd=ROOT,
                                env=env, text=True, capture_output=True)
        if result.returncode == 0:
            installed = [line.split()[0] for line in result.stdout.splitlines() if line.split()]
    info["requested_toolchain_installed"] = toolchain in installed
    # An elan proxy may auto-download a missing toolchain. Diagnostics must not.
    if info["tools"]["lake"] and info["requested_toolchain_installed"]:
        result = subprocess.run(["lake", "env", "lean", "--version"], cwd=ROOT,
                                env=env, text=True, capture_output=True)
        info["lean"] = result.stdout.strip() if result.returncode == 0 else result.stderr.strip()
        info["toolchain_ready"] = result.returncode == 0 and ("version " + toolchain.rsplit(":v", 1)[-1]) in result.stdout
    else:
        info["toolchain_ready"] = False
    info["python_supported"] = sys.version_info >= (3, 10)
    return info


def check(env: dict[str, str]) -> None:
    report = {"format_version": 1, "status": "running",
              "scope": "repository hygiene and deterministic source/generator checks only",
              "full_acceptance": False, "fresh_kernel_replay": False,
              "started_utc": datetime.now(timezone.utc).isoformat(), "steps": []}
    REPORT.parent.mkdir(exist_ok=True)
    REPORT.write_text(json.dumps(report, indent=2) + "\n")
    try:
        commands = [
            [sys.executable, "scripts/check_repository.py"],
            [sys.executable, "scripts/import_corpus.py", "--check"],
            [sys.executable, "scripts/import_hebrew_morphology.py", "--check"],
            [sys.executable, "scripts/import_greek_morphology.py", "--check"],
            [sys.executable, "scripts/import_syntax.py", "--check"],
            [sys.executable, "scripts/generate_meaning_readings.py", "--check"],
            [sys.executable, "scripts/import_sinaiticus.py", "--check"],
            [sys.executable, "scripts/verify_scope.py", "--check"],
        ]
        for command in commands:
            run(command, env)
            report["steps"].append({"command": command[1:], "exit_code": 0})
        report["status"] = "PASS_FOR_DEVELOPMENT_CHECKS_ONLY"
    except Exception as error:
        report["status"] = "FAIL"
        report["error"] = str(error)
        raise
    finally:
        report["finished_utc"] = datetime.now(timezone.utc).isoformat()
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps({"status": report["status"], "report": "evidence/portable-check.json"}))


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="command", required=True)
    sub.add_parser("doctor", help="print environment diagnostics")
    setup = sub.add_parser("setup", help="install pinned toolchain and regenerate bundled inputs")
    setup.add_argument("--use-existing-elan", action="store_true", help="use an existing elan instead of a checkout-local installation")
    setup.add_argument("--toolchain-only", action="store_true", help="prepare tools without regenerating data")
    sub.add_parser("check", help="bounded integrity checks; not full proof acceptance")
    sub.add_parser("verify", help="run the full existing acceptance controller")
    args, rest = parser.parse_known_args()
    if rest and args.command != "verify":
        parser.error("unrecognized arguments: " + " ".join(rest))
    if sys.version_info < (3, 10):
        raise RuntimeError("Python 3.10 or later is required")
    env = environment()
    if args.command == "doctor":
        info = inspect_environment(env)
        print(json.dumps(info, indent=2))
        if not info["python_supported"] or not info["toolchain_ready"] or not info["tools"]["git"]:
            raise SystemExit(1)
    elif args.command == "setup":
        env = environment(True) if args.use_existing_elan else bootstrap()
        if not shutil.which("elan", path=env.get("PATH")):
            raise RuntimeError("No existing elan found; run setup without --use-existing-elan")
        pin = (ROOT / "lean-toolchain").read_text().strip()
        info = inspect_environment(env)
        if not info["requested_toolchain_installed"]:
            run(["elan", "toolchain", "install", pin], env)
        info = inspect_environment(env)
        if not info["toolchain_ready"]:
            raise RuntimeError("The selected Lean executable does not match lean-toolchain")
        if not args.toolchain_only:
            run([sys.executable, "scripts/reproduce.py"], env)
        print("Setup complete. Run python3 scripts/dev.py check; full acceptance uses dev.py verify.")
    elif args.command == "check":
        check(env)
    else:
        if rest and rest[0] == "--":
            rest = rest[1:]
        run([sys.executable, "scripts/verify.py", *rest], env)


if __name__ == "__main__":
    try:
        main()
    except (RuntimeError, subprocess.CalledProcessError) as error:
        print("Development command failed: " + str(error), file=sys.stderr)
        raise SystemExit(1)
