#!/usr/bin/env python3
"""Adversarial IO controls for the Lean finite work-list executable.

All rows in this file are synthetic fixtures, never corpus interpretations or
human-review records.  Logical helper properties are proved separately in Lean.
"""
from __future__ import annotations

from copy import deepcopy
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]


def fixture(ready=False):
    corpus = [{"ref": "fixture.1.1", "words": ["alpha", "beta"]},
              {"ref": "fixture.1.2", "words": ["gamma"]}]
    rows = []
    for record in (corpus if ready else corpus[:1]):
        rows.append({"source_ref": record["ref"], "word_tokens": len(record["words"]),
                     "author_full_profile": True, "partial": False, "unresolved": [],
                     "primitive_documentation_ready": True,
                     "component_grounding": {"component_grounding_ready": True,
                                              "lexeme_provenance_ready": True},
                     "independently_human_reviewed": ready,
                     "structural_checks_passed": True, "strict_semantic_ready": ready})
        rows[-1].update(scope_review_ready=True, unresolved_scope_review_obligations=[])
    quality = {"status": "PASS", "verses": rows,
               "coverage": {"target_source_verses": 2, "target_word_tokens": 3,
                            "registered_unique_source_verses": len(rows),
                            "strict_semantic_ready_readings": 2 if ready else 0}}
    meaning = {"status": "PASS", "lean_version": "Lean (version 4.36.0, synthetic-test-fixture)",
               "reading_coverage": {"source_verses": 2, "source_bound_readings": len(rows)}}
    return {"corpus": corpus, "quality": quality, "meaning": meaning}


def run_case(case_id, data, expected_exit, expected_message=None, require_complete=False):
    with tempfile.TemporaryDirectory(prefix="bible-lean-finite-control-") as directory:
        root = Path(directory)
        (root / "data").mkdir()
        (root / "evidence").mkdir()
        # Every case starts with stale success artifacts, including a false queue.
        (root / "evidence/finite-meaning-work.json").write_text(json.dumps({
            "status": "AUDITED_COMPLETE_FOR_FIXED_BASE_SCOPE", "complete": True}))
        (root / "evidence/finite-meaning-work-queue.jsonl").write_text(
            json.dumps({"source_ref": "stale.1.1", "complete": True}) + "\n")
        (root / "data/corpus.jsonl").write_text("".join(json.dumps(row) + "\n" for row in data["corpus"]))
        for name, key in [("semantic-quality", "quality"), ("meaning-verification", "meaning")]:
            (root / f"evidence/{name}.json").write_text(json.dumps(data[key]))
        command = ["lake", "env", "lean", "--run", "scripts/CheckFiniteMeaning.lean", str(root)]
        if require_complete:
            command.append("--require-complete")
        result = subprocess.run(command, cwd=ROOT, text=True, stdout=subprocess.PIPE,
                                stderr=subprocess.STDOUT, timeout=180)
        passed = ((result.returncode == expected_exit if expected_exit == 0 else result.returncode != 0)
                  and (expected_message is None or expected_message in result.stdout))
        report_path = root / "evidence/finite-meaning-work.json"
        if expected_exit == 0:
            report = json.loads(report_path.read_text())
            queue = [json.loads(line) for line in
                     (root / "evidence/finite-meaning-work-queue.jsonl").read_text().splitlines()]
            passed = passed and report["source_units"] == 2 and report["enumerated_word_occurrences"] == 3
            passed = passed and [row["source_ref"] for row in queue] == [row["ref"] for row in data["corpus"]]
            passed = passed and report["complete"] is require_complete
            if not require_complete:
                passed = passed and report["pending_source_units"] == 2 and report["ready_source_units"] == 0
        elif expected_message != "Completion rejected":
            report = json.loads(report_path.read_text())
            passed = passed and report.get("status") == "FAIL" and report.get("complete") is False
            passed = passed and (root / "evidence/finite-meaning-work-queue.jsonl").read_text() == ""
        if not passed:
            raise AssertionError(f"Control failed: {case_id}\n{result.stdout[-6000:]}")
        return {"id": case_id, "expected_exit": expected_exit, "actual_exit": result.returncode,
                "expected_message": expected_message, "passed": True}


def main():
    (ROOT / "evidence/finite-work-controls.json").write_text(json.dumps({
        "status": "RUNNING", "synthetic_only": True}) + "\n")
    cases = [run_case("untranslated_units_remain_in_full_inventory", fixture(), 0),
             run_case("completion_rejects_pending_meaning_and_review", fixture(), 1,
                      "Completion rejected", require_complete=True),
             run_case("synthetic_complete_inventory_accepted", fixture(True), 0, require_complete=True)]
    mutations = []
    d = fixture(True); d["quality"]["status"] = "FAIL"
    mutations.append(("failed_rerun_invalidates_stale_completion", d, "must both be PASS"))
    d = fixture(); d["corpus"].append(deepcopy(d["corpus"][0]))
    mutations.append(("duplicate_source_reference", d, "Empty/duplicate source reference"))
    d = fixture(); d["quality"]["verses"].append(deepcopy(d["quality"]["verses"][0]))
    mutations.append(("duplicate_quality_reference", d, "Duplicate quality reference"))
    d = fixture(); d["quality"]["verses"][0]["source_ref"] = "outside.1.1"
    mutations.append(("quality_outside_fixed_scope", d, "Quality record outside fixed source scope"))
    d = fixture(); d["quality"]["coverage"]["target_word_tokens"] = 2
    mutations.append(("changed_word_denominator", d, "Source-word enumeration does not match"))
    d = fixture(); d["quality"]["verses"][0]["word_tokens"] = 1
    mutations.append(("changed_verse_word_count", d, "Word denominator mismatch"))
    d = fixture(); d["quality"]["verses"][0]["strict_semantic_ready"] = True
    mutations.append(("falsely_marked_ready", d, "Readiness flags disagree"))
    d = fixture(True); d["quality"]["verses"][0]["unresolved_scope_review_obligations"] = [{"clause": "c1", "path": "$.body", "code": "CONDITIONAL_UNIVERSAL_SCOPE"}]
    mutations.append(("unresolved_scope_cannot_complete", d, "Readiness flags disagree"))
    d = fixture(); d["quality"]["verses"][0]["unresolved"] = ["missing negation scope"]
    mutations.append(("full_flag_with_unresolved_content", d, "An implemented meaning still lists missing content"))
    d = fixture(); d["meaning"]["reading_coverage"]["source_verses"] = 1
    mutations.append(("different_meaning_inventory", d, "different source/reading inventories"))
    d = fixture(); d["corpus"] = []; d["quality"]["verses"] = []
    d["quality"]["coverage"].update(target_source_verses=0, target_word_tokens=0, registered_unique_source_verses=0)
    d["meaning"]["reading_coverage"].update(source_verses=0, source_bound_readings=0)
    mutations.append(("empty_target_cannot_complete", d, "Source-unit denominator is empty or changed"))
    d = fixture(); d["meaning"]["lean_version"] = "Lean (version 4.19.0, synthetic-test-fixture)"
    mutations.append(("stale_lean_version", d, "different Lean version"))
    for case_id, data, message in mutations:
        cases.append(run_case(case_id, data, 1, message))
    report = {"format_version": 1, "status": "PASS", "cases": cases,
              "controls": len(cases), "synthetic_only": True,
              "scope": "Finite work-list executable input rejection and complete-scope enumeration; no philological review."}
    (ROOT / "evidence/finite-work-controls.json").write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps({"status": "PASS", "controls": len(cases), "synthetic_only": True}))


if __name__ == "__main__":
    try:
        main()
    except Exception as error:
        (ROOT / "evidence/finite-work-controls.json").write_text(json.dumps({
            "status": "FAIL", "synthetic_only": True, "error": str(error)}) + "\n")
        raise
