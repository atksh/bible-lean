"""Authenticated, content-bound receipts; no transported executable artifacts.

Signatures authenticate an explicitly authorized worker, not a mathematical
computation. The final controller still executes all aggregate and rejection
gates. This module never imports a foreign .olean or executes bundle content.
"""
from __future__ import annotations

from collections.abc import Iterator
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import platform
import re
import shutil
import stat
import subprocess
import sys
import tempfile
import threading

SCHEMA = "bible-lean-resume-v1"
HEX = re.compile(r"[0-9a-f]{64}\Z")
PLATFORMS = ["Darwin:arm64", "Darwin:x86_64", "Linux:aarch64", "Linux:x86_64"]
FINAL_ID = "final:full-controller"


def require(condition, message: str) -> None:
    if not condition:
        raise ValueError(message)


def canonical(value) -> bytes:
    return json.dumps(value, sort_keys=True, separators=(",", ":"),
                      ensure_ascii=True, allow_nan=False).encode("ascii")


def digest(value) -> str:
    return hashlib.sha256(canonical(value)).hexdigest()


def file_digest(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as stream:
        for block in iter(lambda: stream.read(1024 * 1024), b""):
            h.update(block)
    return h.hexdigest()


def unique_object(pairs):
    out = {}
    for key, value in pairs:
        require(key not in out, "Duplicate JSON key: " + key)
        out[key] = value
    return out


def read_json(path: Path):
    return parse_json(path.read_text(encoding='utf-8'))


def parse_json(raw: str):
    def bad_constant(value):
        raise ValueError("Non-finite JSON number: " + value)
    return json.loads(raw, object_pairs_hook=unique_object,
                      parse_constant=bad_constant)


def safe_path(root: Path, relative: str, *, exists: bool = True) -> Path:
    require(isinstance(relative, str) and relative and "\\" not in relative
            and ":" not in relative and "\0" not in relative, "Unsafe relative path")
    parsed = PurePosixPath(relative)
    require(not parsed.is_absolute() and parsed.as_posix() == relative
            and all(part not in (".", "..") for part in parsed.parts), "Unsafe relative path")
    require(not root.is_symlink(), "Symlink root is forbidden")
    current = root
    for part in parsed.parts:
        current = current / part
        require(not current.is_symlink(), "Symlink in evidence/input path: " + relative)
    # A creation path may already exist when restoring an earlier attempt.
    # Never truncate a linked or non-regular destination while copying evidence.
    if exists or current.exists():
        info = current.stat()
        require(stat.S_ISREG(info.st_mode) and info.st_nlink == 1,
                "Expected a single-link regular file: " + relative)
    return current


def tree_files(root: Path) -> list[str]:
    require(root.is_dir() and not root.is_symlink(), "Expected a regular directory")
    result = []
    folded = set()
    for directory, dirs, files in os.walk(root, followlinks=False):
        for name in dirs:
            require(not (Path(directory) / name).is_symlink(), "Symlink directory is forbidden")
        for name in files:
            relative = (Path(directory) / name).relative_to(root).as_posix()
            safe_path(root, relative)
            require(relative.casefold() not in folded, "Case-colliding paths")
            folded.add(relative.casefold())
            result.append(relative)
    return sorted(result)


def sync_directory(path: Path) -> None:
    descriptor = os.open(path, os.O_RDONLY)
    try:
        os.fsync(descriptor)
    finally:
        os.close(descriptor)


def sync_tree(path: Path) -> None:
    for parent, _, files in os.walk(path, topdown=False):
        for name in files:
            with (Path(parent) / name).open('rb') as stream:
                os.fsync(stream.fileno())
        sync_directory(Path(parent))


def openssl(args: list[str], *, data: bytes | None = None) -> bytes:
    executable = shutil.which("openssl")
    require(executable is not None, "OpenSSL is required for authenticated receipts")
    result = subprocess.run([executable, *args], input=data, capture_output=True)
    require(result.returncode == 0, "OpenSSL operation failed: " + result.stderr.decode(errors="replace")[-1000:])
    return result.stdout


def public_key(private: Path) -> str:
    return openssl(["pkey", "-in", str(private), "-pubout"]).decode("ascii")


def key_record(pem: str) -> dict:
    require(pem.startswith("-----BEGIN PUBLIC KEY-----\n")
            and pem.endswith("-----END PUBLIC KEY-----\n"), "Expected a public PEM key")
    with tempfile.TemporaryDirectory(prefix="bible-public-key-") as temp:
        path = Path(temp) / "public.pem"
        path.write_text(pem, encoding="ascii")
        normalized = openssl(["pkey", "-pubin", "-in", str(path), "-pubout"]).decode("ascii")
        description = openssl(["pkey", "-pubin", "-in", str(path), "-text", "-noout"]).decode("ascii")
    require(normalized == pem and "Modulus:" in description and "3072 bit" in description,
            "Only canonical RSA-3072 public keys are supported")
    return {"id": hashlib.sha256(pem.encode("ascii")).hexdigest(), "public_key": pem}


def new_key(private: Path, public: Path) -> dict:
    require(not private.exists() and not public.exists(), "Key destinations must not exist")
    require(private.parent.is_dir() and public.parent.is_dir(), "Key parent directory is missing")
    # Use a private staging directory and never place key material in a receipt.
    with tempfile.TemporaryDirectory(prefix="bible-worker-key-", dir=private.parent) as temp:
        key = Path(temp) / "key.pem"
        openssl(["genpkey", "-algorithm", "RSA", "-pkeyopt", "rsa_keygen_bits:3072", "-out", str(key)])
        pem = public_key(key)
        with private.open("xb") as stream:
            os.chmod(private, 0o600)
            stream.write(key.read_bytes())
        with public.open("x", encoding="ascii") as stream:
            stream.write(pem)
    return key_record(pem)


def sign(payload: dict, private: Path, trusted_keys: list[dict]) -> dict:
    pem = public_key(private)
    key_id = hashlib.sha256(pem.encode("ascii")).hexdigest()
    require(any(key["id"] == key_id and key["public_key"] == pem for key in trusted_keys),
            "Worker key is not authorized by the pinned plan")
    require(payload.get("worker_key") == key_id, "Payload worker identity differs")
    signature = openssl(["dgst", "-sha256", "-sign", str(private)], data=canonical(payload))
    return {"payload": payload, "signature": signature.hex()}


def authenticate(envelope: dict, trusted_keys: list[dict]) -> dict:
    require(isinstance(envelope, dict) and set(envelope) == {"payload", "signature"}, "Invalid receipt envelope")
    payload = envelope["payload"]
    require(isinstance(payload, dict), "Invalid receipt payload")
    keys = [key for key in trusted_keys if key["id"] == payload.get("worker_key")]
    require(len(keys) == 1, "Receipt worker is not in the trusted plan")
    require(isinstance(envelope["signature"], str) and re.fullmatch(r"[0-9a-f]{768}", envelope["signature"]),
            "Invalid RSA-3072 signature encoding")
    with tempfile.TemporaryDirectory(prefix="bible-receipt-signature-") as temp:
        folder = Path(temp)
        (folder / "public.pem").write_text(keys[0]["public_key"], encoding="ascii")
        (folder / "signature").write_bytes(bytes.fromhex(envelope["signature"]))
        openssl(["dgst", "-sha256", "-verify", str(folder / "public.pem"),
                 "-signature", str(folder / "signature")], data=canonical(payload))
    return payload


def inventory(root: Path) -> dict[str, str]:
    from verify import input_fingerprints
    require(not (root / 'lakefile.lean').exists() and not (root / 'lakefile.lean').is_symlink(),
            'An unpinned lakefile.lean can override the pinned TOML configuration')
    for directory in ('BibleLean', 'sources', 'licenses', 'data', 'scripts', 'analysis', 'tests'):
        require(not (root / directory).is_symlink(), 'Symlink input directory')
        for parent, dirs, files in os.walk(root / directory, followlinks=False):
            for name in dirs + files:
                require(not (Path(parent) / name).is_symlink(), 'Symlink verification input')
    result = input_fingerprints(root)
    # The baseline manifest covers generated Lean; also bind all raw/derived
    # graph inputs actually consumed by standalone book exporters.
    for directory in ("data/hebrew_morphology", "data/greek_morphology", "data/syntax"):
        for path in (root / directory).rglob("*"):
            if path.is_file() and (path.suffix == ".gz" or path.name.endswith(".jsonl")):
                result[path.relative_to(root).as_posix()] = file_digest(path)
    result["docs/PROOF_POLICY.md"] = file_digest(root / "docs/PROOF_POLICY.md")
    for relative, expected in result.items():
        require(HEX.fullmatch(expected), "Invalid input digest")
        require(file_digest(safe_path(root, relative)) == expected, "Input changed while hashing: " + relative)
    lock = read_json(root / "lake-manifest.json")
    # This repository currently has no packages. Failing closed prevents an
    # unchanged lock from disguising mutable dependency sources/builds.
    require(lock.get("packages") == [], "External dependencies need an explicit source-closure contract")
    packages = root / ".lake/packages"
    require(not packages.exists() or not any(packages.iterdir()), "Unpinned dependency directory")
    return dict(sorted(result.items()))


def units_from_sources(root: Path) -> list[dict]:
    from verify import BOOKS
    witness = read_json(root / "data/witnesses/sinaiticus_lean_manifest.json")
    syntax = read_json(root / "data/syntax/lean-trees.json")
    projection = read_json(root / "data/full_source_projection/manifest.json")
    chunks = witness["chunks"]
    require(len(chunks) == 86 and sum(c["units"] for c in chunks) == 21975, "Incomplete witness denominator")
    nodes = [node for c in chunks for node in c["node_ids"]]
    require(len(nodes) == len(set(nodes)) == 21975, "Duplicate witness node")
    require(len(syntax["books"]) == 66 and {b["book"] for b in syntax["books"]} == set(BOOKS),
            "Incomplete syntax book inventory")
    require(len(projection["books"]) == 66 and {b["book"] for b in projection["books"]} == set(BOOKS),
            "Incomplete source projection book inventory")
    require(sum(len(b["chapters"]) for b in projection["books"]) == 1189, "Incomplete chapter denominator")
    units = []
    for chunk in chunks:
        units.append({"id": "witness:" + chunk["module"].rsplit(".", 1)[-1], "kind": "witness",
                      "selector": chunk["module"], "module": chunk["module"], "source": chunk,
                      "contract": "build-exact-export-fresh-replay-v1"})
    for kind, books in (("syntax", syntax["books"]), ("source", projection["books"])):
        for book in sorted(books, key=lambda b: BOOKS.index(b["book"])):
            units.append({"id": kind + ":" + book["book"], "kind": kind, "selector": book["book"],
                          "module": book["module"], "source": book,
                          "contract": "existing-book-gate-with-complete-dependencies-v1"})
    require(len({u["id"] for u in units}) == len(units) == 218, "Duplicate/foreign work unit")
    return units


def final_contract() -> dict:
    from verify import EXPECTED_REPLAY_LABELS
    return {"id": FINAL_ID, "contract": "unshortened-current-controller-plus-fresh-coverage-replay-v1",
            "ordinary_replay_labels": sorted(EXPECTED_REPLAY_LABELS),
            "required": ["aggregate_fresh_replays", "per_theorem_axiom_inventory", "negative_controls",
                         "full_input_recheck", "all_original_release_gates"]}


def make_plan(root: Path, keys: list[Path], campaign: str, profiles: list[Path]) -> dict:
    from verify import LEAN_TOOLCHAIN, LEAN_COMMIT, ALLOWED_TRANSITIVE_AXIOMS
    require(re.fullmatch(r"[a-zA-Z0-9][a-zA-Z0-9_.-]{0,95}", campaign), "Invalid campaign identifier")
    trusted = sorted((key_record(p.read_text(encoding="ascii")) for p in keys), key=lambda k: k["id"])
    require(trusted and len({k["id"] for k in trusted}) == len(trusted), "Missing/duplicate authorized workers")
    approved = []
    for path in profiles:
        record = read_json(path)
        require(record.get('schema') == 'bible-lean-execution-profile-v1', 'Wrong execution profile schema')
        approved.append(record['execution'])
    require(approved and len({digest(p) for p in approved}) == len(approved), 'Missing/duplicate approved execution profiles')
    plan = {"schema": SCHEMA, "campaign": campaign, "inputs": inventory(root),
            "toolchain": LEAN_TOOLCHAIN, "lean_commit": LEAN_COMMIT,
            "allowed_axioms": ALLOWED_TRANSITIVE_AXIOMS, "allowed_platforms": PLATFORMS,
            "trusted_workers": trusted, "execution_profiles": sorted(approved, key=digest),
            "units": units_from_sources(root), "final": final_contract(),
            "trust": "Authorized workers attest computation; signatures protect transport. No foreign native caches are imported."}
    for execution in approved:
        validate_execution(execution, plan)
    return plan


def load_plan(path: Path, expected_digest: str, root: Path, *, check_inputs: bool = True) -> dict:
    from verify import LEAN_TOOLCHAIN, LEAN_COMMIT, ALLOWED_TRANSITIVE_AXIOMS
    require(HEX.fullmatch(expected_digest), "An externally pinned plan SHA-256 is required")
    plan = read_json(path)
    require(digest(plan) == expected_digest, "Plan differs from the pinned digest")
    require(plan.get("schema") == SCHEMA, "Unsupported plan schema")
    require(plan.get("toolchain") == LEAN_TOOLCHAIN and plan.get("lean_commit") == LEAN_COMMIT
            and plan.get("allowed_axioms") == ALLOWED_TRANSITIVE_AXIOMS, "Wrong toolchain or axiom policy")
    require(plan.get("allowed_platforms") == PLATFORMS, "Unexpected execution platform contract")
    require(canonical(plan.get("units")) == canonical(units_from_sources(root))
            and canonical(plan.get("final")) == canonical(final_contract()),
            "Plan does not describe the complete current acceptance contract")
    keys = plan.get("trusted_workers", [])
    require(keys and len({k["id"] for k in keys}) == len(keys), "Missing/duplicate trusted worker")
    for key in keys:
        require(key_record(key["public_key"]) == key, "Invalid trusted key")
    approved = plan.get('execution_profiles', [])
    require(approved and len({digest(p) for p in approved}) == len(approved), 'Missing/duplicate execution profiles')
    for execution in approved:
        validate_execution(execution, plan)
    if check_inputs:
        require(plan.get("inputs") == inventory(root), "Missing, added, modified or stale verification input")
    return plan


def execution_identity(root: Path) -> dict:
    from verify import validate_checker_source
    require(os.environ.get('LEAN_NUM_THREADS') == '1', 'Unpinned Lake runtime worker count')
    checker = validate_checker_source(root)
    version = subprocess.check_output(["lake", "env", "lean", "--threads=1", "--version"], cwd=root, text=True).strip()
    prefix = Path(subprocess.check_output(["lake", "env", "lean", "--threads=1", "--print-prefix"], cwd=root, text=True).strip()).resolve()
    binaries = {name: file_digest(prefix / "bin" / name) for name in ("lean", "lake")}
    # Bind the entire installed runtime, including stdlib imports and shared
    # libraries. Platform-specific bytes are recorded, not compared across OSes.
    runtime = {}
    for directory in (prefix / "lib", prefix / "bin"):
        for path in sorted(directory.rglob("*")):
            if path.is_file():
                runtime[path.relative_to(prefix).as_posix()] = file_digest(path)
    return {"platform": platform.system() + ":" + platform.machine(), "lean_version": version,
            "checker": checker, "binaries": binaries, "runtime_files": len(runtime),
            "runtime_sha256": digest(runtime), "python": platform.python_version(),
            "python_binary_sha256": file_digest(Path(sys.executable).resolve()),
            "openssl_binary_sha256": file_digest(Path(shutil.which("openssl")).resolve()),
            "flags": ["--tstack=65536", "--trust=0", "--threads=1", "lake --rehash --no-cache", "LEAN_NUM_THREADS=1"],
            "dependency_policy": "empty-package-lock-and-directory"}


def validate_execution(identity: dict, plan: dict) -> None:
    from verify import CHECKER_TOOLCHAIN_SHA256, CHECKER_PROJECT_SHA256
    require(any(canonical(identity) == canonical(profile) for profile in plan.get('execution_profiles', [])),
            'Runtime bytes/options are not authorized by the pinned plan')
    require(identity.get("platform") in plan["allowed_platforms"], "Unauthorized execution platform")
    require(plan["lean_commit"] in identity.get("lean_version", ""), "Wrong actual Lean executable commit")
    checker = identity.get("checker", {})
    require(checker.get("status") == "PASS" and checker.get("commit") == plan["lean_commit"]
            and checker.get("toolchain") == plan["toolchain"], "Missing actual checker integrity result")
    expected_checker = {'toolchain:' + path: value for path, value in CHECKER_TOOLCHAIN_SHA256.items()}
    expected_checker.update({'project:' + path: value for path, value in CHECKER_PROJECT_SHA256.items()})
    require(checker.get('file_sha256') == expected_checker, 'Changed checker source closure')
    require(identity.get("flags") == ["--tstack=65536", "--trust=0", "--threads=1", "lake --rehash --no-cache", "LEAN_NUM_THREADS=1"], "Changed execution options")
    require(identity.get("dependency_policy") == "empty-package-lock-and-directory", "Changed dependency policy")
    for name in ("lean", "lake"):
        require(HEX.fullmatch(identity.get("binaries", {}).get(name, "")), "Missing actual tool digest")
    for name in ("runtime_sha256", "python_binary_sha256", "openssl_binary_sha256"):
        require(HEX.fullmatch(identity.get(name, "")), "Missing runtime identity")
    require(type(identity.get("runtime_files")) is int and identity["runtime_files"] > 0, "Empty runtime identity")


def unit_source_modules(root: Path, unit: dict) -> list[str]:
    """Complete static project import closure for the fixed worker driver."""
    from verify import code_without_literals_or_comments
    seeds = [unit['module'], 'BibleLean.AuditSupport']
    seeds += {'witness': ['BibleLean.Witnesses.Export'],
              'syntax': ['BibleLean.Linguistics.SyntaxExport'],
              'source': ['BibleLean.FullSourceProjection.Controls']}[unit['kind']]
    modules = set()
    while seeds:
        module = seeds.pop()
        if module in modules:
            continue
        modules.add(module)
        path = safe_path(root, module.replace('.', '/') + '.lean')
        code = code_without_literals_or_comments(path.read_text())
        for imports in re.findall(r'(?m)^\s*(?:public\s+)?import\s+([A-Za-z0-9_. \t]+)$', code):
            seeds.extend(name for name in imports.split() if name == 'BibleLean' or name.startswith('BibleLean.'))
    return sorted(modules)


def unit_source_guard(root: Path, unit: dict) -> dict:
    """Guard every consumed project source; the final controller guards the whole tree."""
    from verify import code_without_literals_or_comments
    blocked = {'sorry', 'sorryAx', 'admit', 'axiom', 'unsafe', 'partial', 'native_decide',
               'ofReduceBool', 'ofReduceNat', 'implemented_by', 'extern'}
    checked = {}
    for module in unit_source_modules(root, unit):
        relative = module.replace('.', '/') + '.lean'
        path = safe_path(root, relative)
        raw = path.read_bytes()
        code = code_without_literals_or_comments(raw.decode('utf-8'))
        require(not (blocked & set(re.findall(r'[A-Za-z_][A-Za-z0-9_]*', code)))
                and 'skipKernelTC' not in code and re.search(r'\bdecide\s*\+native\b', code) is None,
                'Forbidden worker dependency source: ' + relative)
        checked[relative] = hashlib.sha256(raw).hexdigest()
    return {'status': 'PASS', 'file_sha256': checked,
            'scope': 'Complete project import closure of this fixed unit driver; final controller retains whole-library guard.'}


def artifact_inventory(root: Path, unit: dict) -> dict[str, dict]:
    """Hash only the consumed project import closure; stdlib is bound separately."""
    result = {}
    modules = unit_source_modules(root, unit)
    for module in sorted(modules):
        base = '.lake/build/lib/lean/' + module.replace('.', '/') + '.olean'
        path = safe_path(root, base)
        for candidate in [path, *sorted(path.parent.glob(path.name + '.*'))]:
            relative = candidate.relative_to(root).as_posix()
            safe_path(root, relative)
            result[relative] = {"sha256": file_digest(candidate), "bytes": candidate.stat().st_size}
    return result


def expected_evidence_paths(unit: dict) -> set[str]:
    source, kind = unit['source'], unit['kind']
    if kind == 'witness':
        prefix = 'evidence/witness-logs/'
        name = unit['module'].rsplit('.', 1)[-1]
        return {prefix + name + suffix for suffix in ('-build.log', '-export.log', '-export.lean',
                '-export.jsonl', '-audit.lean', '-audit.log')} | {
                prefix + 'receipt-generation.log', prefix + 'receipt-shared.log'}
    if kind == 'syntax':
        prefix = 'evidence/syntax-logs/'
        name = unit['module'].rsplit('.', 1)[-1]
        return {prefix + name + '-' + stage + '.log' for stage in ('build', 'audit', 'export')} | {
                prefix + 'receipt-shared.log'}
    if kind == 'source':
        prefix = 'evidence/full-source-projection-logs/'
        paths = {prefix + source['book'] + suffix for suffix in ('-build.log', '-audit.log')}
        paths |= {prefix + c['module'].removeprefix('BibleLean.FullSourceCertificates.').replace('.', '-')
                  + '-build.log' for c in source['chapters']}
        return paths | {prefix + 'receipt-generation.log', prefix + 'receipt-shared.log'}
    raise ValueError('Unsupported unit kind')


def validate_result(unit: dict, result: dict, files: dict[str, bytes]) -> None:
    from verify import require_literal_bootstrap
    kind, source = unit["kind"], unit["source"]
    require(set(files) == expected_evidence_paths(unit) and set(result_files(result)) == set(files),
            'Evidence path inventory differs from the fixed unit contract')
    require(result.get("status") == "PASS" and result.get("module") == unit["module"], "Wrong/incomplete unit result")
    audit = result.get("unit_kernel_audit", {}) if kind == "witness" else result
    summary = audit.get("audit_summary", "")
    label = ("witness:chunk:" + unit["module"].rsplit(".", 1)[-1] if kind == "witness" else
             "syntax:" + unit["module"].rsplit(".", 1)[-1] if kind == "syntax" else unit["id"])
    require(summary.startswith("AUDIT_PASS label=" + label + " "), "Wrong replay label")
    audit_log = audit.get("logs", {}).get("audit") if kind == "witness" else result.get("logs", {}).get("audit")
    require(audit_log in files, "Missing raw replay/axiom log")
    text = files[audit_log].decode("utf-8")
    require(re.findall(r"AUDIT_PASS[^\n]*", text) == [summary], "Ambiguous/changed replay log")
    checked = require_literal_bootstrap(summary, text)
    require(canonical(audit.get("per_theorem_axioms")) == canonical(checked["per_theorem_axioms"]),
            "Changed theorem axiom inventory")
    require(audit.get("fresh_kernel_replay") is True, "Missing fresh unit replay")
    if kind == "witness":
        require(type(result.get('units')) is int and result.get("units") == source["units"]
                and result.get("generated_sha256") == source["generated_sha256"]
                and result.get("compiled_export_roundtrip") is True and result.get("source_build_command_passed") is True,
                "Incomplete witness build/roundtrip")
        export = result.get("export_file")
        require(export in files and hashlib.sha256(files[export]).hexdigest() == result.get("export_sha256"),
                "Missing/changed witness runtime export")
    elif kind == "syntax":
        require(result.get("book") == source["book"] and result.get("generated_source_sha256") == source["sha256"],
                "Wrong syntax input binding")
        for field in ("sentences", "nodes", "lexical_tokens"):
            require(type(result.get(field)) is int and result.get(field) == source[field], "Wrong syntax denominator: " + field)
        require(result.get('canonical_projection_sha256') == source['canonical_projection_sha256']
                and type(result.get('import_trust_level')) is int and result.get('import_trust_level') == 0,
                'Wrong syntax export/proof binding')
        marker = re.findall(r'^SYNTAX_EXPORT_PASS sentences=([0-9]+)$',
                            files[result['logs']['export']].decode(), re.MULTILINE)
        require(marker == [str(source['sentences'])], 'Missing exact syntax export marker')
    elif kind == "source":
        require(result.get("book") == source["book"] and result.get("generated_source_sha256") == source["generated_sha256"],
                "Wrong projection input binding")
        chapters = result.get("built_chapters", [])
        expected = [c["module"] for c in source["chapters"]]
        require([c.get("module") for c in chapters] == expected and all(c.get("status") == "PASS" for c in chapters),
                "Missing/duplicate source chapter build")
        for field in ("verses", "word_tokens", "chapter_count"):
            require(type(result.get(field)) is int and result.get(field) == source[field], "Wrong projection denominator: " + field)
        require(result.get('coverage_type_checked') is True and type(result.get('import_trust_level')) is int
                and result.get('import_trust_level') == 0
                and result.get('coverage_theorem') == unit['module'] + '.all_projected'
                and result.get('original_corpus_module_sha256') == source['source_module_sha256'],
                'Incomplete source projection proof binding')
    else:
        raise ValueError("Unsupported unit kind")


def result_files(result: dict) -> list[str]:
    paths = set(result.get("logs", {}).values())
    paths.update(result.get("unit_kernel_audit", {}).get("logs", {}).values())
    for chapter in result.get("built_chapters", []):
        paths.update(chapter.get("logs", {}).values())
    for field in ("export_file", "audit_driver_file", "export_driver_file"):
        if result.get(field):
            paths.add(result[field])
    return sorted(paths)


class ReceiptStore:
    def __init__(self, root: Path, plan: dict):
        self.root = root.resolve()
        self.plan = plan
        self.context = digest(plan)
        self.directory = self.root / self.context / "units"
        self.by_id = {unit["id"]: (i, unit) for i, unit in enumerate(plan["units"])}

    def bundle(self, unit_id: str) -> Path:
        require(unit_id in self.by_id, "Foreign work unit")
        require(not self.directory.parent.is_symlink() and not self.directory.is_symlink(),
                'Symlink receipt store/context')
        return self.directory / f"{self.by_id[unit_id][0]:04d}"

    def validate_bundle(self, bundle: Path, expected_id: str | None = None) -> dict:
        actual = tree_files(bundle)
        envelope_raw = safe_path(bundle, "receipt.json").read_bytes()
        envelope = parse_json(envelope_raw.decode('utf-8'))
        payload = authenticate(envelope, self.plan["trusted_workers"])
        require(payload.get("schema") == SCHEMA and payload.get("status") == "UNIT_VERIFIED", "Unfinished receipt")
        require(payload.get("context") == self.context and payload.get("inputs_sha256") == digest(self.plan["inputs"]),
                "Stale input/plan receipt")
        unit_id = payload.get("unit_id")
        require(unit_id in self.by_id and (expected_id is None or unit_id == expected_id), "Foreign/misplaced receipt")
        index, unit = self.by_id[unit_id]
        require(type(payload.get("unit_index")) is int and payload["unit_index"] == index
                and payload.get("unit_binding") == digest(unit), "Changed unit descriptor")
        validate_execution(payload.get("execution", {}), self.plan)
        files = payload.get("files", {})
        require(isinstance(files, dict) and files, "Missing evidence files")
        require(actual == sorted(["receipt.json", *["files/" + path for path in files]]), "Missing/extra bundle file")
        raw = {}
        for relative, expected in files.items():
            path = safe_path(bundle, "files/" + relative)
            raw[relative] = path.read_bytes()
            require(isinstance(expected, dict) and set(expected) == {"sha256", "bytes"}
                    and type(expected['bytes']) is int and expected['bytes'] >= 0 and len(raw[relative]) == expected["bytes"]
                    and hashlib.sha256(raw[relative]).hexdigest() == expected["sha256"], "Changed evidence bytes: " + relative)
            require(not any(part in (".lake", ".cache") for part in PurePosixPath(relative).parts)
                    and path.suffix in (".log", ".lean", ".jsonl"), "Executable/cache transport is forbidden")
        require(set(result_files(payload["result"])) <= set(files), "Missing result evidence")
        validate_result(unit, payload["result"], raw)
        artifacts = payload.get("native_artifacts", {})
        require(artifacts and all(HEX.fullmatch(v.get("sha256", "")) for v in artifacts.values()),
                "Missing native build provenance (not transported)")
        target = '.lake/build/lib/lean/' + unit['module'].replace('.', '/') + '.olean'
        require(target in artifacts, 'Missing compiled target provenance')
        require(type(payload.get('resources', {}).get('returncode')) is int
                and payload.get("resources", {}).get("returncode") == 0, "Worker process did not succeed")
        return {**payload, '_envelope_sha256': hashlib.sha256(envelope_raw).hexdigest()}

    def get(self, unit_id: str) -> dict | None:
        bundle = self.bundle(unit_id)
        if not bundle.exists() and not bundle.is_symlink():
            return None
        return self.validate_bundle(bundle, unit_id)

    def iter_receipts(self, *, complete: bool = False) -> Iterator[dict]:
        """Authenticate one payload at a time; complete callers must exhaust it."""
        if self.directory.exists():
            require(not self.directory.is_symlink(), "Symlink receipt directory")
            expected = {f"{i:04d}" for i in range(len(self.plan["units"]))}
            require(all(p.name in expected and p.is_dir() and not p.is_symlink() for p in self.directory.iterdir()),
                    "Unexpected/partial receipt directory")
        count = 0
        for unit in self.plan["units"]:
            receipt = self.get(unit["id"])
            if receipt is not None:
                count += 1
                yield receipt
            del receipt
        if complete:
            require(count == len(self.plan["units"]), "Missing required work units")

    def collect(self, *, complete: bool = False) -> list[dict]:
        return list(self.iter_receipts(complete=complete))

    def receipt_hashes(self, *, complete: bool = True) -> dict[str, str]:
        return {receipt['unit_id']: receipt['_envelope_sha256']
                for receipt in self.iter_receipts(complete=complete)}

    def publish(self, unit_id: str, result: dict, execution: dict, resources: dict,
                source_root: Path, private: Path) -> dict:
        require(self.get(unit_id) is None, "Duplicate unit publication")
        index, unit = self.by_id[unit_id]
        files = {}
        raw = {}
        for relative in result_files(result):
            path = safe_path(source_root, relative)
            raw[relative] = path.read_bytes()
            files[relative] = {"sha256": file_digest(path), "bytes": path.stat().st_size}
        validate_result(unit, result, raw)
        validate_execution(execution, self.plan)
        pem = public_key(private)
        payload = {"schema": SCHEMA, "status": "UNIT_VERIFIED", "context": self.context,
                   "unit_id": unit_id, "unit_index": index, "unit_binding": digest(unit),
                   "inputs_sha256": digest(self.plan["inputs"]),
                   "worker_key": hashlib.sha256(pem.encode("ascii")).hexdigest(),
                   "execution": execution, "resources": resources, "result": result, "files": files,
                   "native_artifacts": artifact_inventory(source_root, unit)}
        envelope = sign(payload, private, self.plan["trusted_workers"])
        self.directory.mkdir(parents=True, exist_ok=True)
        # Staging lives outside units; interrupted attempts are never candidates.
        with tempfile.TemporaryDirectory(prefix=".pending-", dir=self.directory.parent) as temp:
            stage = Path(temp) / "bundle"
            stage.mkdir()
            for relative, data in raw.items():
                path = safe_path(stage, "files/" + relative, exists=False)
                path.parent.mkdir(parents=True, exist_ok=True)
                with path.open("xb") as stream:
                    stream.write(data)
                    stream.flush()
                    os.fsync(stream.fileno())
            path = stage / "receipt.json"
            with path.open("xb") as stream:
                stream.write(canonical(envelope) + b"\n")
                stream.flush()
                os.fsync(stream.fileno())
            self.validate_bundle(stage, unit_id)
            require(not self.bundle(unit_id).exists(), "Concurrent duplicate unit publication")
            sync_tree(stage)
            os.rename(stage, self.bundle(unit_id))
            sync_directory(self.directory)
        return payload

    def import_bundle(self, source: Path) -> dict:
        payload = self.validate_bundle(source)
        unit_id = payload["unit_id"]
        require(self.get(unit_id) is None, "Duplicate unit in merge")
        self.directory.mkdir(parents=True, exist_ok=True)
        with tempfile.TemporaryDirectory(prefix=".import-", dir=self.directory.parent) as temp:
            stage = Path(temp) / "bundle"
            shutil.copytree(source, stage, symlinks=True)
            self.validate_bundle(stage, unit_id)
            require(not self.bundle(unit_id).exists(), "Concurrent duplicate merge")
            sync_tree(stage)
            os.rename(stage, self.bundle(unit_id))
            sync_directory(self.directory)
        return payload


_session = None
_session_lock = threading.RLock()
_restored = {}
_session_receipts = None


def resume_session(root: Path):
    """A session is explicitly enabled by the controller, never by receipt bytes."""
    global _session, _session_receipts
    if not os.environ.get("BIBLE_LEAN_RESUME_PLAN"):
        return None
    with _session_lock:
        if _session is None:
            plan = load_plan(Path(os.environ["BIBLE_LEAN_RESUME_PLAN"]),
                             os.environ.get("BIBLE_LEAN_RESUME_SHA256", ""), root)
            _session = ReceiptStore(Path(os.environ["BIBLE_LEAN_RESUME_STORE"]), plan)
            _session_receipts = _session.receipt_hashes()
            expected = os.environ.get('BIBLE_LEAN_RESUME_RECEIPTS')
            require(expected is not None and parse_json(expected) == _session_receipts,
                    'Receipt set differs from the coordinator frozen inventory')
    return _session


def restored_result(root: Path, unit_id: str) -> dict | None:
    session = resume_session(root)
    if session is None:
        return None
    with _session_lock:
        key = (session.context, unit_id)
        if key not in _restored:
            payload = session.get(unit_id)
            require(payload is not None, "Missing receipt in a complete resume session")
            require(payload['_envelope_sha256'] == _session_receipts[unit_id], 'Receipt changed during finalization')
            # Only prescribed evidence paths may be restored; source roots and
            # native caches are never written or executed from a bundle.
            bundle = session.bundle(unit_id)
            translated = {}
            for relative in payload["files"]:
                local = 'evidence/resumed/' + session.context + '/' + f"{payload['unit_index']:04d}/" + relative
                target = safe_path(root, local, exists=False)
                target.parent.mkdir(parents=True, exist_ok=True)
                data = safe_path(bundle, 'files/' + relative).read_bytes()
                require(hashlib.sha256(data).hexdigest() == payload['files'][relative]['sha256'],
                        'Evidence changed during restore')
                target.write_bytes(data)
                translated[relative] = local
            def translate(value):
                if isinstance(value, dict):
                    return {key: translate(item) for key, item in value.items()}
                if isinstance(value, list):
                    return [translate(item) for item in value]
                return translated.get(value, value) if isinstance(value, str) else value
            result = translate(payload['result'])
            result["resume_evidence"] = {"context": session.context, "worker_key": payload["worker_key"],
                                         "receipt_sha256": payload['_envelope_sha256'],
                                         "fresh_on_this_host": False}
            _restored[key] = result
        return json.loads(json.dumps(_restored[key]))
