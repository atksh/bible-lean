#!/usr/bin/env python3
"""Import pinned original-language editions without normalizing their bytes.

The generated Lean declarations are text records, NOT semantic formalizations.
`--check` verifies every bundled source hash and every generated output byte.
The source lock records commit identifiers and SHA-256 hashes, not mutable URLs.
Python 3.10+ and its standard library suffice; no network is used by this script.
"""

from __future__ import annotations

import argparse
from collections import OrderedDict
from dataclasses import dataclass
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
import xml.etree.ElementTree as ET


ROOT = Path(__file__).resolve().parents[1]
HEBREW_COMMIT = "db6c5c9b46b8f39346f10915ddb1a70dcd429901"
GREEK_COMMIT = "713f28a3b7d4d66132f5aa809fa223fe79762e5d"
HEBREW_REPOSITORY = "https://github.com/openscriptures/morphhb"
GREEK_REPOSITORY = "https://github.com/biblicalhumanities/Nestle1904"
HEBREW_BOOKS = (
    "Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs "
    "1Chr 2Chr Ezra Neh Esth Job Ps Prov Eccl Song Isa Jer Lam "
    "Ezek Dan Hos Joel Amos Obad Jonah Mic Nah Hab Zeph Hag Zech Mal"
).split()
GREEK_BOOKS = (
    "Matt Mark Luke John Acts Rom 1Cor 2Cor Gal Eph Phil Col "
    "1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet 2Pet "
    "1John 2John 3John Jude Rev"
).split()
NS = "{http://www.bibletechnologies.net/2003/OSIS/namespace}"
VERSE_PATTERN = re.compile(rb"<verse\b[^>]*>.*?</verse\s*>", re.DOTALL)
LOCK_PATH = ROOT / "licenses" / "source-lock.json"


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def json_bytes(obj: object) -> bytes:
    return (json.dumps(obj, ensure_ascii=False, indent=2) + "\n").encode("utf-8")


def lean_string(s: str) -> str:
    # JSON and Lean have the same escaping for the characters present in these
    # editions. Reject other control characters rather than guessing an escape.
    bad = [c for c in s if ord(c) < 32 and c not in "\n\r\t\b\f"]
    if bad:
        raise ValueError(f"unsupported control characters: {bad!r}")
    if "\b" in s or "\f" in s:
        raise ValueError("backspace/form-feed require an explicitly verified Lean escape")
    return json.dumps(s, ensure_ascii=False)


def git_bytes(repo: Path, revision: str, relative: str) -> bytes:
    return subprocess.check_output(["git", "-C", str(repo), "show", f"{revision}:{relative}"])


def bootstrap(hebrew_repo: Path, greek_repo: Path) -> None:
    """Copy exactly the bytes from the requested git objects, preserving licenses."""
    if LOCK_PATH.exists():
        raise ValueError("source-lock.json already exists; bootstrap does not overwrite a lock")
    specs = [
        ("morphhb", hebrew_repo, HEBREW_REPOSITORY, HEBREW_COMMIT,
         [*(f"wlc/{book}.xml" for book in HEBREW_BOOKS), "README.md", "LICENSE.md"],
         "CC-BY-4.0 annotations; WLC base text public domain"),
        ("Nestle1904", greek_repo, GREEK_REPOSITORY, GREEK_COMMIT,
         ["morph/Nestle1904.csv", "morph/README.md", "README.md"],
         "CC0-1.0 for the morphology component, as stated in morph/README.md"),
    ]
    lock = {
        "format_version": 1,
        "scope": "39 OSHB/WLC book XML files and the 27-book Nestle1904 morphology TSV",
        "warning": "A selected 66-book corpus; not all Christian canons, not autograph manuscripts, not semantic formalization.",
        "sources": [],
        "files": [],
    }
    for sid, repo, url, revision, names, license_note in specs:
        actual = subprocess.check_output(["git", "-C", str(repo), "rev-parse", "HEAD"], text=True).strip()
        if actual != revision:
            raise ValueError(f"unexpected {sid} checkout: {actual}; expected {revision}")
        lock["sources"].append({
            "id": sid,
            "repository": url,
            "commit": revision,
            "source_id": f"{sid}@{revision}",
            "license_note": license_note,
        })
        for relative in names:
            data = git_bytes(repo, revision, relative)
            # An unnoticed dirty checkout must not become the apparent source.
            if (repo / relative).read_bytes() != data:
                raise ValueError(f"checkout differs from the pinned git object: {sid}/{relative}")
            path = Path("sources") / sid / relative
            target = ROOT / path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(data)
            lock["files"].append({
                "path": path.as_posix(), "repository": url, "commit": revision,
                "repository_path": relative, "bytes": len(data), "sha256": sha256(data),
                "role": "corpus" if relative.endswith((".xml", ".csv")) else "provenance_and_license",
            })
    (ROOT / "licenses").mkdir(parents=True, exist_ok=True)
    (ROOT / "licenses" / "morphhb-LICENSE.md").write_bytes(
        (ROOT / "sources/morphhb/LICENSE.md").read_bytes())
    (ROOT / "licenses" / "Nestle1904-morph-README.md").write_bytes(
        (ROOT / "sources/Nestle1904/morph/README.md").read_bytes())
    LOCK_PATH.write_bytes(json_bytes(lock))


def verify_sources() -> tuple[dict, str]:
    raw_lock = LOCK_PATH.read_bytes()
    lock = json.loads(raw_lock)
    expected_ids = {"morphhb": HEBREW_COMMIT, "Nestle1904": GREEK_COMMIT}
    if {s["id"]: s["commit"] for s in lock["sources"]} != expected_ids:
        raise ValueError("source lock commits do not match the importer's fixed editions")
    expected_paths = {
        *(f"sources/morphhb/wlc/{book}.xml" for book in HEBREW_BOOKS),
        "sources/morphhb/README.md", "sources/morphhb/LICENSE.md",
        "sources/Nestle1904/morph/Nestle1904.csv",
        "sources/Nestle1904/morph/README.md", "sources/Nestle1904/README.md",
    }
    paths = [entry["path"] for entry in lock["files"]]
    if set(paths) != expected_paths or len(paths) != len(expected_paths):
        raise ValueError("source lock must name each of the 44 expected files exactly once")
    for entry in lock["files"]:
        data = (ROOT / entry["path"]).read_bytes()
        if len(data) != entry["bytes"] or sha256(data) != entry["sha256"]:
            raise ValueError(f"source checksum mismatch: {entry['path']}")
    for copy, source in [
        ("licenses/morphhb-LICENSE.md", "sources/morphhb/LICENSE.md"),
        ("licenses/Nestle1904-morph-README.md", "sources/Nestle1904/morph/README.md"),
    ]:
        if (ROOT / copy).read_bytes() != (ROOT / source).read_bytes():
            raise ValueError(f"license copy differs from source: {copy}")
    return lock, sha256(raw_lock)


@dataclass(frozen=True)
class Record:
    ref: str
    book: str
    chapter: int
    verse: int
    words: list[str]
    original: str
    source_id: str
    source_path: str
    byte_start: int
    byte_end: int

    @property
    def module(self) -> str:
        return f"B_{self.book}"

    @property
    def constant(self) -> str:
        return f"v_{self.chapter}_{self.verse}"

    def as_json(self) -> dict:
        return {
            "ref": self.ref, "book": self.book, "chapter": self.chapter, "verse": self.verse,
            "words": self.words, "original": self.original, "sourceId": self.source_id,
            "source_path": self.source_path, "byte_start": self.byte_start, "byte_end": self.byte_end,
            "original_sha256": sha256(self.original.encode("utf-8")),
            "lean_constant": f"BibleLean.Corpus.{self.module}.{self.constant}",
            "semantic_status": "not_formalized",
        }


def local_tag(tag: str) -> str:
    return tag.rsplit("}", 1)[-1]


def direct_words(verse: ET.Element) -> list[str]:
    # .iter('w') would silently mix qere-note words into the main token stream.
    return ["".join(w.itertext()) for w in verse if local_tag(w.tag) == "w"]


def parse_hebrew() -> tuple[list[Record], dict]:
    records = []
    all_nested_words = 0
    direct_word_count = 0
    for book in HEBREW_BOOKS:
        source_path = f"sources/morphhb/wlc/{book}.xml"
        raw = (ROOT / source_path).read_bytes()
        raw.decode("utf-8")  # Strict decoding; no normalization or replacement.
        tree = ET.fromstring(raw)
        elements = list(tree.iter(NS + "verse"))
        blocks = list(VERSE_PATTERN.finditer(raw))
        if len(elements) != len(blocks):
            raise ValueError(f"XML parser/raw-span count mismatch in {book}")
        for element, match in zip(elements, blocks, strict=True):
            raw_element = ET.fromstring(match.group())
            ref = element.attrib["osisID"]
            if raw_element.attrib.get("osisID") != ref:
                raise ValueError(f"XML parser/raw-span reference mismatch: {ref}")
            words = direct_words(element)
            if words != direct_words(raw_element):
                raise ValueError(f"XML parser/raw-span word mismatch: {ref}")
            # Compare every XML text node as well, including note contents.
            if list(element.itertext()) != list(raw_element.itertext()):
                raise ValueError(f"XML parser/raw-span text mismatch: {ref}")
            parsed = re.fullmatch(r"([A-Za-z0-9]+)\.(\d+)\.(\d+)", ref)
            if parsed is None or parsed.group(1) != book:
                raise ValueError(f"unexpected OSIS reference: {ref}")
            original = match.group().decode("utf-8")
            if original.encode("utf-8") != raw[match.start():match.end()]:
                raise ValueError(f"UTF-8 source roundtrip failed: {ref}")
            direct_word_count += len(words)
            all_nested_words += sum(1 for e in element.iter() if local_tag(e.tag) == "w")
            records.append(Record(ref, book, int(parsed.group(2)), int(parsed.group(3)), words,
                original, f"morphhb@{HEBREW_COMMIT}", source_path, match.start(), match.end()))
    return records, {
        "direct_w_tokens": direct_word_count,
        "all_w_including_nested_notes": all_nested_words,
        "nested_note_w_excluded_from_words": all_nested_words - direct_word_count,
        "word_extraction": "Only direct verse/w elements; w descendant text concatenated; slash separators retained.",
        "original_extraction": "Exact byte span from <verse ...> through </verse>; UTF-8 decoded; XML notes and punctuation retained.",
    }


def parse_greek() -> tuple[list[Record], dict]:
    source_path = "sources/Nestle1904/morph/Nestle1904.csv"
    raw = (ROOT / source_path).read_bytes()
    lines = raw.splitlines(keepends=True)
    if not lines or lines[0].decode("utf-8-sig").rstrip("\r\n") != "BCV\ttext\tfunc_morph\tform_morph\tstrongs\tlemma\tnormalized":
        raise ValueError("unexpected Greek TSV header")
    records = []
    seen_refs: set[str] = set()
    current: dict | None = None
    offset = len(lines[0])
    column_counts: dict[int, int] = {}

    def finish() -> None:
        if current is None:
            return
        data = b"".join(current["lines"])
        if data != raw[current["start"]:current["end"]]:
            raise ValueError("non-contiguous Greek verse span")
        original = data.decode("utf-8")
        if original.encode("utf-8") != data:
            raise ValueError("Greek UTF-8 roundtrip failed")
        records.append(Record(current["ref"], current["book"], current["chapter"], current["verse"],
            current["words"], original, f"Nestle1904@{GREEK_COMMIT}", source_path,
            current["start"], current["end"]))

    for line_number, line in enumerate(lines[1:], 2):
        # Remove line terminators only for field parsing; `line` itself is kept.
        row = line.decode("utf-8").rstrip("\r\n").split("\t")
        column_counts[len(row)] = column_counts.get(len(row), 0) + 1
        if len(row) < 7:
            raise ValueError(f"short Greek TSV row {line_number}")
        parsed = re.fullmatch(r"([A-Za-z0-9]+) (\d+):(\d+)", row[0])
        if parsed is None or parsed.group(1) not in GREEK_BOOKS:
            raise ValueError(f"bad Greek TSV reference at line {line_number}: {row[0]}")
        book, chapter, verse = parsed.group(1), int(parsed.group(2)), int(parsed.group(3))
        ref = f"{book}.{chapter}.{verse}"
        if current is None or ref != current["ref"]:
            finish()
            if ref in seen_refs:
                raise ValueError(f"non-contiguous repeated Greek reference: {ref}")
            seen_refs.add(ref)
            current = {"ref": ref, "book": book, "chapter": chapter, "verse": verse,
                "words": [], "lines": [], "start": offset, "end": offset}
        current["words"].append(row[1])
        current["lines"].append(line)
        offset += len(line)
        current["end"] = offset
    finish()
    if offset != len(raw):
        raise ValueError("Greek source tail was not consumed")
    book_order = list(dict.fromkeys(record.book for record in records))
    if book_order != GREEK_BOOKS:
        raise ValueError(f"unexpected Greek book order: {book_order}")
    # Every byte after the original header belongs to exactly one verse record.
    if b"".join(r.original.encode("utf-8") for r in records) != raw[len(lines[0]):]:
        raise ValueError("Greek verse blocks do not reconstruct the original body")
    return records, {
        "word_rows": len(lines) - 1,
        "column_count_histogram": column_counts,
        "header_bytes": len(lines[0]),
        "word_extraction": "The second TSV field, including accents and punctuation; never the normalized column.",
        "original_extraction": "All original TSV lines for the verse, preserving CRLF, tabs, trailing empty fields and final newline.",
    }


def render_book(book: str, records: list[Record]) -> bytes:
    module = f"B_{book}"
    out = ["import BibleLean.CorpusTypes", "", "/- Generated by scripts/import_corpus.py. Do not edit.",
        "   Text/markup records only: no semantic claims and no proof placeholders. -/",
        "set_option maxRecDepth 32768", "", f"namespace BibleLean.Corpus.{module}", ""]
    chapters: OrderedDict[int, list[str]] = OrderedDict()
    for record in records:
        out.extend([
            f"def {record.constant} : Verse where",
            f"  ref := {lean_string(record.ref)}",
            "  words := [" + ", ".join(lean_string(word) for word in record.words) + "]",
            f"  original := {lean_string(record.original)}",
            f"  sourceId := {lean_string(record.source_id)}", "",
        ])
        chapters.setdefault(record.chapter, []).append(record.constant)
    # Chapter lists keep the longest source-level list at a single chapter's size.
    for chapter, names in chapters.items():
        out.extend([f"def chapter_{chapter} : List Verse := [" + ", ".join(names) + "]", ""])
    out.extend(["def all : List Verse := " + " ++ ".join(f"chapter_{n}" for n in chapters),
        "", f"end BibleLean.Corpus.{module}", ""])
    return "\n".join(out).encode("utf-8")


def generate() -> tuple[dict[str, bytes], dict]:
    lock, lock_hash = verify_sources()
    hebrew, hebrew_stats = parse_hebrew()
    greek, greek_stats = parse_greek()
    records = hebrew + greek
    refs = [r.ref for r in records]
    if len(set(refs)) != len(refs):
        raise ValueError("duplicate verse references")
    constants = [f"{r.module}.{r.constant}" for r in records]
    if len(set(constants)) != len(constants):
        raise ValueError("duplicate Lean constants")
    outputs: dict[str, bytes] = {}
    books = []
    for book in HEBREW_BOOKS + GREEK_BOOKS:
        selected = [r for r in records if r.book == book]
        if not selected:
            raise ValueError(f"empty book: {book}")
        path = f"BibleLean/Corpus/B_{book}.lean"
        outputs[path] = render_book(book, selected)
        books.append({
            "book": book, "testament": "OT" if book in HEBREW_BOOKS else "NT",
            "lean_module": f"BibleLean.Corpus.B_{book}", "path": path,
            "verse_records": len(selected), "word_tokens": sum(len(r.words) for r in selected),
            "chapters_present": sorted(set(r.chapter for r in selected)),
            "first_ref": selected[0].ref, "last_ref": selected[-1].ref,
            "original_span_bytes": sum(len(r.original.encode("utf-8")) for r in selected),
        })
    imports = [f"import BibleLean.Corpus.B_{book}" for book in HEBREW_BOOKS + GREEK_BOOKS]
    aggregate = imports + ["", "/- Textual corpus only. See data/corpus_manifest.json for measured coverage. -/",
        "namespace BibleLean.Corpus", "", "def allBooks : List (List Verse) := ["]
    aggregate += ["  " + ", ".join(f"B_{book}.all" for book in HEBREW_BOOKS + GREEK_BOOKS), "]", "",
        "def all : List Verse := allBooks.flatten", "", "end BibleLean.Corpus", ""]
    outputs["BibleLean/Corpus.lean"] = "\n".join(aggregate).encode("utf-8")
    outputs["data/corpus.jsonl"] = ("".join(json.dumps(record.as_json(), ensure_ascii=False,
        separators=(",", ":")) + "\n" for record in records)).encode("utf-8")
    manifest = {
        "format_version": 1,
        "coverage_kind": "source-text records, not semantic formalization",
        "source_lock_sha256": lock_hash,
        "source_files": len(lock["files"]),
        "source_corpus_files": sum(e["role"] == "corpus" for e in lock["files"]),
        "source_corpus_bytes": sum(e["bytes"] for e in lock["files"] if e["role"] == "corpus"),
        "book_count": len(books), "verse_records": len(records),
        "word_tokens": sum(len(r.words) for r in records),
        "old_testament": {"books": len(HEBREW_BOOKS), "verse_records": len(hebrew), **hebrew_stats},
        "new_testament": {"books": len(GREEK_BOOKS), "verse_records": len(greek), **greek_stats},
        "normalization": "none; Unicode and slash boundaries retained; original raw spans preserved",
        "canon_limit": "39-book OSHB/WLC plus 27-book Nestle1904; no deuterocanonical books or other Christian canon additions",
        "textual_limit": "Specific received/edited source editions, not surviving autographs or a reconstruction of all manuscript variants",
        "verse_numbering": "Source numbering is retained; no harmonization or invention of absent verse numbers",
        "semantic_coverage_claim": "none; see separately reviewed semantic declarations, if any",
        "books": books,
        "generated_outputs": [{"path": path, "bytes": len(data), "sha256": sha256(data)}
            for path, data in outputs.items()],
    }
    outputs["data/corpus_manifest.json"] = json_bytes(manifest)
    return outputs, manifest


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true", help="verify source hashes and exact regenerated output bytes; do not write")
    parser.add_argument("--bootstrap", action="store_true", help="initial copy from the two pinned local git checkouts")
    parser.add_argument("--hebrew-repo", type=Path)
    parser.add_argument("--greek-repo", type=Path)
    args = parser.parse_args()
    if args.bootstrap:
        if args.check or args.hebrew_repo is None or args.greek_repo is None:
            parser.error("bootstrap needs both repo paths and cannot be combined with --check")
        bootstrap(args.hebrew_repo, args.greek_repo)
    outputs, manifest = generate()
    expected_modules = {str(ROOT / path) for path in outputs if path.startswith("BibleLean/Corpus/")}
    actual_modules = {str(path) for path in (ROOT / "BibleLean/Corpus").glob("*.lean")}
    extra = actual_modules - expected_modules
    if extra:
        raise ValueError(f"unexpected files in generated corpus directory: {sorted(extra)}")
    if args.check:
        failures = [path for path, data in outputs.items()
            if not (ROOT / path).is_file() or (ROOT / path).read_bytes() != data]
        if failures:
            for path in failures:
                print(f"MISMATCH {path}", file=sys.stderr)
            return 1
        print("PASS: all bundled source hashes and all regenerated output bytes match.")
    else:
        for path, data in outputs.items():
            target = ROOT / path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(data)
        print(f"Generated {len(outputs)} files.")
    print(json.dumps({k: manifest[k] for k in ("book_count", "verse_records", "word_tokens", "source_corpus_bytes")},
        ensure_ascii=False))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError, KeyError, ET.ParseError, subprocess.CalledProcessError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        raise SystemExit(1)
