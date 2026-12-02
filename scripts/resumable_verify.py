#!/usr/bin/env python3
"""Run authenticated finite verification work; final acceptance keeps every gate.

Use separate checkouts per simultaneous worker. Transfer only receipt stores and
the pinned plan. Keep signing keys private and outside the source checkout.
"""
from __future__ import annotations

import argparse
from contextlib import contextmanager
import fcntl
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile
import uuid

from verification_receipts import (FINAL_ID, ReceiptStore, canonical, digest,
    execution_identity, file_digest, inventory, load_plan, make_plan, new_key,
    read_json, require, units_from_sources, validate_execution, sign, public_key, safe_path, unit_source_guard)
from verification_resources import ResourceLimitError, run_monitored

ROOT = Path(__file__).resolve().parents[1]


def save(path: Path, value) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile(prefix=".write-", dir=path.parent, delete=False) as stream:
        temporary = Path(stream.name)
        stream.write(canonical(value) + b"\n")
        stream.flush()
        os.fsync(stream.fileno())
    temporary.replace(path)


@contextmanager
def checkout_lock():
    directory = ROOT / ".cache/resumable-verification"
    directory.mkdir(parents=True, exist_ok=True)
    with (directory / "checkout.lock").open("a") as stream:
        try:
            fcntl.flock(stream, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError as error:
            raise ValueError("Another worker owns this checkout; use a separate clone") from error
        try:
            yield
        finally:
            fcntl.flock(stream, fcntl.LOCK_UN)


def configure_environment() -> None:
    from dev import environment
    empty_config = ROOT / '.cache/resumable-verification/empty-lake-config.toml'
    forced = {'LEAN_NUM_THREADS': '1', 'LAKE_NO_CACHE': 'true', 'LAKE_ARTIFACT_CACHE': 'false',
              'LAKE_RESTORE_ARTIFACTS': 'false', 'LAKE_CACHE_DIR': '', 'LAKE_CONFIG': str(empty_config)}
    for key, value in os.environ.items():
        if key.startswith(('LEAN_', 'LAKE_')):
            require(key in forced and value == forced[key], 'Unpinned Lean/Lake execution override: ' + key)
    for key in ("LEAN", "LD_PRELOAD", "LD_LIBRARY_PATH", "DYLD_INSERT_LIBRARIES", "DYLD_LIBRARY_PATH",
                "PYTHONPATH", "PYTHONHOME"):
        require(not os.environ.get(key), "Unpinned execution override: " + key)
    require(not empty_config.is_symlink(), 'Symlink system Lake configuration')
    empty_config.parent.mkdir(parents=True, exist_ok=True)
    if empty_config.exists():
        require(empty_config.read_bytes() == b'', 'Changed isolated Lake configuration')
    else:
        empty_config.write_bytes(b'')
    os.environ.update(environment())
    os.environ.update(forced)
    for key in ("BIBLE_LEAN_RESUME_PLAN", "BIBLE_LEAN_RESUME_SHA256", "BIBLE_LEAN_RESUME_STORE",
                "BIBLE_LEAN_FINALIZATION_ID", 'BIBLE_LEAN_RESUME_RECEIPTS'):
        os.environ.pop(key, None)


def execute_unit(unit: dict) -> dict:
    """Only fixed repository callbacks can execute; plans cannot supply commands."""
    kind, source = unit["kind"], unit["source"]
    source_guard = unit_source_guard(ROOT, unit)
    if kind == "witness":
        import verify_witness_lean as witness
        witness.LOGS.mkdir(parents=True, exist_ok=True)
        witness.command([sys.executable, "scripts/generate_witness_lean.py", "--check"],
                        witness.LOGS / "receipt-generation.log")
        manifest = read_json(witness.MANIFEST)
        expected = witness.expected_records(witness.SOURCE.read_bytes(), manifest)
        witness.command(["lake", "build", "BibleLean.Witnesses.Types", "BibleLean.Witnesses.Export",
                         "BibleLean.AuditSupport"], witness.LOGS / "receipt-shared.log")
        result = witness.verify_chunk_for_receipt(source, expected)
        result["logs"].update({"generation": "evidence/witness-logs/receipt-generation.log",
                              "shared": "evidence/witness-logs/receipt-shared.log"})
        result['source_guard'] = source_guard
        return result
    if kind == "syntax":
        import verify_syntax_trees as syntax
        syntax.LOGS.mkdir(parents=True, exist_ok=True)
        lock, _, shards, _ = syntax.load_locked_inputs()
        syntax.run_logged("receipt-shared", ["lake", "build", "BibleLean.Linguistics.SyntaxExport",
                           "BibleLean.Linguistics.PackedSyntax", "BibleLean.AuditSupport"])
        result = syntax.verify_book("lake", source, shards[source["book"]])
        result["logs"]["shared"] = "evidence/syntax-logs/receipt-shared.log"
        result['source_guard'] = source_guard
        return result
    if kind == "source":
        import verify_full_source_projection as projection
        projection.LOGS.mkdir(parents=True, exist_ok=True)
        projection.validate_manifest(read_json(projection.MANIFEST))
        projection.command([sys.executable, "scripts/generate_full_source_certificates.py", "--base-root", str(ROOT),
                            "--output-root", str(ROOT), "--allow-in-place", "--check"],
                           projection.LOGS / "receipt-generation.log")
        projection.command(["lake", "build", "BibleLean.FullSourceProjection.Support",
                            "BibleLean.FullSourceProjection.Controls", "BibleLean.AuditSupport"],
                           projection.LOGS / "receipt-shared.log")
        chapters = [projection.build_chapter(chapter) for chapter in source["chapters"]]
        result = projection.audit_book(source)
        result["built_chapters"] = chapters
        result["logs"].update({"generation": "evidence/full-source-projection-logs/receipt-generation.log",
                              "shared": "evidence/full-source-projection-logs/receipt-shared.log"})
        result['source_guard'] = source_guard
        return result
    raise ValueError("Unsupported work unit kind")


def monitored(args, command: list[str], log: Path) -> dict:
    return run_monitored(command, ROOT, log, args.timeout_seconds,
                         args.min_free_mib * 1024**2,
                         args.max_rss_mib * 1024**2 if args.max_rss_mib else None)


def selected_units(plan: dict, args) -> list[dict]:
    requested = args.unit or []
    require(len(requested) == len(set(requested)), "Duplicate requested unit")
    ids = {u["id"] for u in plan["units"]}
    require(set(requested) <= ids, "Foreign requested unit")
    units = [u for u in plan["units"] if not requested or u["id"] in requested]
    if args.kind:
        units = [u for u in units if u["kind"] == args.kind]
    if args.shard:
        pieces = args.shard.split("/")
        require(len(pieces) == 2 and all(p.isdecimal() for p in pieces), "Use zero-based shard INDEX/COUNT")
        index, count = map(int, pieces)
        require(count > 0 and 0 <= index < count, "Invalid shard bounds")
        units = [u for i, u in enumerate(plan["units"]) if i % count == index and u in units]
    require(units, "Selection contains no work units")
    return units


def discard_artifacts(unit: dict) -> dict:
    """Delete only the durably receipted unit's reproducible build products."""
    modules = [unit['module']]
    if unit['kind'] == 'source':
        modules += [c['module'] for c in unit['source']['chapters']]
    removed, reclaimed = [], 0
    for module in modules:
        name = Path(*module.split('.'))
        for base in ('.lake/build/lib/lean', '.lake/build/ir'):
            directory = ROOT / base / name.parent
            for path in sorted(directory.glob(name.name + '.*')):
                relative = path.relative_to(ROOT).as_posix()
                safe_path(ROOT, relative)
                reclaimed += path.stat().st_size
                path.unlink()
                removed.append(relative)
    return {'removed_files': removed, 'reclaimed_bytes': reclaimed,
            'scope': 'Only the successful unit module/chapter build products; no source or shared module deletion.'}


def work(args, plan: dict, store: ReceiptStore) -> dict:
    private = args.private_key.resolve()
    require(private.is_file() and not private.is_relative_to(ROOT), "Keep the worker private key outside the checkout")
    with checkout_lock():
        baseline_execution = execution_identity(ROOT)
        completed, reused = [], []
        for unit in selected_units(plan, args):
            if store.get(unit["id"]) is not None:
                reused.append(unit["id"])
                print("REUSED_AUTHENTICATED_UNIT " + unit["id"], flush=True)
                continue
            require(inventory(ROOT) == plan["inputs"], "Inputs changed before unit execution")
            attempt = args.store / store.context / "attempts" / uuid.uuid4().hex
            attempt.mkdir(parents=True)
            output = attempt / "result.json"
            command = [sys.executable, str(Path(__file__).resolve()), "_execute", "--plan", str(args.plan.resolve()),
                       "--plan-sha256", args.plan_sha256, "--unit", unit["id"], "--result", str(output.resolve())]
            try:
                resources = monitored(args, command, attempt / "worker.log")
                save(attempt / "resources.json", resources)
                result = read_json(output)
                require(inventory(ROOT) == plan["inputs"], "Inputs changed during unit execution")
                ending_execution = execution_identity(ROOT)
                require(ending_execution == baseline_execution, "Toolchain/runtime changed during unit execution")
                store.publish(unit["id"], result, ending_execution, resources, ROOT, private)
                if unit['kind'] in ('syntax', 'source') or args.discard_unit_artifacts:
                    save(attempt / 'cleanup.json', discard_artifacts(unit))
                completed.append(unit["id"])
                print("UNIT_VERIFIED " + unit["id"], flush=True)
            except BaseException as error:
                save(attempt / "failure.json", {"status": "NOT_ACCEPTED", "error": str(error),
                                                "resources": getattr(error, "telemetry", None)})
                raise
        return {"status": "WORK_UNITS_ONLY", "full_acceptance": False,
                "completed": completed, "reused": reused, "context": store.context}


def emit_certificate(plan: dict, receipts: list[dict], final: dict) -> str:
    import re
    require(final.get("status") == "PASS" and final.get("context") == digest(plan)
            and final.get("id") == FINAL_ID and final.get("binding") == digest(plan["final"]),
            "A fresh complete controller record is required")
    require(re.fullmatch('[0-9a-f]{32}', final.get('finalization_id', ''))
            and re.fullmatch('[0-9a-f]{64}', final.get('controller_sha256', ''))
            and type(final.get('resources', {}).get('returncode')) is int
            and final.get('resources', {}).get('returncode') == 0,
            'Finalization lacks its execution identity and controller evidence')
    validate_execution(final.get('execution', {}), plan)
    require(len(receipts) == len(plan["units"]), "Missing work receipts for certificate")
    final_binding = digest({'contract': plan['final'], 'finalization_id': final['finalization_id'],
                            'controller_sha256': final['controller_sha256']})
    expected = [digest(unit) for unit in plan["units"]] + [final_binding]
    received = []
    for receipt in receipts:
        require(type(receipt.get('unit_index')) is int, 'Invalid receipt index type')
        received.append({"context": receipt["context"], "unit": receipt["unit_index"],
                         "binding": receipt["unit_binding"], "passed": receipt["status"] == "UNIT_VERIFIED"})
    received.append({"context": final["context"], "unit": len(plan["units"]),
                     "binding": final_binding, "passed": True})
    require([r["unit"] for r in received] == list(range(len(expected)))
            and [r["binding"] for r in received] == expected
            and all(r["context"] == digest(plan) and r["passed"] for r in received),
            "Receipt vector differs from the complete plan")
    # All strings here are validated hex digests, not executable caller input.
    quoted = lambda value: json.dumps(value, ensure_ascii=True)
    rows = ["  { context := " + quoted(r["context"]) + ", unit := " + str(r["unit"])
            + ", binding := " + quoted(r["binding"]) + ", passed := true }" for r in received]
    return '\n'.join([
        'import BibleLean.Verification.ExactCover', 'import BibleLean.AuditSupport',
        'set_option maxRecDepth 100000', 'set_option maxHeartbeats 0',
        'namespace BibleLean.Verification.Current',
        'def context : String := ' + quoted(digest(plan)),
        'def expected : List String := [' + ', '.join(map(quoted, expected)) + ']',
        'def receipts : List BibleLean.Verification.Receipt := [\n' + ',\n'.join(rows) + '\n]',
        'theorem complete : BibleLean.Verification.Accepted context expected receipts :=',
        '  BibleLean.Verification.check_sound (by decide)',
        '#print axioms complete', 'end BibleLean.Verification.Current',
        'run_cmd blAuditProject "resume:exact-cover"', ''])


def finalize(args, plan: dict, store: ReceiptStore) -> dict:
    from verify import input_fingerprints, require_literal_bootstrap
    import re
    import hashlib
    private = args.private_key.resolve()
    require(private.is_file() and not private.is_relative_to(ROOT), 'Keep coordinator private key outside checkout')
    with checkout_lock():
        # Authenticate the complete inventory without retaining every theorem
        # map in the coordinator while the full controller runs.
        initial_receipts = store.receipt_hashes()
        finalization = uuid.uuid4().hex
        folder = args.store / store.context / "finalizations" / finalization
        folder.mkdir(parents=True)
        result_path = folder / "acceptance.json"
        save(result_path, {"status": "RUNNING", "full_acceptance": False, "context": store.context})
        # Explicitly invalidate any previous controller PASS before starting.
        save(ROOT / "evidence/verification.json", {"status": "INVALIDATED", "finalization_id": finalization})
        os.environ.update({"BIBLE_LEAN_RESUME_PLAN": str(args.plan.resolve()),
                           "BIBLE_LEAN_RESUME_SHA256": args.plan_sha256,
                           "BIBLE_LEAN_RESUME_STORE": str(args.store.resolve()),
                           "BIBLE_LEAN_FINALIZATION_ID": finalization,
                           'BIBLE_LEAN_RESUME_RECEIPTS': canonical(initial_receipts).decode('ascii')})
        try:
            before = execution_identity(ROOT)
            resources = monitored(args, [sys.executable, "scripts/verify.py", "--jobs", "1", "--witness-jobs", "1",
                                         "--discard-syntax-book-artifacts"], folder / "full-controller.log")
            report = read_json(ROOT / "evidence/verification.json")
            require(report.get("status") == "PASS" and report.get("finalization_id") == finalization
                    and report.get("verified_inputs") == input_fingerprints(), "No current complete controller PASS")
            require(inventory(ROOT) == plan["inputs"], "Inputs changed during finalization")
            require(execution_identity(ROOT) == before, "Runtime changed during finalization")
            # Validate signatures, raw evidence and axiom inventories again,
            # then retain only the fields consumed by the finite certificate.
            receipt_fields = ('unit_id', '_envelope_sha256', 'context', 'unit_index',
                              'unit_binding', 'status')
            receipts = [{key: receipt[key] for key in receipt_fields}
                        for receipt in store.iter_receipts(complete=True)]
            require({r['unit_id']: r['_envelope_sha256'] for r in receipts} == initial_receipts,
                    'Authenticated receipts were replaced during controller execution')
            final = {"id": FINAL_ID, "status": "PASS", "context": store.context,
                     "binding": digest(plan["final"]), "controller_sha256": file_digest(ROOT / "evidence/verification.json"),
                     "finalization_id": finalization, "resources": resources, "execution": before}
            certificate = folder / "ExactCoverage.lean"
            certificate.write_text(emit_certificate(plan, receipts, final), encoding="utf-8")
            monitored(args, ["lake", "--rehash", "--no-cache", "build", "BibleLean.Verification.ExactCover",
                             "BibleLean.AuditSupport"], folder / "coverage-build.log")
            monitored(args, ["lake", "env", "lean", "--threads=1", "--tstack=65536", "--trust=0", str(certificate.resolve())],
                      folder / "coverage-replay.log")
            output = (folder / "coverage-replay.log").read_text()
            summaries = re.findall(r"AUDIT_PASS[^\n]*", output)
            require(len(summaries) == 1 and summaries[0].startswith("AUDIT_PASS label=resume:exact-cover "),
                    "Missing finite cover fresh replay")
            coverage = require_literal_bootstrap(summaries[0], output)
            require(inventory(ROOT) == plan["inputs"], "Inputs changed after coverage replay")
            require(store.receipt_hashes() == initial_receipts, 'Receipt set changed during coverage replay')
            require(execution_identity(ROOT) == before, 'Runtime changed after coverage replay')
            final.update({"full_acceptance": True, "work_units": len(receipts), "coverage_replay": coverage,
                          "certificate_sha256": file_digest(certificate),
                          "receipts": initial_receipts})
            shutil.copyfile(ROOT / "evidence/verification.json", folder / "verification.json")
            shutil.copyfile(ROOT / "evidence/per-theorem-axioms.json", folder / "per-theorem-axioms.json")
            final['worker_key'] = hashlib.sha256(public_key(private).encode('ascii')).hexdigest()
            final['schema'] = 'bible-lean-finalization-v1'
            final['files'] = {path.name: {'sha256': file_digest(path), 'bytes': path.stat().st_size}
                              for path in folder.iterdir() if path.is_file() and path != result_path}
            save(result_path, sign(final, private, plan['trusted_workers']))
            return final
        except BaseException as error:
            failure = {"status": "NOT_ACCEPTED", "full_acceptance": False, "context": store.context,
                       "finalization_id": finalization, "error": str(error),
                       "resources": getattr(error, "telemetry", None)}
            save(result_path, failure)
            save(ROOT / "evidence/verification.json", failure)
            raise
        finally:
            for key in ("BIBLE_LEAN_RESUME_PLAN", "BIBLE_LEAN_RESUME_SHA256", "BIBLE_LEAN_RESUME_STORE",
                        "BIBLE_LEAN_FINALIZATION_ID", 'BIBLE_LEAN_RESUME_RECEIPTS'):
                os.environ.pop(key, None)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="command", required=True)
    key = sub.add_parser("keygen", help="create a private worker key and public verification key")
    key.add_argument("--private-key", type=Path, required=True)
    key.add_argument("--public-key", type=Path, required=True)
    planning = sub.add_parser("plan", help="freeze the complete source/worker/acceptance contract")
    planning.add_argument("--public-key", type=Path, action="append", required=True)
    planning.add_argument("--campaign", required=True)
    planning.add_argument("--output", type=Path, required=True)
    planning.add_argument('--execution-profile', type=Path, action='append', required=True,
                          help='Explicitly approved per-platform actual tool/runtime byte identity')
    profiling = sub.add_parser('profile', help='inspect a worker runtime for explicit coordinator approval')
    profiling.add_argument('--output', type=Path, required=True)
    commands = {}
    for name in ("work", "merge", "status", "finalize", "_execute"):
        command = sub.add_parser(name)
        commands[name] = command
        command.add_argument("--plan", type=Path, required=True)
        command.add_argument("--plan-sha256", required=True)
        if name != "_execute":
            command.add_argument("--store", type=Path, required=True)
        if name in ("work", "finalize"):
            command.add_argument("--timeout-seconds", type=float, default=18000 if name == "finalize" else 1800)
            command.add_argument("--min-free-mib", type=int, default=2048)
            command.add_argument("--max-rss-mib", type=int, default=0)
    commands["work"].add_argument("--private-key", type=Path, required=True)
    commands["work"].add_argument("--unit", action="append")
    commands["work"].add_argument("--kind", choices=["witness", "syntax", "source"])
    commands["work"].add_argument("--shard", help="zero-based INDEX/COUNT over the complete plan")
    commands["work"].add_argument("--discard-unit-artifacts", action='store_true',
                                  help='Also discard completed witness native caches; syntax/source caches are always pruned')
    commands["finalize"].add_argument("--private-key", type=Path, required=True)
    commands["merge"].add_argument("--from-store", type=Path, action="append", required=True)
    commands["_execute"].add_argument("--unit", required=True)
    commands["_execute"].add_argument("--result", type=Path, required=True)
    args = parser.parse_args()
    if args.command == "keygen":
        require(not args.private_key.resolve().is_relative_to(ROOT), "Keep private keys outside the checkout")
        result = new_key(args.private_key, args.public_key)
        print(json.dumps({"worker_key": result["id"]}))
        return
    if args.command == "plan":
        require(not args.output.exists(), "Plan output already exists; reuse its pinned digest")
        plan = make_plan(ROOT, args.public_key, args.campaign, args.execution_profile)
        save(args.output, plan)
        print(json.dumps({"plan_sha256": digest(plan), "work_units": len(plan["units"]),
                          "final_controller_required": True, "full_acceptance": False}))
        return
    if args.command == 'profile':
        require(not args.output.exists(), 'Execution profile output already exists')
        configure_environment()
        record = {'schema': 'bible-lean-execution-profile-v1', 'execution': execution_identity(ROOT)}
        save(args.output, record)
        print(json.dumps({'execution_profile_sha256': digest(record), 'requires_coordinator_approval': True}))
        return
    if args.command in ("work", "finalize", "_execute"):
        configure_environment()
    plan = load_plan(args.plan, args.plan_sha256, ROOT)
    if args.command == "_execute":
        matching = [unit for unit in plan["units"] if unit["id"] == args.unit]
        require(len(matching) == 1, "Unknown unit")
        result = execute_unit(matching[0])
        require(inventory(ROOT) == plan["inputs"], "Unit changed its input set")
        save(args.result, result)
        return
    store = ReceiptStore(args.store, plan)
    if args.command == "work":
        result = work(args, plan, store)
    elif args.command == "finalize":
        result = finalize(args, plan, store)
    elif args.command == "merge":
        # Preflight the entire merge before changing the destination. Duplicates
        # are errors even if their signed bytes are equal.
        candidates, seen = [], {r["unit_id"] for r in store.collect()}
        for directory in args.from_store:
            source = ReceiptStore(directory, plan)
            for receipt in source.collect():
                require(receipt["unit_id"] not in seen, "Duplicate unit in merge inputs")
                seen.add(receipt["unit_id"])
                candidates.append(source.bundle(receipt["unit_id"]))
        for bundle in candidates:
            store.import_bundle(bundle)
        result = {"status": "READY_FOR_FINAL_REPLAY" if len(seen) == len(plan["units"]) else "PARTIAL",
                  "units": len(seen), "required_units": len(plan["units"]), "full_acceptance": False}
    else:
        receipts = store.collect()
        present = {r["unit_id"] for r in receipts}
        result = {"status": "READY_FOR_FINAL_REPLAY" if len(present) == len(plan["units"]) else "PARTIAL",
                  "present": sorted(present), "missing": [u["id"] for u in plan["units"] if u["id"] not in present],
                  "full_acceptance": False}
    print(json.dumps(result, sort_keys=True))


if __name__ == "__main__":
    try:
        main()
    except (ValueError, OSError, ResourceLimitError, subprocess.CalledProcessError) as error:
        print("RESUMABLE VERIFICATION NOT ACCEPTED: " + str(error), file=sys.stderr)
        raise SystemExit(1)
