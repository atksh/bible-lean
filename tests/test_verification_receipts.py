"""Adversarial protocol controls, never evidence of corpus verification.

Fixtures below deliberately contain small invented receipt/transcript records.
They exercise parsing, exact binding, transport authentication, and rejection
boundaries only. RSA signatures are real; fixture Lean artifacts are inert bytes
and are never imported. Corpus/replay acceptance requires the real worker and
the complete controller in addition to these tests.
"""
from __future__ import annotations

import copy
import gc
import hashlib
import json
import os
from pathlib import Path
import shutil
import sys
import tempfile
import unittest
from unittest.mock import patch
import weakref


SCRIPTS = Path(__file__).resolve().parents[1] / "scripts"
sys.path.insert(0, str(SCRIPTS))
import verification_receipts as receipts
from resumable_verify import configure_environment, emit_certificate
from verify import (ALLOWED_TRANSITIVE_AXIOMS, CHECKER_PROJECT_SHA256, CHECKER_TOOLCHAIN_SHA256,
                    LEAN_COMMIT, LEAN_TOOLCHAIN, require_literal_bootstrap)


def sha(value: bytes) -> str:
    return hashlib.sha256(value).hexdigest()


def transcript(label: str) -> tuple[str, bytes, dict]:
    """Protocol parser fixture, not a claim that this theorem was executed."""
    summary = (
        "AUDIT_PASS label=" + label + " all_safe_roots=1 replayed_project_roots=1 "
        "private_project_roots=0 theorems=1 per_theorem_axiom_reports=1 "
        "actual_axioms=[] fresh_kernel_replay=true "
        "replay_scope=project_safe_roots_and_complete_dependencies "
        "full_private_imports=true "
        "axiom_report_method=reverse_reachability_over_checked_closure "
        "replay_engine=Lean.Kernel.Environment.replay replay_lean_version=4.36.0 "
        "kernel_literal_bootstrap=true kernel_literal_seed_roots=13 "
        "kernel_literal_input_declarations=377 kernel_literal_checked_declarations=377 "
        "replay_input_declarations=378 replay_remaining_input_declarations=1"
    )
    output = (
        "PROTOCOL_TEST_FIXTURE_NOT_CORPUS_EVIDENCE\n"
        "AXIOM_DEPENDENCY label=" + label
        + " theorem=BibleLean.ProtocolFixture.example actual_axioms=[]\n"
        + summary + "\n"
    ).encode("utf-8")
    parsed = require_literal_bootstrap(summary, output.decode("utf-8"))
    return summary, output, parsed["per_theorem_axioms"]


def unit_fixture() -> tuple[dict, dict, dict[str, bytes]]:
    module = "BibleLean.Witnesses.Sinaiticus.C_000"
    source = {"module": module, "path": module.replace(".", "/") + ".lean",
              "units": 1, "node_ids": [1], "generated_sha256": sha(b"protocol-source")}
    unit = {"id": "witness:C_000", "kind": "witness", "selector": module,
            "module": module, "source": source,
            "contract": "build-exact-export-fresh-replay-v1"}
    prefix = "evidence/witness-logs/"
    summary, audit, axioms = transcript("witness:chunk:C_000")
    export = b'{"fixture":"protocol-only"}\n'
    audit_driver = "\n".join([
        "import " + module, "import BibleLean.AuditSupport",
        "set_option maxRecDepth 100000", "set_option maxHeartbeats 0",
        'run_cmd blAuditProject "witness:chunk:C_000"', "",
    ]).encode()
    files = {
        prefix + "C_000-build.log": b"PROTOCOL_TEST_FIXTURE_BUILD\n",
        prefix + "C_000-export.log": b"PROTOCOL_TEST_FIXTURE_EXPORT\n",
        prefix + "C_000-audit.log": audit,
        prefix + "C_000-export.jsonl": export,
        prefix + "C_000-export.lean": b"-- Inert protocol fixture; never executed.\n",
        prefix + "C_000-audit.lean": audit_driver,
        prefix + "receipt-generation.log": b"PROTOCOL_TEST_FIXTURE_GENERATION\n",
        prefix + "receipt-shared.log": b"PROTOCOL_TEST_FIXTURE_SHARED_BUILD\n",
    }
    result = {
        "module": module, "status": "PASS", "units": 1,
        "source_build_command_passed": True, "new_source_compilation": True,
        "cached_build_reused": False, "compiled_export_roundtrip": True,
        "generated_sha256": source["generated_sha256"],
        "export_file": prefix + "C_000-export.jsonl", "export_sha256": sha(export),
        "export_driver_file": prefix + "C_000-export.lean",
        "audit_driver_file": prefix + "C_000-audit.lean",
        "unit_kernel_audit": {"fresh_kernel_replay": True, "audit_summary": summary,
                              "per_theorem_axioms": axioms,
                              "logs": {"audit": prefix + "C_000-audit.log"}},
        "logs": {"build": prefix + "C_000-build.log", "export": prefix + "C_000-export.log",
                 "generation": prefix + "receipt-generation.log",
                 "shared": prefix + "receipt-shared.log"},
    }
    return unit, result, files


def execution_fixture() -> dict:
    """Recorded schema values only; no real process/runtime assertion is made."""
    checker_files = {"toolchain:" + path: value for path, value in CHECKER_TOOLCHAIN_SHA256.items()}
    checker_files.update({"project:" + path: value for path, value in CHECKER_PROJECT_SHA256.items()})
    return {
        "platform": "Linux:x86_64",
        "lean_version": f"Lean (version 4.36.0, commit {LEAN_COMMIT}, Release)",
        "checker": {"status": "PASS", "commit": LEAN_COMMIT, "toolchain": LEAN_TOOLCHAIN,
                    "file_sha256": checker_files},
        "binaries": {"lean": sha(b"fixture-lean"), "lake": sha(b"fixture-lake")},
        "runtime_files": 2, "runtime_sha256": sha(b"fixture-runtime"),
        "python": "3.12.0", "python_binary_sha256": sha(b"fixture-python"),
        "openssl_binary_sha256": sha(b"fixture-openssl"),
        "flags": ["--tstack=65536", "--trust=0", "--threads=1",
                  "lake --rehash --no-cache", "LEAN_NUM_THREADS=1"],
        "dependency_policy": "empty-package-lock-and-directory",
    }


@unittest.skipUnless(shutil.which("openssl"), "OpenSSL is required for real signature controls")
class AuthenticatedReceiptTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls) -> None:
        cls.key_temp = tempfile.TemporaryDirectory(prefix="receipt-protocol-keys-")
        cls.key_root = Path(cls.key_temp.name)
        cls.private = cls.key_root / "worker.pem"
        cls.public = cls.key_root / "worker.pub"
        cls.worker = receipts.new_key(cls.private, cls.public)
        cls.other_private = cls.key_root / "other.pem"
        cls.other_public = cls.key_root / "other.pub"
        cls.other_worker = receipts.new_key(cls.other_private, cls.other_public)

    @classmethod
    def tearDownClass(cls) -> None:
        cls.key_temp.cleanup()

    def setUp(self) -> None:
        self.temp = tempfile.TemporaryDirectory(prefix="receipt-protocol-test-")
        self.root = Path(self.temp.name)
        self.source = self.root / "source"
        self.source.mkdir()
        self.unit, self.result, self.files = unit_fixture()
        for relative, data in self.files.items():
            path = self.source / relative
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(data)
        # These bytes exercise artifact accounting only. They are never loaded.
        for module in (self.unit["module"], "BibleLean.AuditSupport", "BibleLean.Witnesses.Export"):
            relative = module.replace(".", "/")
            lean = self.source / (relative + ".lean")
            lean.parent.mkdir(parents=True, exist_ok=True)
            lean.write_text("-- Protocol-only source fixture.\n")
            for extension in (".olean", ".ilean", ".trace"):
                artifact = self.source / ".lake/build/lib/lean" / (relative + extension)
                artifact.parent.mkdir(parents=True, exist_ok=True)
                artifact.write_bytes(("INERT_PROTOCOL_ARTIFACT " + module + extension).encode())
        self.plan = {
            "schema": receipts.SCHEMA, "campaign": "protocol-only-tests",
            "inputs": {"fixture-source": sha(b"protocol-source")},
            "toolchain": LEAN_TOOLCHAIN, "lean_commit": LEAN_COMMIT,
            "allowed_axioms": ALLOWED_TRANSITIVE_AXIOMS,
            "allowed_platforms": receipts.PLATFORMS,
            "trusted_workers": [self.worker], "units": [self.unit],
            "execution_profiles": [execution_fixture()],
            "final": receipts.final_contract(),
        }
        self.store = receipts.ReceiptStore(self.root / "store", self.plan)

    def tearDown(self) -> None:
        self.temp.cleanup()

    def publish(self) -> dict:
        return self.store.publish(
            self.unit["id"], copy.deepcopy(self.result), execution_fixture(),
            {"returncode": 0, "status": "COMPLETED", "command": ["protocol-fixture"]},
            self.source, self.private,
        )

    def alter_receipt(self, change, *, resign: bool = False) -> dict:
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        envelope = receipts.read_json(path)
        change(envelope["payload"])
        if resign:
            envelope = receipts.sign(envelope["payload"], self.private, self.plan["trusted_workers"])
        path.write_bytes(receipts.canonical(envelope) + b"\n")
        return envelope["payload"]

    def test_real_signature_roundtrip_and_private_key_permissions(self) -> None:
        payload = {"worker_key": self.worker["id"], "context": "protocol-only"}
        envelope = receipts.sign(payload, self.private, [self.worker])
        self.assertEqual(receipts.authenticate(envelope, [self.worker]), payload)
        self.assertEqual(os.stat(self.private).st_mode & 0o777, 0o600)
        self.assertNotIn("PRIVATE KEY", json.dumps(envelope))

    def test_exact_bundle_can_move_between_store_directories(self) -> None:
        payload = self.publish()
        validated = self.store.get(self.unit["id"])
        destination = receipts.ReceiptStore(self.root / "other-host-store", self.plan)
        imported = destination.import_bundle(self.store.bundle(self.unit["id"]))
        self.assertEqual(imported, validated)
        self.assertEqual({key: value for key, value in imported.items() if key != "_envelope_sha256"}, payload)
        self.assertEqual(destination.collect(complete=True), [validated])
        self.assertFalse(any(".olean" in p for p in receipts.tree_files(destination.bundle(self.unit["id"]))))

    def test_streamed_hashes_bind_the_authenticated_original_envelope(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        self.assertEqual(self.store.receipt_hashes(),
                         {self.unit["id"]: sha(path.read_bytes())})
        self.alter_receipt(lambda p: p["result"].update(elapsed_seconds=12345))
        with self.assertRaises(ValueError):
            self.store.receipt_hashes()

    def test_streamed_inventory_rejects_missing_units_and_unexpected_directories(self) -> None:
        missing = copy.deepcopy(self.unit)
        missing.update(id="witness:C_001", module="BibleLean.Witnesses.Sinaiticus.C_001",
                       selector="BibleLean.Witnesses.Sinaiticus.C_001")
        missing["source"].update(module=missing["module"],
                                 path=missing["module"].replace(".", "/") + ".lean", node_ids=[2])
        self.plan["units"].append(missing)
        self.store = receipts.ReceiptStore(self.root / "streamed-store", self.plan)
        self.publish()
        self.assertEqual(set(self.store.receipt_hashes(complete=False)), {self.unit["id"]})
        with self.assertRaisesRegex(ValueError, "Missing required work units"):
            self.store.receipt_hashes()
        (self.store.directory / "unexpected").mkdir()
        for complete in (False, True):
            with self.subTest(complete=complete):
                with self.assertRaisesRegex(ValueError, "Unexpected/partial receipt directory"):
                    self.store.receipt_hashes(complete=complete)

    def test_signature_rejects_payload_change_without_resigning(self) -> None:
        self.publish()
        self.alter_receipt(lambda p: p.update(context="0" * 64))
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_modified_evidence_is_rejected_even_after_rehashing_payload(self) -> None:
        self.publish()
        relative = "evidence/witness-logs/C_000-build.log"
        path = self.store.bundle(self.unit["id"]) / "files" / relative
        path.write_bytes(b"tampered but rehashed\n")
        self.alter_receipt(lambda p: p["files"].update({relative: {
            "sha256": receipts.file_digest(path), "bytes": path.stat().st_size}}))
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_raw_artifact_tamper_is_rejected(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "files" / self.result["export_file"]
        path.write_bytes(b"unrecorded modified export\n")
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_valid_signature_from_another_key_is_not_authorized(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        payload = receipts.read_json(path)["payload"]
        payload["worker_key"] = self.other_worker["id"]
        envelope = receipts.sign(payload, self.other_private, [self.other_worker])
        path.write_bytes(receipts.canonical(envelope))
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_signed_stale_context_and_input_set_are_rejected(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        original = path.read_bytes()
        for field in ("context", "inputs_sha256", "unit_binding"):
            with self.subTest(field=field):
                path.write_bytes(original)
                self.alter_receipt(lambda p: p.update({field: "0" * 64}), resign=True)
                with self.assertRaises(ValueError):
                    self.store.get(self.unit["id"])

    def test_boolean_or_foreign_unit_index_is_rejected(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        original = path.read_bytes()
        for index in (False, True, 1, -1):
            with self.subTest(index=index):
                path.write_bytes(original)
                self.alter_receipt(lambda p: p.update(unit_index=index), resign=True)
                with self.assertRaises(ValueError):
                    self.store.get(self.unit["id"])

    def test_duplicate_merge_is_rejected_without_replacing_existing_bytes(self) -> None:
        self.publish()
        destination = receipts.ReceiptStore(self.root / "merged", self.plan)
        source = self.store.bundle(self.unit["id"])
        destination.import_bundle(source)
        original = (destination.bundle(self.unit["id"]) / "receipt.json").read_bytes()
        with self.assertRaises(ValueError):
            destination.import_bundle(source)
        self.assertEqual((destination.bundle(self.unit["id"]) / "receipt.json").read_bytes(), original)

    def test_missing_and_extra_bundle_files_are_rejected(self) -> None:
        self.publish()
        bundle = self.store.bundle(self.unit["id"])
        missing = bundle / "files" / self.result["export_file"]
        original = missing.read_bytes()
        missing.unlink()
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])
        missing.write_bytes(original)
        (bundle / "unlisted.log").write_bytes(b"extra")
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_missing_complete_inventory_and_partial_directories_are_rejected(self) -> None:
        with self.assertRaises(ValueError):
            self.store.collect(complete=True)
        self.store.directory.mkdir(parents=True)
        (self.store.directory / "pending").mkdir()
        with self.assertRaises(ValueError):
            self.store.collect()

    def test_even_authenticated_evidence_cannot_write_a_source_module(self) -> None:
        self.publish()
        relative = "BibleLean/AuditSupport.lean"
        target = self.store.bundle(self.unit["id"]) / "files" / relative
        target.parent.mkdir(parents=True, exist_ok=True)
        data = b"-- Unexpected transported source, never to be executed.\n"
        target.write_bytes(data)
        def change(payload):
            payload["files"][relative] = {"sha256": sha(data), "bytes": len(data)}
        self.alter_receipt(change, resign=True)
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])

    def test_symlink_and_hardlink_bundle_members_are_rejected(self) -> None:
        self.publish()
        target = self.store.bundle(self.unit["id"]) / "files" / self.result["export_file"]
        original = target.read_bytes()
        outside = self.root / "outside.jsonl"
        outside.write_bytes(original)
        for link_kind in ("symbolic", "hard"):
            with self.subTest(kind=link_kind):
                target.unlink()
                if link_kind == "symbolic":
                    target.symlink_to(outside)
                else:
                    os.link(outside, target)
                with self.assertRaises(ValueError):
                    self.store.get(self.unit["id"])
        target.unlink()

    def test_resigned_theorem_log_omission_still_fails_structural_validation(self) -> None:
        self.publish()
        relative = self.result["unit_kernel_audit"]["logs"]["audit"]
        path = self.store.bundle(self.unit["id"]) / "files" / relative
        data = b"\n".join(line for line in path.read_bytes().split(b"\n")
                          if not line.startswith(b"AXIOM_DEPENDENCY "))
        path.write_bytes(data)
        def change(payload):
            payload["files"][relative] = {"sha256": sha(data), "bytes": len(data)}
        self.alter_receipt(change, resign=True)
        with self.assertRaises(ValueError):
            self.store.get(self.unit["id"])
        with self.assertRaises(ValueError):
            self.store.receipt_hashes()

    def test_signed_failure_or_incomplete_native_provenance_is_rejected(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        original = path.read_bytes()
        mutations = [lambda p: p.update(status="RUNNING"),
                     lambda p: p["resources"].update(returncode=137),
                     lambda p: p["resources"].update(returncode=False),
                     lambda p: p.update(native_artifacts={}),
                     lambda p: p["result"].update(compiled_export_roundtrip=False),
                     lambda p: p["result"]["unit_kernel_audit"].update(fresh_kernel_replay=False)]
        for index, mutation in enumerate(mutations):
            with self.subTest(case=index):
                path.write_bytes(original)
                self.alter_receipt(mutation, resign=True)
                with self.assertRaises(ValueError):
                    self.store.get(self.unit["id"])

    def test_signed_changed_runtime_is_rejected_despite_matching_toolchain_version(self) -> None:
        self.publish()
        path = self.store.bundle(self.unit["id"]) / "receipt.json"
        original = path.read_bytes()
        for mutation in (lambda p: p["execution"].update(runtime_sha256="0" * 64),
                         lambda p: p["execution"]["binaries"].update(lean="0" * 64),
                         lambda p: p["execution"]["checker"].update(file_sha256={}),
                         lambda p: p["execution"].update(flags=["--trust=1"])):
            path.write_bytes(original)
            self.alter_receipt(mutation, resign=True)
            with self.assertRaises(ValueError):
                self.store.get(self.unit["id"])

    def test_pinned_plan_rejects_worker_key_substitution(self) -> None:
        plan_path = self.root / "plan.json"
        altered = copy.deepcopy(self.plan)
        altered["trusted_workers"] = [self.other_worker]
        plan_path.write_bytes(receipts.canonical(altered))
        with self.assertRaises(ValueError):
            receipts.load_plan(plan_path, receipts.digest(self.plan), self.source)

    def test_current_inventory_must_match_without_omission_addition_or_weak_option_change(self) -> None:
        plan_path = self.root / "plan.json"
        plan_path.write_bytes(receipts.canonical(self.plan))
        for inputs in ({}, {**self.plan["inputs"], "added.lean": "1" * 64},
                       {"fixture-source": sha(b"changed weakLeanArgs")}):
            with self.subTest(inputs=inputs):
                with patch.object(receipts, "units_from_sources", return_value=self.plan["units"]), \
                     patch.object(receipts, "inventory", return_value=inputs):
                    with self.assertRaises(ValueError):
                        receipts.load_plan(plan_path, receipts.digest(self.plan), self.source)


class ReceiptParsingAndPathsTests(unittest.TestCase):
    def setUp(self) -> None:
        self.temp = tempfile.TemporaryDirectory(prefix="receipt-path-test-")
        self.root = Path(self.temp.name)

    def tearDown(self) -> None:
        self.temp.cleanup()

    def test_streamed_hash_inventory_does_not_retain_prior_payloads(self) -> None:
        """Object-lifetime fixture only; authentication is tested separately."""
        class ObservablePayload(dict):
            pass

        plan = {"units": [{"id": "protocol-memory:" + str(i)} for i in range(8)]}
        store = receipts.ReceiptStore(self.root / "streamed", plan)
        references = []

        def payload(unit_id):
            gc.collect()
            # A consuming iterator may still hold its immediately preceding
            # value while requesting the next one, but must not retain a list.
            self.assertLessEqual(sum(reference() is not None for reference in references), 1)
            result = ObservablePayload(unit_id=unit_id, _envelope_sha256=sha(unit_id.encode()),
                                       result={"protocol_memory_fixture": bytearray(64 * 1024)})
            references.append(weakref.ref(result))
            return result

        with patch.object(store, "get", side_effect=payload):
            hashes = store.receipt_hashes()
        gc.collect()
        self.assertEqual(hashes, {unit["id"]: sha(unit["id"].encode()) for unit in plan["units"]})
        self.assertEqual(len(references), len(plan["units"]))
        self.assertTrue(all(reference() is None for reference in references))

    def test_duplicate_json_keys_are_rejected_even_with_identical_values(self) -> None:
        path = self.root / "duplicate.json"
        path.write_text('{"context":"same","context":"same"}')
        with self.assertRaises(ValueError):
            receipts.read_json(path)

    def test_nonfinite_json_numbers_are_rejected(self) -> None:
        path = self.root / "nonfinite.json"
        for value in ("NaN", "Infinity", "-Infinity"):
            with self.subTest(value=value):
                path.write_text('{"value":' + value + '}')
                with self.assertRaises(ValueError):
                    receipts.read_json(path)

    def test_noncanonical_and_cross_platform_paths_are_rejected(self) -> None:
        for value in ("", "/absolute", "../escape", "a/../escape", "./a", "a//b",
                      "a/./b", "a\\b", "C:/escape", "a\0b"):
            with self.subTest(path=value):
                with self.assertRaises(ValueError):
                    receipts.safe_path(self.root, value, exists=False)

    def test_directory_case_collisions_are_rejected(self) -> None:
        (self.root / "LOG.log").write_text("one")
        (self.root / "log.log").write_text("two")
        if len(list(self.root.iterdir())) < 2:
            self.skipTest("Filesystem itself folds case")
        with self.assertRaises(ValueError):
            receipts.tree_files(self.root)

    def test_symlink_directory_cannot_redirect_restore(self) -> None:
        outside = self.root / "outside"
        outside.mkdir()
        (self.root / "redirect").symlink_to(outside, target_is_directory=True)
        with self.assertRaises(ValueError):
            receipts.safe_path(self.root, "redirect/new.log", exists=False)

    def test_restore_destination_hardlink_is_rejected_without_overwriting_unrelated_bytes(self) -> None:
        original = self.root / "unrelated-original.txt"
        original.write_bytes(b"preserve this unrelated file\n")
        destination = self.root / "resumed.log"
        os.link(original, destination)
        with self.assertRaises(ValueError):
            checked = receipts.safe_path(self.root, "resumed.log", exists=False)
            checked.write_bytes(b"transported bytes must not reach the unrelated file\n")
        self.assertEqual(original.read_bytes(), b"preserve this unrelated file\n")
        self.assertEqual(destination.read_bytes(), original.read_bytes())

    def test_existing_nonregular_restore_destination_is_rejected(self) -> None:
        directory = self.root / "destination.log"
        directory.mkdir()
        sentinel = directory / "sentinel"
        sentinel.write_bytes(b"keep directory contents")
        with self.assertRaises(ValueError):
            receipts.safe_path(self.root, "destination.log", exists=False)
        self.assertEqual(sentinel.read_bytes(), b"keep directory contents")
        if hasattr(os, "mkfifo"):
            fifo = self.root / "pipe.log"
            os.mkfifo(fifo)
            with self.assertRaises(ValueError):
                receipts.safe_path(self.root, "pipe.log", exists=False)

    def test_complete_theorem_log_must_reject_missing_or_duplicate_reports(self) -> None:
        summary, output, _ = transcript("protocol-control")
        lines = output.decode().splitlines(keepends=True)
        axiom_line = next(line for line in lines if line.startswith("AXIOM_DEPENDENCY "))
        for altered in (output.decode().replace(axiom_line, ""), output.decode() + axiom_line):
            with self.subTest(output=altered):
                with self.assertRaises(ValueError):
                    require_literal_bootstrap(summary, altered)

    def test_added_effective_lake_config_is_rejected_before_using_inputs(self) -> None:
        config = self.root / "lakefile.lean"
        config.write_text("-- Never executed: unpinned configuration fixture.\n")
        with self.assertRaisesRegex(ValueError, "lakefile"):
            receipts.inventory(self.root)

    def test_execution_override_environment_is_rejected(self) -> None:
        for key in ("LEAN_PATH", "LEAN_SYSROOT", "LAKE_OVERRIDE_LEAN", "LAKE_CONFIG",
                    "LAKE_ARTIFACT_CACHE", "LAKE_RESTORE_ARTIFACTS", "LD_PRELOAD",
                    "DYLD_INSERT_LIBRARIES", "PYTHONPATH"):
            with self.subTest(key=key), patch.dict(os.environ, {key: "untrusted-override"}, clear=True):
                with self.assertRaises(ValueError):
                    configure_environment()

    def test_increased_lean_thread_environment_is_rejected(self) -> None:
        with patch.dict(os.environ, {"LEAN_NUM_THREADS": "2"}, clear=True):
            with self.assertRaisesRegex(ValueError, "LEAN_NUM_THREADS"):
                configure_environment()
            self.assertEqual(os.environ["LEAN_NUM_THREADS"], "2")


class BookResultContractTests(unittest.TestCase):
    def syntax(self) -> tuple[dict, dict, dict[str, bytes]]:
        module = "BibleLean.Linguistics.SyntaxTrees.G_Jude"
        source = {"book": "Jude", "module": module, "sentences": 1, "nodes": 2,
                  "lexical_tokens": 1, "sha256": sha(b"protocol-syntax"),
                  "canonical_projection_sha256": sha(b"protocol-projection")}
        unit = {"id": "syntax:Jude", "kind": "syntax", "module": module, "source": source}
        summary, audit, axioms = transcript("syntax:G_Jude")
        logs = {stage: "evidence/syntax-logs/G_Jude-" + stage + ".log"
                for stage in ("build", "audit", "export")}
        logs["shared"] = "evidence/syntax-logs/receipt-shared.log"
        files = {path: b"PROTOCOL_TEST_FIXTURE\n" for path in logs.values()}
        files[logs["audit"]] = audit
        files[logs["export"]] = b"SYNTAX_EXPORT_PASS sentences=1\n"
        result = {"status": "PASS", "book": "Jude", "module": module,
                  "sentences": 1, "nodes": 2, "lexical_tokens": 1,
                  "generated_source_sha256": source["sha256"],
                  "canonical_projection_sha256": source["canonical_projection_sha256"],
                  "import_trust_level": 0, "fresh_kernel_replay": True,
                  "audit_summary": summary, "per_theorem_axioms": axioms, "logs": logs}
        return unit, result, files

    def source(self) -> tuple[dict, dict, dict[str, bytes]]:
        module = "BibleLean.FullSourceCertificates.B_Jude"
        chapter = {"module": module + ".C_1"}
        source = {"book": "Jude", "module": module, "chapters": [chapter],
                  "verses": 1, "word_tokens": 2, "chapter_count": 1,
                  "generated_sha256": sha(b"protocol-source-certificate"),
                  "source_module_sha256": sha(b"protocol-original-module")}
        unit = {"id": "source:Jude", "kind": "source", "module": module, "source": source}
        prefix = "evidence/full-source-projection-logs/"
        logs = {stage: prefix + "Jude-" + stage + ".log" for stage in ("build", "audit")}
        logs.update(generation=prefix + "receipt-generation.log", shared=prefix + "receipt-shared.log")
        chapter_log = prefix + "B_Jude-C_1-build.log"
        summary, audit, axioms = transcript("source:Jude")
        files = {path: b"PROTOCOL_TEST_FIXTURE\n" for path in [*logs.values(), chapter_log]}
        files[logs["audit"]] = audit
        result = {"status": "PASS", "book": "Jude", "module": module,
                  "verses": 1, "word_tokens": 2, "chapter_count": 1,
                  "generated_source_sha256": source["generated_sha256"],
                  "original_corpus_module_sha256": source["source_module_sha256"],
                  "coverage_type_checked": True, "coverage_theorem": module + ".all_projected",
                  "import_trust_level": 0, "fresh_kernel_replay": True,
                  "audit_summary": summary, "per_theorem_axioms": axioms, "logs": logs,
                  "built_chapters": [{"module": chapter["module"], "status": "PASS",
                                      "logs": {"build": chapter_log}}]}
        return unit, result, files

    def test_syntax_rejects_wrong_projection_digest_or_import_trust(self) -> None:
        unit, result, files = self.syntax()
        receipts.validate_result(unit, result, files)
        for fields in ({"canonical_projection_sha256": "0" * 64}, {"import_trust_level": 1},
                       {"sentences": 2}, {"fresh_kernel_replay": False}):
            with self.subTest(fields=fields):
                with self.assertRaises(ValueError):
                    receipts.validate_result(unit, {**result, **fields}, files)

    def test_syntax_export_marker_is_required_exactly_once(self) -> None:
        unit, result, files = self.syntax()
        for output in (b"", b"SYNTAX_EXPORT_PASS sentences=2\n",
                       b"SYNTAX_EXPORT_PASS sentences=1\nSYNTAX_EXPORT_PASS sentences=1\n"):
            with self.subTest(output=output):
                with self.assertRaises(ValueError):
                    receipts.validate_result(unit, result, {**files, result["logs"]["export"]: output})

    def test_source_projection_flags_theorem_and_original_binding_are_mandatory(self) -> None:
        unit, result, files = self.source()
        receipts.validate_result(unit, result, files)
        for fields in ({"coverage_type_checked": False}, {"coverage_theorem": "Other.theorem"},
                       {"original_corpus_module_sha256": "0" * 64}, {"import_trust_level": 1},
                       {"chapter_count": 0}, {"built_chapters": []}):
            with self.subTest(fields=fields):
                with self.assertRaises(ValueError):
                    receipts.validate_result(unit, {**result, **fields}, files)

    def test_source_projection_cannot_replace_a_missing_chapter_with_a_duplicate(self) -> None:
        unit, result, files = self.source()
        result["built_chapters"] *= 2
        with self.assertRaises(ValueError):
            receipts.validate_result(unit, result, files)

    def test_boolean_counts_cannot_impersonate_integer_denominators(self) -> None:
        for kind, factory, field in (("witness", unit_fixture, "units"),
                                     ("syntax", self.syntax, "sentences"),
                                     ("source", self.source, "chapter_count")):
            unit, result, files = factory()
            result[field] = True
            with self.subTest(kind=kind, field=field):
                with self.assertRaises(ValueError):
                    receipts.validate_result(unit, result, files)


class CompleteCertificateTests(unittest.TestCase):
    def setUp(self) -> None:
        unit, _, _ = unit_fixture()
        self.plan = {"campaign": "protocol-cover-only", "units": [unit], "final": receipts.final_contract(),
                     "toolchain": LEAN_TOOLCHAIN, "lean_commit": LEAN_COMMIT,
                     "allowed_platforms": receipts.PLATFORMS, "execution_profiles": [execution_fixture()]}
        self.context = receipts.digest(self.plan)
        self.records = [{"status": "UNIT_VERIFIED", "context": self.context,
                         "unit_index": 0, "unit_binding": receipts.digest(unit)}]
        self.final = {"id": receipts.FINAL_ID, "status": "PASS", "context": self.context,
                      "binding": receipts.digest(self.plan["final"]),
                      "finalization_id": "a" * 32, "controller_sha256": "b" * 64,
                      "resources": {"returncode": 0}, "execution": execution_fixture()}

    def test_complete_cover_has_both_work_and_final_unit_and_requests_fresh_replay(self) -> None:
        source = emit_certificate(self.plan, self.records, self.final)
        self.assertIn("unit := 0", source)
        self.assertIn("unit := 1", source)
        self.assertIn("check_sound (by decide)", source)
        self.assertIn('run_cmd blAuditProject "resume:exact-cover"', source)
        self.assertIn("#print axioms complete", source)

    def test_absent_failed_or_stale_final_gate_cannot_emit_acceptance(self) -> None:
        for final in ({}, {**self.final, "status": "RUNNING"},
                      {**self.final, "context": "0" * 64}, {**self.final, "binding": "0" * 64},
                      {**self.final, "finalization_id": ""}, {**self.final, "controller_sha256": ""},
                      {**self.final, "resources": {"returncode": 137}},
                      {**self.final, "resources": {"returncode": False}}):
            with self.subTest(final=final):
                with self.assertRaises(ValueError):
                    emit_certificate(self.plan, self.records, final)

    def test_finalization_nonce_and_controller_bytes_change_the_bound_certificate(self) -> None:
        original = emit_certificate(self.plan, self.records, self.final)
        for changed in ({**self.final, "finalization_id": "c" * 32},
                        {**self.final, "controller_sha256": "d" * 64}):
            with self.subTest(changed=changed):
                emitted = emit_certificate(self.plan, self.records, changed)
                self.assertNotEqual(original, emitted)
                expected = receipts.digest({"contract": self.plan["final"],
                                            "finalization_id": changed["finalization_id"],
                                            "controller_sha256": changed["controller_sha256"]})
                self.assertIn(expected, emitted)

    def test_missing_extra_duplicate_or_stale_receipts_are_rejected(self) -> None:
        for records in ([], self.records * 2,
                        [{**self.records[0], "unit_index": False}],
                        [{**self.records[0], "unit_index": 1}],
                        [{**self.records[0], "context": "0" * 64}],
                        [{**self.records[0], "unit_binding": "0" * 64}],
                        [{**self.records[0], "status": "RUNNING"}]):
            with self.subTest(records=records):
                with self.assertRaises(ValueError):
                    emit_certificate(self.plan, records, self.final)


class UnitSourceClosureTests(unittest.TestCase):
    def setUp(self) -> None:
        self.temp = tempfile.TemporaryDirectory(prefix="unit-source-closure-test-")
        self.root = Path(self.temp.name)
        self.unit = {"kind": "witness", "module": "BibleLean.ProtocolFixture.Target"}
        self.sources = {
            "BibleLean.ProtocolFixture.Target":
                "import BibleLean.ProtocolFixture.Left BibleLean.ProtocolFixture.Right\n",
            "BibleLean.ProtocolFixture.Left":
                "import Std\nimport BibleLean.ProtocolFixture.Shared\n",
            "BibleLean.ProtocolFixture.Right":
                "module\npublic import BibleLean.ProtocolFixture.Shared\n",
            "BibleLean.ProtocolFixture.Shared":
                '/- axiom /- unsafe partial -/ sorry -/\n'
                'def description : String := "axiom unsafe partial sorry implemented_by extern"\n',
            "BibleLean.AuditSupport": "import Lean\n",
            "BibleLean.Witnesses.Export": "import BibleLean.ProtocolFixture.ExportDependency\n",
            "BibleLean.ProtocolFixture.ExportDependency": "def exported : Nat := 1\n",
        }
        for module, source in self.sources.items():
            self.write_source(module, source)
        # The unit guard must follow its consumed closure. The full controller
        # remains responsible for all unrelated library modules at finalization.
        self.write_source("BibleLean.ProtocolFixture.Unused", "axiom unrelated : False\n")

    def tearDown(self) -> None:
        self.temp.cleanup()

    def write_source(self, module: str, source: str) -> Path:
        path = self.root / (module.replace(".", "/") + ".lean")
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(source, encoding="utf-8")
        return path

    def test_transitive_diamond_closure_includes_every_fixed_driver_dependency_once(self) -> None:
        self.assertEqual(receipts.unit_source_modules(self.root, self.unit), sorted(self.sources))
        guarded = receipts.unit_source_guard(self.root, self.unit)
        expected = {module.replace(".", "/") + ".lean": sha(source.encode("utf-8"))
                    for module, source in self.sources.items()}
        self.assertEqual(guarded["status"], "PASS")
        self.assertEqual(guarded["file_sha256"], expected)

    def test_forbidden_transitive_source_is_rejected_but_literal_and_comment_text_is_ignored(self) -> None:
        self.assertEqual(receipts.unit_source_guard(self.root, self.unit)["status"], "PASS")
        for source in ("axiom hidden : False\n", "unsafe def hidden : Nat := 0\n",
                       "theorem hidden : False := by sorry\n",
                       "theorem hidden : True := by decide +native\n"):
            with self.subTest(source=source):
                self.write_source("BibleLean.ProtocolFixture.Shared", source)
                with self.assertRaisesRegex(ValueError, "ProtocolFixture/Shared.lean"):
                    receipts.unit_source_guard(self.root, self.unit)

    def test_missing_transitive_import_is_rejected_before_any_compiler_execution(self) -> None:
        missing = self.root / "BibleLean/ProtocolFixture/Shared.lean"
        missing.unlink()
        with patch.object(receipts.subprocess, "run", side_effect=AssertionError("Compiler must not run")):
            with self.assertRaises(FileNotFoundError):
                receipts.unit_source_guard(self.root, self.unit)


if __name__ == "__main__":
    unittest.main()
