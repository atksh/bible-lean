"""Safety controls for untrusted checkpoint containers and destination paths."""
from __future__ import annotations
import hashlib
import importlib.util
import io
import json
from pathlib import Path
import tarfile
import tempfile
import unittest

SPEC = importlib.util.spec_from_file_location(
    "checkpoint_restore", Path(__file__).resolve().parents[1] / "scripts/restore_checkpoint.py")
restore_module = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(restore_module)


class RestoreSafety(unittest.TestCase):
    def setUp(self):
        self.temporary = tempfile.TemporaryDirectory(prefix="checkpoint-test-")
        self.parent = Path(self.temporary.name)
        self.root = self.parent / "repository"
        (self.root / "checkpoints/payloads").mkdir(parents=True)
        self.destination = self.parent / "restored"
        self.data = b"def fixtureValue : Nat := 2\n"
        self.digest = hashlib.sha256(self.data).hexdigest()
        self.index = {
            "format_version": 2,
            "objects": {self.digest: {"bytes": len(self.data)}},
            "payload": {"path": "checkpoints/payloads/research.tar.gz"},
            "checkpoints": [{"id": "fixture-wip", "description": "Synthetic restoration fixture",
                             "files": [{"path": "BibleLean/Fixture.lean", "sha256": self.digest,
                                        "bytes": len(self.data)}]}]}
        self.package()

    def tearDown(self):
        self.temporary.cleanup()

    def save_index(self):
        (self.root / "checkpoints/index.json").write_text(json.dumps(self.index))

    def package(self, content=None, duplicate=False, kind=None, omit=False):
        path = self.root / self.index["payload"]["path"]
        with tarfile.open(path, "w:gz") as archive:
            if not omit:
                member = tarfile.TarInfo("objects/" + self.digest)
                if kind:
                    member.type = kind
                    member.linkname = "../../outside"
                    archive.addfile(member)
                else:
                    body = self.data if content is None else content
                    member.size = len(body)
                    archive.addfile(member, io.BytesIO(body))
                    if duplicate:
                        archive.addfile(member, io.BytesIO(body))
        self.index["payload"].update(bytes=path.stat().st_size,
                                     sha256=hashlib.sha256(path.read_bytes()).hexdigest())
        self.save_index()

    def restore(self):
        return restore_module.restore("fixture-wip", self.destination, self.root)

    def rejects_before_output(self):
        with self.assertRaises(ValueError):
            self.restore()
        self.assertFalse(self.destination.exists())

    def test_exact_restore_and_explicit_wip_metadata(self):
        result = self.restore()
        self.assertEqual((self.destination / "BibleLean/Fixture.lean").read_bytes(), self.data)
        self.assertEqual(result["current_validation"], "NOT_RUN")
        self.assertFalse(result["full_acceptance"])

    def test_declared_repository_base_is_copied_and_overlaid(self):
        (self.root / "BibleLean").mkdir()
        (self.root / "BibleLean/Fixture.lean").write_text("def fixtureValue : Nat := 1\n")
        (self.root / "BibleLean/Base.lean").write_text("def baseValue : Nat := 3\n")
        self.index["checkpoints"][0]["repository_inputs"] = [
            {"source": path.relative_to(self.root).as_posix(),
             "path": path.relative_to(self.root).as_posix(),
             "bytes": path.stat().st_size, "sha256": hashlib.sha256(path.read_bytes()).hexdigest()}
            for path in (self.root / "BibleLean").iterdir()]
        (self.root / "BibleLean/Untracked.lean").write_text("def excludedValue : Nat := 4\n")
        self.save_index()
        result = self.restore()
        self.assertEqual(result["repository_input_file_count"], 2)
        self.assertEqual((self.destination / "BibleLean/Fixture.lean").read_bytes(), self.data)
        self.assertTrue((self.destination / "BibleLean/Base.lean").is_file())
        self.assertFalse((self.destination / "BibleLean/Untracked.lean").exists())

    def test_changed_archive_hash_is_rejected(self):
        self.index["payload"]["sha256"] = "0" * 64
        self.save_index()
        self.rejects_before_output()

    def test_changed_member_hash_is_rejected(self):
        self.package(content=self.data.replace(b"2", b"9"))
        self.rejects_before_output()

    def test_mapping_traversal_and_case_collisions_are_rejected(self):
        for path in ["../outside", "/outside", "a/../outside", "a\\outside", ".git/config", ".GiT/config", "checkpoint.json"]:
            with self.subTest(path=path):
                self.index["checkpoints"][0]["files"][0]["path"] = path
                self.save_index()
                self.rejects_before_output()
        items = self.index["checkpoints"][0]["files"]
        items[0]["path"] = "Fixture.lean"
        items.append({**items[0], "path": "fixture.lean"})
        self.save_index()
        self.rejects_before_output()
        items[0]["path"] = "A"
        items[1]["path"] = "a/nested.lean"
        self.save_index()
        self.rejects_before_output()

    def test_archive_links_are_rejected(self):
        for kind in [tarfile.SYMTYPE, tarfile.LNKTYPE]:
            with self.subTest(kind=kind):
                self.package(kind=kind)
                self.rejects_before_output()

    def test_duplicate_or_missing_archive_member_is_rejected(self):
        self.package(duplicate=True)
        self.rejects_before_output()
        self.package(omit=True)
        self.rejects_before_output()

    def test_existing_destination_and_dangling_link_are_preserved(self):
        self.destination.mkdir()
        sentinel = self.destination / "sentinel"
        sentinel.write_text("keep")
        with self.assertRaises(ValueError):
            self.restore()
        self.assertEqual(sentinel.read_text(), "keep")
        sentinel.unlink()
        self.destination.rmdir()
        self.destination.symlink_to(self.parent / "absent", target_is_directory=True)
        with self.assertRaises(ValueError):
            self.restore()
        self.assertTrue(self.destination.is_symlink())

    def test_repository_dependency_link_is_rejected(self):
        (self.root / "source-link").symlink_to(self.parent, target_is_directory=True)
        self.index["checkpoints"][0]["repository_inputs"] = [
            {"source": "source-link", "path": "sources", "bytes": len(self.data), "sha256": self.digest}]
        self.save_index()
        self.rejects_before_output()

    def test_modified_repository_input_is_rejected(self):
        (self.root / "input.lean").write_bytes(self.data.replace(b"2", b"9"))
        self.index["checkpoints"][0]["repository_inputs"] = [
            {"source": "input.lean", "path": "input.lean", "bytes": len(self.data), "sha256": self.digest}]
        self.save_index()
        self.rejects_before_output()


if __name__ == "__main__":
    unittest.main()
