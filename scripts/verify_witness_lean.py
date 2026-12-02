#!/usr/bin/env python3
"""Build, freshly replay and externally round-trip all Sinaiticus XML units.

The kernel guarantee is the one in Witnesses.Types.Holds. Source file identity,
complete XML-unit selection and runtime JSON output are separate checks.
"""
from __future__ import annotations

import argparse
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime, timezone
import gzip
import hashlib
import json
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile
import time
import xml.etree.ElementTree as ET

from verify import validate_checker_source, require_literal_bootstrap, code_without_literals_or_comments

ROOT = Path(__file__).resolve().parents[1]
REPORT = ROOT / "evidence/witnesses.json"
LOGS = ROOT / "evidence/witness-logs"
MANIFEST = ROOT / "data/witnesses/sinaiticus_lean_manifest.json"
INDEX = ROOT / "data/witnesses/codex_sinaiticus"
SOURCE = ROOT / "sources/codex-sinaiticus/itsee-v105-2023.xml"
SOURCE_SHA = "4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7"


def digest(data):
    return hashlib.sha256(data).hexdigest()


def now():
    return datetime.now(timezone.utc).isoformat()


def require(condition, message):
    if not condition:
        raise ValueError(message)


def save(report):
    REPORT.parent.mkdir(parents=True, exist_ok=True)
    temporary = REPORT.with_suffix(".json.tmp")
    temporary.write_text(json.dumps(report, ensure_ascii=False, sort_keys=True, indent=2) + "\n", encoding="utf-8")
    temporary.replace(REPORT)


def witness_inputs():
    paths = {"lean-toolchain", "lakefile.toml", ".gitattributes", "BibleLean/AuditSupport.lean",
             "licenses/lean4checker-LICENSE",
             "licenses/lean4checker-source-lock.json", "scripts/verify.py",
             "scripts/import_sinaiticus.py", "scripts/verify_scope.py",
             "scripts/generate_witness_lean.py", "scripts/verify_witness_lean.py"}
    for directory in ("BibleLean/Witnesses", "data/witnesses", "data/canon", "sources/codex-sinaiticus"):
        paths.update(str(p.relative_to(ROOT)) for p in (ROOT / directory).rglob("*") if p.is_file())
    return {path: digest((ROOT / path).read_bytes()) for path in sorted(paths)}


def source_guard():
    checked = 0
    for path in sorted((ROOT / "BibleLean/Witnesses").rglob("*.lean")):
        code = code_without_literals_or_comments(path.read_text(encoding="utf-8"))
        require(re.search(r"\b(sorry|admit|axiom|unsafe|partial|native_decide)\b", code) is None,
                "forbidden witness proof/data construct: " + str(path.relative_to(ROOT)))
        checked += 1
    return {"status": "PASS", "authored_and_generated_modules": checked}


def command(args, log, allow_failure=False):
    if args[:2] == ["lake", "build"]:
        args = ["lake", "--rehash", "--no-cache", *args[1:]]
    with log.open("w", encoding="utf-8") as stream:
        stream.write("$ " + " ".join(args) + "\n")
        stream.flush()
        completed = subprocess.run(args, cwd=ROOT, stdout=stream, stderr=subprocess.STDOUT, text=True)
    output = log.read_text(encoding="utf-8")
    if completed.returncode and not allow_failure:
        raise ValueError(f"command failed ({completed.returncode}): {log.relative_to(ROOT)}\n{output[-3000:]}")
    return completed.returncode, output


def expected_records(raw, manifest):
    require(digest(raw) == SOURCE_SHA and manifest["source_sha256"] == SOURCE_SHA, "witness source changed")
    index = json.loads((INDEX / "manifest.json").read_text())
    require(digest((INDEX / "manifest.json").read_bytes()) == manifest["index_manifest_sha256"],
            "index manifest changed")
    by_node = {}
    order = []
    for book in index["book_sections"]:
        with gzip.open(INDEX / book["key"] / "units.jsonl.gz", "rt", encoding="utf-8") as stream:
            units = sorted((json.loads(line) for line in stream), key=lambda u: u["node"])
        for unit in units:
            chapter = unit["chapter"] or {}
            a, b = unit["source_bytes"]
            require(0 <= a < b <= len(raw), "indexed witness range invalid")
            fragment = raw[a:b]
            require(digest(fragment) == unit["source_fragment_sha256"], "indexed fragment mismatch")
            value = {"node": unit["node"], "book": unit["book"], "source_id": unit["source_id"],
                     "chapter_id": chapter.get("source_id"), "chapter_n": chapter.get("source_n"),
                     "source_n": unit["source_n"], "start": a, "end": b,
                     "fragment_sha256": unit["source_fragment_sha256"], "raw_xml": fragment.decode("utf-8")}
            require(unit["node"] not in by_node, "duplicate indexed unit")
            by_node[unit["node"]] = value
            order.append(unit["node"])
    # Independent complete ab enumeration, not the generator's chosen subset.
    xml_units = list(ET.fromstring(raw).iter("ab"))
    require(len(xml_units) == len(order) == manifest["units"] == 21975, "incomplete witness unit denominator")
    require(len(index["book_sections"]) == manifest["book_sections"] == 63, "witness section denominator mismatch")
    for element, node in zip(xml_units, order):
        value = by_node[node]
        require(element.get("id") == value["source_id"] and element.get("n") == value["source_n"],
                "full source ab order differs from index")
    flattened = [node for chunk in manifest["chunks"] for node in chunk["node_ids"]]
    require(flattened == order, "generated witness coverage is not the full source unit order")
    require(len(manifest["chunks"]) == 86, "unexpected witness chunk inventory")
    for relative, expected in manifest["generated_files_sha256"].items():
        require(digest((ROOT / relative).read_bytes()) == expected, "generated witness source changed: " + relative)
    require(digest((ROOT / "BibleLean/Witnesses/Types.lean").read_bytes()) == manifest["source_types_sha256"],
            "witness guarantee definition changed")
    return by_node


def build_and_export(chunk, expected, retain_evidence=False):
    name = chunk["module"].rsplit(".", 1)[-1]
    from verification_receipts import restored_result
    restored = restored_result(ROOT, "witness:" + name)
    if restored is not None:
        # All still imports every chunk. Rebuild absent local binaries with the
        # caller's bounded worker count; never import foreign native artifacts.
        command(["lake", "build", chunk["module"]], LOGS / (name + "-resume-local-build.log"))
        return restored
    began = time.monotonic()
    _, output = command(["lake", "build", chunk["module"]], LOGS / (name + "-build.log"))
    newly_compiled = "Built " + chunk["module"] in output
    driver = f'''import {chunk["module"]}
import BibleLean.Witnesses.Export

def main : IO Unit := do
  for unit in {chunk["module"]}.units do
    IO.println (BibleLean.Witnesses.unitToJson unit).compress
'''
    compared = 0
    with tempfile.TemporaryDirectory(prefix="biblelean-witness-export-") as directory:
        path = Path(directory) / "Export.lean"
        path.write_text(driver, encoding="utf-8")
        raw_output = Path(directory) / "compiled.jsonl"
        error_log = LOGS / (name + "-export.log")
        with raw_output.open("w", encoding="utf-8") as out, error_log.open("w", encoding="utf-8") as err:
            process = subprocess.run(["lake", "env", "lean", "--threads=1", "--tstack=65536", "--run", str(path)],
                                     cwd=ROOT, stdout=out, stderr=err, text=True)
        require(process.returncode == 0, "compiled witness export failed: " + name)
        with raw_output.open(encoding="utf-8") as stream:
            for node, line in zip(chunk["node_ids"], stream, strict=True):
                actual = json.loads(line)
                require(actual == expected[node], "compiled witness value differs from source: " + str(node))
                require(digest(actual["raw_xml"].encode("utf-8")) == actual["fragment_sha256"],
                        "compiled witness XML bytes differ from fragment digest")
                compared += 1
        retained = {}
        if retain_evidence:
            target = LOGS / (name + "-export.jsonl")
            shutil.copyfile(raw_output, target)
            driver_path = LOGS / (name + "-export.lean")
            driver_path.write_text(driver, encoding="utf-8")
            retained = {"export_file": target.relative_to(ROOT).as_posix(),
                        "export_sha256": digest(target.read_bytes()),
                        "export_driver_file": driver_path.relative_to(ROOT).as_posix()}
    require(compared == chunk["units"], "compiled witness export count differs")
    return {"module": chunk["module"], "status": "PASS", "units": compared, **retained,
            "source_build_command_passed": True, "new_source_compilation": newly_compiled,
            "cached_build_reused": not newly_compiled, "compiled_export_roundtrip": True,
            "generated_sha256": chunk["generated_sha256"],
            "export_driver_sha256": digest(driver.encode()),
            "elapsed_seconds": round(time.monotonic() - began, 3),
            "logs": {"build": str((LOGS / (name + "-build.log")).relative_to(ROOT)),
                     "export": str(error_log.relative_to(ROOT))}}


def verify_chunk_for_receipt(chunk, expected):
    """An individually reusable witness needs replay in addition to its export."""
    result = build_and_export(chunk, expected, retain_evidence=True)
    name = chunk["module"].rsplit(".", 1)[-1]
    driver = '\n'.join([
        'import ' + chunk['module'], 'import BibleLean.AuditSupport',
        'set_option maxRecDepth 100000', 'set_option maxHeartbeats 0',
        'run_cmd blAuditProject "witness:chunk:' + name + '"', ''])
    path = LOGS / (name + '-audit.lean')
    path.write_text(driver, encoding='utf-8')
    log = LOGS / (name + '-audit.log')
    _, output = command(['lake', 'env', 'lean', '--threads=1', '--tstack=65536', '--trust=0', str(path)], log)
    summaries = re.findall(r'AUDIT_PASS[^\n]*', output)
    require(len(summaries) == 1 and summaries[0].startswith('AUDIT_PASS label=witness:chunk:' + name + ' '),
            'Missing individual witness replay')
    checked = require_literal_bootstrap(summaries[0], output)
    result['audit_driver_file'] = path.relative_to(ROOT).as_posix()
    result['unit_kernel_audit'] = {'fresh_kernel_replay': True, 'audit_summary': summaries[0],
                                   'per_theorem_axioms': checked['per_theorem_axioms'],
                                   'logs': {'audit': log.relative_to(ROOT).as_posix()}}
    return result


def audit_all(manifest):
    began = time.monotonic()
    _, build_output = command(["lake", "build", manifest["aggregate_module"]], LOGS / "all-build.log")
    namespace = manifest["aggregate_namespace"]
    driver = f'''import {manifest["aggregate_module"]}
import BibleLean.Witnesses.Export
import BibleLean.Witnesses.Controls
import BibleLean.AuditSupport
set_option maxRecDepth 100000
set_option maxHeartbeats 0
example : {namespace}.all.length = 21975 := {namespace}.unit_count
example : ∀ u ∈ {namespace}.all, BibleLean.Witnesses.Holds u :=
  {namespace}.every_embedded_unit
example : {namespace}.all.map BibleLean.Witnesses.location = {namespace}.expectedLocations :=
  {namespace}.source_location_coverage
#print axioms {namespace}.all_certified
#print axioms {namespace}.source_location_coverage
run_cmd blAuditProject "witness:all"
'''
    with tempfile.TemporaryDirectory(prefix="biblelean-witness-audit-") as directory:
        path = Path(directory) / "Audit.lean"
        path.write_text(driver, encoding="utf-8")
        _, output = command(["lake", "env", "lean", "--threads=1", "--tstack=65536", "--trust=0", str(path)], LOGS / "all-audit.log")
    summaries = re.findall(r"AUDIT_PASS[^\n]*", output)
    require(len(summaries) == 1 and summaries[0].startswith("AUDIT_PASS label=witness:all "),
            "missing aggregate witness audit")
    summary = summaries[0]
    require("fresh_kernel_replay=true" in summary and
            "replay_scope=project_safe_roots_and_complete_dependencies" in summary,
            "witness declarations were not freshly replayed")
    bootstrap = require_literal_bootstrap(summary, output)
    return {"status": "PASS", "module": manifest["aggregate_module"],
            "fresh_kernel_replay": True, "audit_summary": summary, "literal_bootstrap": bootstrap,
            "all_generated_chunks_imported": len(manifest["chunks"]),
            "all_units_covered": manifest["units"],
            "new_aggregate_source_compilation": "Built " + manifest["aggregate_module"] in build_output,
            "import_trust_level": 0, "trust_flag_alone_is_not_replay": True,
            "coverage_theorems": manifest["coverage_theorems"],
            "audit_driver_sha256": digest(driver.encode()),
            "elapsed_seconds": round(time.monotonic() - began, 3),
            "logs": {"build": "evidence/witness-logs/all-build.log", "audit": "evidence/witness-logs/all-audit.log"}}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--jobs", type=int, choices=[1, 2, 4, 8, 12, 16], default=2)
    args = parser.parse_args()
    LOGS.mkdir(parents=True, exist_ok=True)
    report = {"format_version": 1, "status": "RUNNING", "mode": "full",
              "started_utc": now(), "jobs": args.jobs,
              "complete_witness_unit_coverage": False, "verified_chunks": [],
              "scope": "All source ab raw XML fragments, with apparatus branches retained.",
              "meaning_formalized": False, "canonical_reading_selected": False,
              "limits": "Embedded length/range/coverage proofs are distinct from external file equality, XML interpretation, manuscript-image fidelity, canon and natural-language meaning."}
    save(report)
    try:
        inputs = witness_inputs()
        report["input_sha256"] = inputs
        report["checker_source_integrity"] = validate_checker_source()
        report["source_guard"] = source_guard()
        _, version = command(["lake", "env", "lean", "--threads=1", "--version"], LOGS / "lean-version.log")
        require(re.search(r"version 4\.36\.0(?:,|\s)", version) is not None, "wrong witness Lean version")
        report["lean_version"] = version.splitlines()[-1]
        command([sys.executable, "scripts/generate_witness_lean.py", "--check"], LOGS / "generation-check.log")
        manifest = json.loads(MANIFEST.read_text())
        expected = expected_records(SOURCE.read_bytes(), manifest)
        report["source_sha256"] = SOURCE_SHA
        report["source_bytes"] = manifest["source_bytes"]
        report["expected_units"] = manifest["units"]
        report["expected_chunks"] = [c["module"] for c in manifest["chunks"]]
        report["source_book_sections"] = manifest["book_sections"]
        report["raw_fragment_bytes"] = manifest["raw_fragment_bytes"]
        command(["lake", "build", "BibleLean.Witnesses.Types", "BibleLean.Witnesses.Export", "BibleLean.AuditSupport"],
                LOGS / "shared-build.log")
        command(["lake", "build", "BibleLean.Witnesses.Controls"], LOGS / "controls-build.log")
        with ThreadPoolExecutor(max_workers=args.jobs) as pool:
            futures = [pool.submit(build_and_export, chunk, expected) for chunk in manifest["chunks"]]
            for future in as_completed(futures):
                result = future.result()
                report["verified_chunks"].append(result)
                report["verified_chunks"].sort(key=lambda x: x["module"])
                save(report)
                print(json.dumps({"progress": len(report["verified_chunks"]), "total_chunks": len(manifest["chunks"]),
                                  "module": result["module"], "units": result["units"]}), flush=True)
        require({c["module"] for c in report["verified_chunks"]} == set(report["expected_chunks"]), "missing verified chunk")
        report["compiled_export_records_compared"] = sum(c["units"] for c in report["verified_chunks"])
        require(report["compiled_export_records_compared"] == manifest["units"], "incomplete compiled export")
        report["aggregate_kernel_audit"] = audit_all(manifest)
        report["negative_controls"] = [
            {"name": name, "status": "PASS", "kind": "kernel_proved_negated_Holds",
             "theorem": "BibleLean.Witnesses.Controls." + theorem,
             "freshly_replayed_with_aggregate": True}
            for name, theorem in [
                ("unicode_character_count_is_not_utf8_byte_length", "incorrect_utf8_length_rejected"),
                ("empty_fragment", "empty_fragment_rejected"),
                ("correct_length_but_outside_source", "outside_source_rejected")]]
        require(inputs == witness_inputs(), "witness verification inputs changed during run")
        report["inputs_unchanged"] = True
        report["complete_witness_unit_coverage"] = True
        report["status"] = "PASS"
        report["finished_utc"] = now()
        save(report)
        print(json.dumps({"status": "PASS", "units": manifest["units"], "chunks": len(manifest["chunks"]),
                          "fresh_kernel_replay": True, "report": str(REPORT.relative_to(ROOT))}), flush=True)
    except Exception as error:
        report["status"] = "FAIL"
        report["error"] = str(error)
        report["finished_utc"] = now()
        save(report)
        raise


if __name__ == "__main__":
    main()
