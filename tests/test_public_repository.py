"""Anonymous regression fixtures for public content, without source/proof changes."""
import base64
import gzip
import importlib.util
import io
import json
from pathlib import Path
import tarfile
import unittest
from unittest.mock import patch
import zipfile
import zlib

SPEC = importlib.util.spec_from_file_location("check_public_repository", Path(__file__).resolve().parents[1] / "scripts/check_public_repository.py")
CHECKER = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(CHECKER)


def private_home(user="fictional-person", family="Users"):
    return "/" + family + "/" + user + "/work"


def contact(user, domain):
    return user + "@" + domain


def tar_payload(name, content, owner="", link=None):
    buffer = io.BytesIO()
    with tarfile.open(fileobj=buffer, mode="w") as archive:
        info = tarfile.TarInfo(name)
        info.uname = owner
        if link is not None:
            info.type = tarfile.SYMTYPE
            info.linkname = link
            archive.addfile(info)
        else:
            info.size = len(content)
            archive.addfile(info, io.BytesIO(content))
    return buffer.getvalue()


class PublicRepositoryTests(unittest.TestCase):
    def categories(self, scanner):
        return {finding["category"] for finding in scanner.findings}

    def test_nested_archive_catches_payload_owner_and_link(self):
        nested = tar_payload("draft/report.json", json.dumps({"path": private_home()}).encode(), owner="fictional-person")
        archive = io.BytesIO()
        with zipfile.ZipFile(archive, "w") as output:
            output.writestr("checkpoint.tar.gz", gzip.compress(nested, mtime=0))
            output.writestr("links.tar", tar_payload("data/corpus.jsonl", b"", link=private_home(family="home")))
        scanner = CHECKER.Scanner()
        scanner.payload(archive.getvalue(), "checkpoints/research.zip")
        self.assertTrue({"personal-home-path", "archive-owner-identity", "absolute-archive-link"} <= self.categories(scanner))
        self.assertNotIn("fictional-person", json.dumps(scanner.report()))

    def test_escaped_json_prose_is_checked(self):
        scanner = CHECKER.Scanner()
        prose = chr(0x3042) + chr(0x3044)
        scanner.payload(json.dumps({"note": prose}).encode(), "data/meaning/reading.json")
        self.assertIn("non-english-authored-prose", self.categories(scanner))

    def test_original_source_attribution_and_languages_are_retained(self):
        scanner = CHECKER.Scanner()
        original = ("Hebrew: " + chr(0x5d0) + "; Greek: " + chr(0x3b1) + "; " + chr(0x3042) + "; " + contact("editor", "upstream.test")).encode()
        scanner.payload(original, "sources/edition/README.md")
        scanner.payload(original, "checkpoints/research.tar!draft/licenses/edition-LICENSE")
        self.assertFalse(scanner.findings)

    def test_source_metadata_is_authored_and_private_patterns_are_never_exempt(self):
        scanner = CHECKER.Scanner(["Fictional Private Alias"])
        scanner.payload(b"Fictional Private Alias", "sources/edition/README.md")
        scanner.payload(json.dumps({"contact": contact("person", "private.test")}).encode(), "sources/edition/source-lock.json")
        self.assertEqual({"private-identity", "personal-contact-review"}, self.categories(scanner))
        self.assertNotIn("Fictional Private Alias", json.dumps(scanner.report()))

    def test_generic_platform_paths_and_public_noreply_are_allowed(self):
        scanner = CHECKER.Scanner()
        scanner.payload(b"/home/runner/work /Users/runner/work /Users/<user>/work /workspace/project owner@users.noreply.github.com person@example.com service@project.local.invalid", "docs/DEVELOPMENT.md")
        self.assertFalse(scanner.findings)

    def test_personal_contact_and_device_are_rejected(self):
        scanner = CHECKER.Scanner()
        scanner.payload(("Author: " + contact("sample", "private.test") + "\nHost: sample-" + "MacBook-Pro" + ".local\n").encode(), "evidence/run.log")
        self.assertEqual({"personal-contact-review", "personal-device-hostname"}, self.categories(scanner))

    def test_dotenv_filename_is_not_a_device_hostname(self):
        scanner = CHECKER.Scanner()
        scanner.payload(b".env.local\nconfig/.env.local\n", ".gitignore")
        self.assertFalse(scanner.findings)
        for host in ["env" + ".local", "device.env" + ".local", "sample" + ".local"]:
            other = CHECKER.Scanner()
            other.payload(host.encode(), "evidence/device.log")
            self.assertIn("personal-device-hostname", self.categories(other))

    def test_duplicate_payload_keeps_authored_policy(self):
        scanner = CHECKER.Scanner()
        content = contact("editor", "upstream.test").encode()
        scanner.payload(content, "sources/edition/README.md")
        scanner.payload(content, "docs/contribution.md")
        self.assertIn("personal-contact-review", self.categories(scanner))

    def test_archive_member_name_and_gzip_comment_are_checked(self):
        scanner = CHECKER.Scanner()
        raw = gzip.compress(b"English prose", mtime=0)
        header = raw[:3] + bytes([raw[3] | 16]) + raw[4:10]
        raw = header + private_home().encode() + b"\0" + raw[10:]
        scanner.payload(raw, "checkpoints/report.txt.gz")
        scanner.payload(tar_payload("../outside.txt", b"English"), "checkpoints/invalid.tar")
        self.assertTrue({"personal-home-path", "unsafe-archive-member-path"} <= self.categories(scanner))

    def test_corrupt_archive_fails_closed(self):
        scanner = CHECKER.Scanner()
        scanner.payload(b"\x1f\x8bcorrupt", "checkpoints/corrupt.tar.gz")
        self.assertIn("unreadable-archive", self.categories(scanner))

    def test_http_publisher_paths_are_not_local_filesystem_paths(self):
        scanner = CHECKER.Scanner()
        scanner.payload(b"https://www.die-bibel.de/en/home/current-projects/biblia-hebraica-quinta-bhq", "docs/sources.md")
        self.assertFalse(scanner.findings)
        for prefix in ["", "file://"]:
            other = CHECKER.Scanner()
            other.payload((prefix + private_home(family="home")).encode(), "docs/path.md")
            self.assertIn("personal-home-path", self.categories(other))
        private = CHECKER.Scanner(["Fictional Private Alias"])
        private.payload(b"https://example.invalid/home/Fictional Private Alias", "docs/path.md")
        self.assertIn("private-identity", self.categories(private))
        adjacent = CHECKER.Scanner()
        adjacent.payload(("(https://example.invalid/home/public)(" + private_home(family="home") + ")").encode(), "docs/path.md")
        self.assertIn("personal-home-path", self.categories(adjacent))

    def test_whole_file_base64_under_source_filename_is_inspected(self):
        scanner = CHECKER.Scanner()
        plain = ("Historical source note. " * 8 + chr(0x3042) + " " + private_home()).encode()
        encoded = base64.b64encode(plain)
        wrapped = b"\n".join(encoded[i:i + 76] for i in range(0, len(encoded), 76))
        scanner.payload(wrapped, "draft/notes.md")
        self.assertTrue({"non-english-authored-prose", "personal-home-path"} <= self.categories(scanner))
        self.assertEqual(scanner.counts["base64_containers"], 1)
        self.assertNotIn("fictional-person", json.dumps(scanner.report()))

    def test_chunk_base64_zlib_source_mapping_is_inspected(self):
        scanner = CHECKER.Scanner()
        content = json.dumps({"draft/notes.md": chr(0x3042) + " " + private_home()}).encode()
        encoded = base64.b64encode(zlib.compress(content))
        chunks = b"\n".join(b"CHUNK:" + encoded[i:i + 24] for i in range(0, len(encoded), 24))
        scanner.payload(chunks, "transfer.txt")
        self.assertTrue({"non-english-authored-prose", "personal-home-path"} <= self.categories(scanner))
        self.assertEqual(scanner.counts["chunk_containers"], 1)
        self.assertEqual(scanner.counts["zlib_containers"], 1)

    def test_json_source_wrappers_and_encoded_proof_fields_are_inspected(self):
        plain = "Historical source note. " * 8 + chr(0x3042) + " " + private_home()
        encoded = base64.b64encode(plain.encode()).decode()
        documents = [
            {"draft/notes.md": plain},
            {"files": {"draft/notes.md": plain}, "expected": {"draft/notes.md": "a" * 64}},
            {"before_sha": "a" * 64, "after_sha": "b" * 64, "patches": [], "proof": encoded},
            [{"path": "draft/notes.md", "sha256": "a" * 64, "content": encoded}],
            {"draft/notes.json": json.dumps({"note": chr(0x3042), "path": private_home()})},
        ]
        for document in documents:
            with self.subTest(shape=type(document).__name__):
                scanner = CHECKER.Scanner()
                # Content-addressed archive objects do not retain a .json suffix.
                scanner.payload(json.dumps(document).encode(), "objects/" + "a" * 64)
                self.assertTrue({"non-english-authored-prose", "personal-home-path"} <= self.categories(scanner))

    def test_base64_compressed_json_with_encoded_member_is_inspected(self):
        note = ("Historical source note. " * 8 + chr(0x3042) + " " + private_home()).encode()
        document = json.dumps({"draft/notes.md": base64.b64encode(note).decode()}).encode()
        for compressed in [gzip.compress(document, mtime=0), zlib.compress(document)]:
            scanner = CHECKER.Scanner()
            scanner.payload(base64.b64encode(compressed), "transfer.b64")
            self.assertTrue({"non-english-authored-prose", "personal-home-path"} <= self.categories(scanner))

    def test_explicit_ambiguous_encoded_content_fails_closed(self):
        for raw in [b"invalid!", base64.b64encode(bytes(range(128))), b"CHUNK:invalid!", b"CHUNK:YWJj\nother text"]:
            scanner = CHECKER.Scanner()
            scanner.payload(raw, "transfer.b64")
            self.assertIn("encoded-content-review", self.categories(scanner))
        scanner = CHECKER.Scanner()
        raw = base64.b64encode(zlib.compress(b"English") + b"unaccounted trailing bytes")
        scanner.payload(b"CHUNK:" + raw, "transfer.txt")
        self.assertIn("encoded-content-review", self.categories(scanner))

    def test_encoding_expansion_respects_size_and_depth_limits(self):
        oversized = b"CHUNK:" + base64.b64encode(zlib.compress(b"English prose. " * 1000))
        scanner = CHECKER.Scanner()
        with patch.object(CHECKER, "MAX_MEMBER_BYTES", 1024):
            scanner.payload(oversized, "transfer.txt")
        self.assertIn("payload-size-limit", self.categories(scanner))
        raw = b"English prose. " * 20
        for _ in range(4):
            raw = base64.b64encode(raw)
        scanner = CHECKER.Scanner()
        with patch.object(CHECKER, "MAX_DEPTH", 2):
            scanner.payload(raw, "transfer.b64")
        self.assertIn("archive-depth-limit", self.categories(scanner))

    def test_encoding_intent_is_not_lost_by_payload_deduplication(self):
        scanner = CHECKER.Scanner()
        scanner.payload(b"ordinary prose", "notes.txt")
        scanner.payload(b"ordinary prose", "transfer.b64")
        self.assertIn("encoded-content-review", self.categories(scanner))

    def test_hashes_and_mathematical_text_are_not_encoded_transfers(self):
        scanner = CHECKER.Scanner()
        for length in [40, 64, 128]:
            scanner.payload(("a" * length).encode(), "hash.txt")
        for text in ["x^2 + y^2 = z^2", "1+2+3+4" * 40, "x + y / z = 0\n" * 40, "forall x, P x -> P x"]:
            scanner.payload(text.encode(), "mathematics.txt")
        scanner.payload(base64.b64encode(b"x^2 + y^2 = z^2"), "formula.b64")
        self.assertFalse(scanner.findings)

    def test_encoded_upstream_attribution_keeps_its_existing_exemption(self):
        text = "Source attribution. " * 8 + chr(0x3042) + " " + contact("editor", "upstream.test")
        scanner = CHECKER.Scanner()
        scanner.payload(base64.b64encode(text.encode()), "sources/edition/README.md")
        self.assertFalse(scanner.findings)
        private = CHECKER.Scanner(["Fictional Private Alias"])
        private.payload(base64.b64encode((text + " Fictional Private Alias").encode()), "sources/edition/README.md")
        self.assertIn("private-identity", self.categories(private))
        for path, raw in [
            ("sources/edition/source-lock.json", base64.b64encode(text.encode())),
            ("sources/edition/source-lock.json.gz.b64", base64.b64encode(gzip.compress(text.encode(), mtime=0))),
            ("sources/edition/source-lock.json", json.dumps({"proof": base64.b64encode(text.encode()).decode()}).encode()),
        ]:
            authored = CHECKER.Scanner()
            authored.payload(raw, path)
            self.assertTrue({"non-english-authored-prose", "personal-contact-review"} <= self.categories(authored))


if __name__ == "__main__":
    unittest.main()
