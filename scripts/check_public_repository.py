#!/usr/bin/env python3
"""Check public working-tree content, independently of proof acceptance.

Scan tracked files as they exist on disk, including nested gzip/tar/ZIP content
and the bounded encoded transfer formats described in the report limits.
Original source transcripts and upstream license attribution may retain their
original language and contributor contacts. Authored narrative must be English.
Exact personal names cannot be inferred from prose: supply a private JSON list
with --private-patterns when performing an owner-specific publication review.
Keep that file outside the repository. Findings never include matched content.
"""
from __future__ import annotations

import argparse
import base64
import binascii
from collections import Counter
import gzip
import hashlib
import io
import json
from pathlib import Path, PurePosixPath
import re
import subprocess
import tarfile
import zipfile
import zlib

ROOT = Path(__file__).resolve().parents[1]
MAX_MEMBER_BYTES = 256 * 1024 * 1024
MAX_TOTAL_BYTES = 8 * 1024 * 1024 * 1024
MAX_DEPTH = 10
MAX_FINDINGS = 2000
MIN_IMPLICIT_BASE64 = 120
SAFE_USERS = {
    "runner", "root", "agent", "user", "contributor", "public", "redacted",
    "<user>", "<owner>", "<redacted>", "<workspace>", "<toolchain>",
}
SAFE_ARCHIVE_OWNERS = SAFE_USERS | {"", "wheel", "staff"}
HOME_PATH = re.compile(r"(?:/(?:Users|home)/|[A-Za-z]:[\\/]Users[\\/])([^/\\\s\"'`:,;]+)")
HTTP_URL = re.compile(r"https?://[^\s<>\"'`()\[\]{}]+", re.IGNORECASE)
BASE64_TEXT = re.compile(r"[A-Za-z0-9+/]+={0,2}")
HEX_TEXT = re.compile(r"[0-9A-Fa-f]+")
HOSTNAME = re.compile(
    r"\b[A-Za-z0-9][A-Za-z0-9_-]*[-.](?:MacBook(?:-Pro|-Air)?|iMac|Mac-mini)"
    r"(?:\.[A-Za-z0-9.-]+)?\b|\b[A-Za-z0-9_-]+(?:['\u2019]s)\s+MacBook\b",
    re.IGNORECASE,
)
LOCAL_HOST = re.compile(r"\b[A-Za-z0-9][A-Za-z0-9_-]{2,}\.local(?![A-Za-z0-9.-])", re.IGNORECASE)
EMAIL = re.compile(r"(?<![\w.+-])[\w.!#$%&'*+/=?^`{|}~-]+@(?:[A-Za-z0-9-]+\.)+[A-Za-z]{2,}(?![\w.-])")
JAPANESE = re.compile("[" + chr(0x3040) + "-" + chr(0x30ff) + chr(0x3400) + "-" + chr(0x9fff) + chr(0xf900) + "-" + chr(0xfaff) + "]")
PRIVATE_KEY = re.compile(r"-----BEGIN (?:RSA |EC |DSA |OPENSSH )?PRIVATE KEY-----")
LIMITS = [
    "Working-tree content only; Git history, remote refs, forks, issues, releases, and hosted logs require a separate audit.",
    "General prose does not reliably identify personal names; exact identities are checked only when a private pattern file is supplied.",
    "Original source transcripts and required upstream attribution are exempt from the English and contact-email rules, but not private-pattern checks.",
    "Non-text binary payloads receive byte-pattern checks; this is not OCR or a guarantee against every secret or personal identifier.",
    "Only the first gzip member header is inspected; concatenated members are decompressed and their combined payload is checked.",
    "Encoded transfer inspection covers explicit .b64/.base64 files, CHUNK lines, and whole base64 text of at least 120 characters, including JSON string values; hex hashes are not treated as encoded source.",
    "Explicit malformed or opaque encoded transfers fail for review. Arbitrary code expressions, steganography, and undocumented encodings are outside this bounded inspection.",
]


def upstream_content(name: str) -> bool:
    """Recognize source directories inside checkpoint archive wrappers as well."""
    logical_name = re.sub(r"(?:!<[^>]*>)+$", "", name)
    while logical_name.lower().endswith((".gz", ".b64", ".base64")):
        logical_name = logical_name.rsplit(".", 1)[0]
    parts = PurePosixPath(logical_name.replace("!", "/")).parts
    if "licenses" in parts:
        return True
    if "sources" in parts:
        # Source locks and download records are authored metadata.
        return not logical_name.lower().endswith((".json", ".jsonl", ".py", ".sh"))
    return False


def allowed_email(address: str) -> bool:
    domain = address.rsplit("@", 1)[1].lower()
    return (domain == "users.noreply.github.com" or domain.endswith(".invalid")
            or domain == "invalid" or domain in {"example.com", "example.org", "example.net"}
            or domain.endswith((".example.com", ".example.org", ".example.net")))


def filesystem_home_paths(text):
    """HTTP(S) URL paths are not absolute local paths; file URLs still are."""
    urls = [(m.start(), m.end()) for m in HTTP_URL.finditer(text)] if "://" in text else ()
    for match in HOME_PATH.finditer(text):
        if not any(start <= match.start() < end for start, end in urls):
            yield match


def zlib_header(raw):
    return (len(raw) >= 2 and raw[0] & 15 == 8 and raw[0] >> 4 <= 7
            and (raw[0] * 256 + raw[1]) % 31 == 0)


def plain_utf8(raw):
    try:
        text = raw.decode("utf-8")
    except UnicodeDecodeError:
        return False
    return not any(ord(char) < 32 and char not in "\r\n\t" for char in text)


def dotenv_filename_reference(line: str, match: re.Match) -> bool:
    """Exclude only the complete dotenv filename, not hosts ending in .local."""
    start = match.start()
    if match.group(0).lower() != "env" + ".local" or start == 0 or line[start - 1] != ".":
        return False
    return start == 1 or not (line[start - 2].isalnum() or line[start - 2] in "_.-")


def string_values(value):
    if isinstance(value, str):
        yield value
    elif isinstance(value, dict):
        for key, child in value.items():
            yield str(key)
            yield from string_values(child)
    elif isinstance(value, list):
        for child in value:
            yield from string_values(child)


class Scanner:
    def __init__(self, private_patterns=()):
        self.private_patterns = tuple(str(p) for p in private_patterns if p)
        self.private_patterns_folded = tuple(p.casefold() for p in self.private_patterns)
        self.findings = []
        self.counts = Counter()
        self.seen = set()
        self.finding_keys = set()
        self.total_bytes = 0

    def safe_location(self, name):
        for pattern in self.private_patterns:
            name = re.sub(re.escape(pattern), "<redacted>", name, flags=re.IGNORECASE)
        for match in reversed(list(filesystem_home_paths(name))):
            if match.group(1).lower() not in SAFE_USERS:
                name = name[:match.start(1)] + "<redacted>" + name[match.end(1):]
        return EMAIL.sub(lambda m: m.group(0) if allowed_email(m.group(0)) else "<redacted-contact>", name)

    def add(self, category, name, line=None):
        item = {"category": category, "path": self.safe_location(name)}
        if line is not None:
            item["line"] = line
        key = (category, item["path"], line)
        if key in self.finding_keys:
            return
        self.finding_keys.add(key)
        self.counts["findings"] += 1
        if len(self.findings) < MAX_FINDINGS:
            self.findings.append(item)

    def text(self, text, name, upstream=False, decoded=False):
        for number, line in enumerate(text.splitlines() or [text], 1):
            line_number = None if decoded else number
            folded = line.casefold()
            if any(p in folded for p in self.private_patterns_folded):
                self.add("private-identity", name, line_number)
            possible_home = "/Users/" in line or "/home/" in line or ("Users" in line and ":" in line)
            if possible_home and any(m.group(1).lower() not in SAFE_USERS for m in filesystem_home_paths(line)):
                self.add("personal-home-path", name, line_number)
            # Every match contains these literals. Avoid costly failed regex
            # searches through large corpus or compiled-formula lines.
            if (("mac" in folded and HOSTNAME.search(line))
                    or (".local" in folded and any(
                        not dotenv_filename_reference(line, match)
                        for match in LOCAL_HOST.finditer(line)))):
                self.add("personal-device-hostname", name, line_number)
            if "PRIVATE KEY" in line and PRIVATE_KEY.search(line):
                self.add("private-key", name, line_number)
            if not upstream:
                if not line.isascii() and JAPANESE.search(line):
                    self.add("non-english-authored-prose", name, line_number)
                if "@" in line and any(not allowed_email(m.group(0)) for m in EMAIL.finditer(line)):
                    self.add("personal-contact-review", name, line_number)

    def metadata(self, value, name, *, owner=False):
        value = str(value)
        self.counts["metadata_fields"] += 1
        self.text(value, name, decoded=True)
        if owner and value.lower() not in SAFE_ARCHIVE_OWNERS:
            self.add("archive-owner-identity", name)

    def member_name(self, member, parent):
        self.metadata(member, parent + "!<member-name>")
        path = PurePosixPath(member.replace("\\", "/"))
        if path.is_absolute() or ".." in path.parts or re.match(r"^[A-Za-z]:", member):
            self.add("unsafe-archive-member-path", parent)

    def gzip_header(self, raw, name):
        if len(raw) < 10:
            return
        flags = raw[3]
        cursor = 10
        if flags & 4:
            if cursor + 2 > len(raw):
                return
            length = int.from_bytes(raw[cursor:cursor + 2], "little")
            cursor += length + 2
        for bit, label in ((8, "filename"), (16, "comment")):
            if flags & bit:
                end = raw.find(b"\0", cursor)
                if end < 0:
                    self.add("invalid-gzip-header", name)
                    return
                self.metadata(raw[cursor:end].decode("latin-1"), name + "!<gzip-" + label + ">")
                cursor = end + 1

    def encoded_text(self, text, name, depth, *, explicit=False):
        """Inspect the observed whole-text transfer formats without evaluation."""
        lines = text.strip().splitlines()
        chunks = any(line.startswith("CHUNK:") for line in lines)
        if chunks:
            if any(not line.startswith("CHUNK:") for line in lines):
                self.add("encoded-content-review", name)
                return True
            compact = "".join(line[6:] for line in lines)
            explicit = True
        else:
            # Wrapped base64 uses line breaks, not arbitrary mathematical spaces.
            compact = "".join(lines)
        if not explicit:
            if len(compact) < MIN_IMPLICIT_BASE64 or HEX_TEXT.fullmatch(compact):
                return False
            if not BASE64_TEXT.fullmatch(compact):
                return False
        try:
            decoded = base64.b64decode(compact, validate=True)
        except (ValueError, binascii.Error):
            if explicit:
                self.add("encoded-content-review", name)
            return explicit
        if not decoded or base64.b64encode(decoded).decode("ascii") != compact:
            if explicit or plain_utf8(decoded):
                self.add("encoded-content-review", name)
                return True
            return False
        if chunks and not zlib_header(decoded):
            self.add("encoded-content-review", name)
            return True
        archive = (decoded.startswith((b"\x1f\x8b", b"PK\x03\x04", b"PK\x05\x06", b"PK\x07\x08"))
                   or decoded[257:262] == b"ustar" or zlib_header(decoded))
        if not archive:
            if not plain_utf8(decoded):
                # An unmarked hash or mathematical identifier can use the same
                # alphabet. Only explicit transfer intent makes opaque bytes an error.
                if not explicit:
                    return False
                self.add("encoded-content-review", name)
        self.counts["base64_containers"] += 1
        if chunks:
            self.counts["chunk_containers"] += 1
        self.payload(decoded, name + "!<decoded-base64>", depth + 1,
                     possible_zlib=True, required_zlib=chunks)
        return True

    def json_strings(self, text, name, depth, upstream):
        """Inspect plain/escaped source strings and encoded strings in JSON maps."""
        stripped = text.lstrip()
        if not stripped.startswith(("{", "[", '"')):
            return
        escaped = "\\" in text
        try:
            documents = (json.loads(line) for line in text.splitlines() if line.strip()) if name.lower().endswith(".jsonl") else [json.loads(text)]
            number = 0
            for document in documents:
                for value in string_values(document):
                    number += 1
                    child = name + "!<json-string-" + str(number) + ">"
                    if escaped:
                        self.text(value, child, upstream, decoded=True)
                    if self.encoded_text(value, child, depth):
                        continue
                    # A source-wrapper value can itself be a JSON document.
                    if value.lstrip().startswith(("{", "[")):
                        self.payload(value.encode("utf-8"), child, depth + 1)
            self.counts["json_strings_inspected"] += number
        except (json.JSONDecodeError, RecursionError):
            if "\\u" in text and name.lower().endswith((".json", ".jsonl")):
                self.add("unreadable-json-escapes", name)

    def payload(self, raw, name, depth=0, *, possible_zlib=False, required_zlib=False):
        self.counts["payload_occurrences"] += 1
        self.metadata(name, name + "!<path>")
        if depth > MAX_DEPTH:
            self.add("archive-depth-limit", name)
            return
        if len(raw) > MAX_MEMBER_BYTES:
            self.add("payload-size-limit", name)
            return
        upstream = upstream_content(name)
        explicit_base64 = name.lower().endswith((".b64", ".base64"))
        key = (hashlib.sha256(raw).digest(), upstream, explicit_base64,
               name.lower().endswith(".jsonl"), name.lower().endswith(".tar"),
               possible_zlib, required_zlib)
        if key in self.seen:
            self.counts["duplicate_payloads"] += 1
            return
        self.seen.add(key)
        self.total_bytes += len(raw)
        if self.total_bytes > MAX_TOTAL_BYTES:
            self.add("total-size-limit", name)
            return
        self.counts["unique_payloads"] += 1
        try:
            if raw.startswith(b"\x1f\x8b"):
                self.counts["gzip_containers"] += 1
                self.gzip_header(raw, name)
                with gzip.GzipFile(fileobj=io.BytesIO(raw)) as stream:
                    expanded = stream.read(MAX_MEMBER_BYTES + 1)
                child = name[:-3] if name.endswith(".gz") else name + "!<gzip-payload>"
                self.payload(expanded, child, depth + 1)
                return
            if possible_zlib and zlib_header(raw):
                try:
                    decoder = zlib.decompressobj()
                    expanded = decoder.decompress(raw, MAX_MEMBER_BYTES + 1)
                    if len(expanded) > MAX_MEMBER_BYTES:
                        self.add("payload-size-limit", name)
                        return
                    if not decoder.eof or decoder.unused_data or decoder.unconsumed_tail:
                        raise zlib.error("Incomplete or trailing zlib content")
                except zlib.error:
                    # Plain mathematics can begin with the valid header bytes x^.
                    if required_zlib or not plain_utf8(raw):
                        self.add("encoded-content-review", name)
                        return
                else:
                    self.counts["zlib_containers"] += 1
                    self.payload(expanded, name + "!<zlib-payload>", depth + 1)
                    return
            if raw.startswith((b"PK\x03\x04", b"PK\x05\x06", b"PK\x07\x08")):
                self.counts["zip_archives"] += 1
                with zipfile.ZipFile(io.BytesIO(raw)) as archive:
                    self.metadata(archive.comment.decode("utf-8", errors="replace"), name + "!<zip-comment>")
                    for member in archive.infolist():
                        self.member_name(member.filename, name)
                        child = name + "!" + member.filename
                        self.metadata(member.comment.decode("utf-8", errors="replace"), child + "!<zip-comment>")
                        if member.is_dir():
                            continue
                        if member.file_size > MAX_MEMBER_BYTES:
                            self.add("payload-size-limit", child)
                            continue
                        with archive.open(member) as stream:
                            content = stream.read(MAX_MEMBER_BYTES + 1)
                        if (member.external_attr >> 16) & 0o170000 == 0o120000:
                            target = content.decode("utf-8", errors="replace")
                            self.metadata(target, child + "!<link-target>")
                            if PurePosixPath(target).is_absolute():
                                self.add("absolute-archive-link", child)
                        self.payload(content, child, depth + 1)
                return
            if name.endswith(".tar") or raw[257:262] == b"ustar":
                self.counts["tar_archives"] += 1
                with tarfile.open(fileobj=io.BytesIO(raw), mode="r:") as archive:
                    for key, value in archive.pax_headers.items():
                        self.metadata(value, name + "!<global-pax-" + key + ">")
                    for member in archive:
                        self.member_name(member.name, name)
                        child = name + "!" + member.name
                        self.metadata(member.uname, child + "!<tar-uname>", owner=True)
                        self.metadata(member.gname, child + "!<tar-gname>", owner=True)
                        for key, value in member.pax_headers.items():
                            self.metadata(value, child + "!<pax-" + key + ">")
                        if member.issym() or member.islnk():
                            self.metadata(member.linkname, child + "!<link-target>")
                            if PurePosixPath(member.linkname).is_absolute():
                                self.add("absolute-archive-link", child)
                        elif member.isfile():
                            if member.size > MAX_MEMBER_BYTES:
                                self.add("payload-size-limit", child)
                                continue
                            stream = archive.extractfile(member)
                            if stream is not None:
                                self.payload(stream.read(MAX_MEMBER_BYTES + 1), child, depth + 1)
                return
        except (OSError, EOFError, ValueError, tarfile.TarError, zipfile.BadZipFile, RuntimeError):
            self.add("unreadable-archive", name)
            return
        # Search byte-preserving decoded content even for PDFs or other binaries.
        text = raw.decode("utf-8", errors="replace")
        self.text(text, name, upstream)
        if b"\0" in raw:
            self.counts["non_text_payloads"] += 1
        else:
            self.counts["text_payloads"] += 1
        if self.encoded_text(text, name, depth, explicit=explicit_base64):
            return
        self.json_strings(text, name, depth, upstream)

    def report(self):
        return {
            "status": "FAIL" if self.counts["findings"] else "PASS_FOR_PUBLICATION_SURFACE_ONLY",
            "full_acceptance": False,
            "owner_specific_patterns_supplied": bool(self.private_patterns),
            "counts": dict(self.counts),
            "unique_bytes_inspected": self.total_bytes,
            "findings_truncated": self.counts["findings"] > len(self.findings),
            "findings": self.findings,
            "limits": LIMITS,
        }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--include-untracked", action="store_true", help="Include untracked files not ignored by Git.")
    parser.add_argument("--private-patterns", type=Path, help="Private JSON string list outside the repository; never committed or echoed.")
    parser.add_argument("--output", type=Path, help="Also write the JSON report to this file.")
    args = parser.parse_args()
    root = args.root.resolve()
    private_patterns = []
    if args.private_patterns:
        if args.private_patterns.resolve().is_relative_to(root):
            parser.error("The private pattern file must be outside the repository.")
        private_patterns = json.loads(args.private_patterns.read_text())
        if not isinstance(private_patterns, list) or any(not isinstance(p, str) or not p for p in private_patterns):
            parser.error("The private pattern file must be a JSON list of nonempty strings.")
    scanner = Scanner(private_patterns)
    command = ["git", "ls-files", "-z", "--cached"]
    if args.include_untracked:
        command += ["--others", "--exclude-standard"]
    result = subprocess.run(command, cwd=root, check=True, capture_output=True)
    names = sorted(set(name.decode("utf-8") for name in result.stdout.split(b"\0") if name))
    for name in names:
        path = root / name
        if path.is_symlink():
            scanner.metadata(name, name + "!<path>")
            scanner.metadata(str(path.readlink()), name + "!<link-target>")
            if path.readlink().is_absolute():
                scanner.add("absolute-working-tree-link", name)
            continue
        if not path.exists():
            # A tracked deletion is absent from the next published tree.
            scanner.counts["tracked_deletions"] += 1
            continue
        if not path.is_file():
            scanner.add("unsupported-tracked-entry", name)
            continue
        scanner.counts["files_checked"] += 1
        if path.stat().st_size > MAX_MEMBER_BYTES:
            scanner.add("payload-size-limit", name)
            continue
        scanner.payload(path.read_bytes(), name)
    readme = root / "README.md"
    if not readme.is_file() or not re.search(r"\bWIP\b|work[ -]in[ -]progress", readme.read_text(), re.IGNORECASE):
        scanner.add("missing-work-in-progress-status", "README.md")
    report = json.dumps(scanner.report(), ensure_ascii=True, indent=2) + "\n"
    if args.output:
        args.output.parent.mkdir(parents=True, exist_ok=True)
        args.output.write_text(report)
    print(report, end="")
    raise SystemExit(1 if scanner.counts["findings"] else 0)


if __name__ == "__main__":
    main()
