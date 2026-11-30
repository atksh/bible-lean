#!/usr/bin/env python3
"""Index the complete, byte-locked Codex Sinaiticus diplomatic transcription.

This is an external XML importer, not a Lean proof or a semantic interpretation.
All element/text/comment/PI nodes and every w/ab are retained. No apparatus
reading is selected. The original UTF-8 bytes remain the lexical authority.
"""
from __future__ import annotations

import argparse
from collections import Counter
from dataclasses import dataclass, field
import gzip
import hashlib
import json
from pathlib import Path
import shutil
import sys
import tempfile
from urllib.request import Request, urlopen
import xml.parsers.expat as expat

ROOT = Path(__file__).resolve().parents[1]
SOURCE_DIR = ROOT / "sources/codex-sinaiticus"
SOURCE = SOURCE_DIR / "itsee-v105-2023.xml"
LOCK = SOURCE_DIR / "source-lock.json"
OUTPUT = ROOT / "data/witnesses/codex_sinaiticus"
WITNESS_ID = "codex_sinaiticus_v105_20230114"
SOURCE_SHA256 = "4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7"
SOURCE_URL = "https://raw.githubusercontent.com/itsee-birmingham/codex-sinaiticus/af1633b5102cbe6200e79053cc618ac447e1bb16/archive/FINAL_TRANSCRIPTION_version105.xml"


def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def json_bytes(value) -> bytes:
    return (json.dumps(value, ensure_ascii=False, sort_keys=True,
                       separators=(",", ":")) + "\n").encode("utf-8")


def write_json(path: Path, value) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(json.dumps(value, ensure_ascii=False, sort_keys=True,
                               indent=2) + "\n", encoding="utf-8")


class Shards:
    """Deterministic gzip containers; hashes also cover decompressed JSONL."""

    def __init__(self, root: Path):
        self.root = root
        self.opened = {}
        self.artifacts = {}

    def emit(self, book: str | None, kind: str, value) -> None:
        key = book or "_document"
        rel = f"{key}/{kind}.jsonl.gz"
        if rel in self.artifacts:
            raise ValueError(f"attempt to reopen completed shard {rel}")
        if rel not in self.opened:
            path = self.root / rel
            path.parent.mkdir(parents=True, exist_ok=True)
            f = path.open("wb")
            z = gzip.GzipFile(filename="", mode="wb", fileobj=f,
                              compresslevel=6, mtime=0)
            self.opened[rel] = [f, z, hashlib.sha256(), 0, 0]
        state = self.opened[rel]
        data = json_bytes(value)
        state[1].write(data)
        state[2].update(data)
        state[3] += 1
        state[4] += len(data)

    def close_book(self, book: str | None) -> None:
        prefix = (book or "_document") + "/"
        for rel in list(self.opened):
            if rel.startswith(prefix):
                self._close(rel)

    def _close(self, rel: str) -> None:
        f, z, digest, records, size = self.opened.pop(rel)
        z.close()
        f.close()
        compressed = (self.root / rel).read_bytes()
        self.artifacts[rel] = {
            "path": rel, "records": records, "jsonl_bytes": size,
            "jsonl_sha256": digest.hexdigest(),
            "gzip_bytes": len(compressed), "gzip_sha256": sha(compressed),
        }

    def finish(self) -> list[dict]:
        for rel in list(self.opened):
            self._close(rel)
        return [self.artifacts[k] for k in sorted(self.artifacts)]


@dataclass
class Frame:
    node: int
    parent: int | None
    tag: str
    attrs: list[list[str]]
    start: int
    tag_end: int
    book: str | None
    previous_book: str | None
    previous_chapter: dict | None
    previous_unit: dict | None
    word: dict | None = None
    unit: dict | None = None
    texts: list[str] = field(default_factory=list)
    text_nodes: list[int] = field(default_factory=list)
    locations: list[dict] = field(default_factory=list)
    features: Counter = field(default_factory=Counter)
    stats_at_start: Counter = field(default_factory=Counter)


class Indexer:
    def __init__(self, raw: bytes, output: Path):
        self.raw = raw
        self.out = Shards(output)
        self.parser = expat.ParserCreate()
        self.parser.ordered_attributes = True
        self.parser.buffer_text = False
        self.parser.StartElementHandler = self.start
        self.parser.EndElementHandler = self.end
        self.parser.CharacterDataHandler = self.characters
        self.parser.CommentHandler = self.comment
        self.parser.ProcessingInstructionHandler = self.pi
        self.parser.StartDoctypeDeclHandler = self.reject_doctype
        self.parser.ExternalEntityRefHandler = self.reject_external
        self.parser.SetParamEntityParsing(expat.XML_PARAM_ENTITY_PARSING_NEVER)
        self.stack: list[Frame] = []
        self.words: list[Frame] = []
        self.book: str | None = None
        self.chapter: dict | None = None
        self.unit: dict | None = None
        self.books: list[dict] = []
        self.book_stats: dict[str, Counter] = {}
        self.stats = Counter()
        self.tags = Counter()
        self.attribute_inventory = Counter()
        self.reading_types = Counter()
        self.note_types = Counter()
        self.ids: dict[str, int] = {}
        self.duplicate_ids: list[dict] = []
        self.pointers: list[dict] = []
        self.layout = {"page": None, "column": None, "line": None}
        self.node_index = 0
        self.word_index = 0
        self.pending_text: list[str] = []
        self.pending_text_start: int | None = None
        self.text_digest = hashlib.sha256()

    @staticmethod
    def reject_doctype(*_args):
        raise ValueError("DOCTYPE is outside the pinned source contract")

    @staticmethod
    def reject_external(*_args):
        raise ValueError("external XML entities are forbidden")

    def next_node(self) -> int:
        value = self.node_index
        self.node_index += 1
        return value

    def tag_end(self, start: int) -> int:
        """Find a lexical tag's end without mistaking a quoted > for its end."""
        quote = None
        for pos in range(start, len(self.raw)):
            char = self.raw[pos]
            if quote is not None:
                if char == quote:
                    quote = None
            elif char in (34, 39):
                quote = char
            elif char == 62:
                return pos + 1
        raise ValueError(f"unterminated tag at byte {start}")

    def current_location(self) -> dict:
        return {k: (None if v is None else dict(v))
                for k, v in self.layout.items()}

    def remember_location(self, frame: Frame) -> None:
        loc = self.current_location()
        if not frame.locations or frame.locations[-1] != loc:
            frame.locations.append(loc)

    def ancestry(self, tag: str) -> list[dict]:
        return [{"node": f.node, "attributes": f.attrs}
                for f in self.stack if f.tag == tag]

    def bump(self, key: str, amount: int = 1) -> None:
        self.stats[key] += amount
        if self.book is not None:
            self.book_stats[self.book][key] += amount

    def flush_text(self, end: int) -> None:
        if not self.pending_text:
            return
        text = "".join(self.pending_text)
        start = self.pending_text_start
        assert start is not None and start <= end
        node = self.next_node()
        parent = self.stack[-1].node if self.stack else None
        # XML 1.0 line ending/entity decoding is explicit. No NFC/NFD, trimming,
        # case conversion, word joining or editorial selection is performed.
        self.out.emit(self.book, "nodes",
                      [node, parent, "#text", text, start, end])
        self.text_digest.update(text.encode("utf-8"))
        self.bump("text_nodes")
        for frame in self.words:
            frame.texts.append(text)
            frame.text_nodes.append(node)
            self.remember_location(frame)
        self.pending_text = []
        self.pending_text_start = None

    def characters(self, text: str) -> None:
        if not self.pending_text:
            self.pending_text_start = self.parser.CurrentByteIndex
        self.pending_text.append(text)

    def comment(self, text: str) -> None:
        start = self.parser.CurrentByteIndex
        self.flush_text(start)
        end = self.raw.index(b"-->", start) + 3
        node = self.next_node()
        self.out.emit(self.book, "nodes", [node, self.stack[-1].node if self.stack
                      else None, "#comment", text, start, end])
        self.bump("comment_nodes")

    def pi(self, target: str, data: str) -> None:
        start = self.parser.CurrentByteIndex
        self.flush_text(start)
        end = self.raw.index(b"?>", start) + 2
        node = self.next_node()
        self.out.emit(self.book, "nodes", [node, self.stack[-1].node if self.stack
                      else None, "#pi", [target, data], start, end])
        self.bump("processing_instruction_nodes")

    def start(self, tag: str, ordered_attrs: list[str]) -> None:
        start = self.parser.CurrentByteIndex
        self.flush_text(start)
        pairs = [[ordered_attrs[i], ordered_attrs[i + 1]]
                 for i in range(0, len(ordered_attrs), 2)]
        attrs = dict(pairs)
        previous_book, previous_chapter, previous_unit = self.book, self.chapter, self.unit
        node = self.next_node()
        parent = self.stack[-1].node if self.stack else None
        if tag == "div" and attrs.get("type") == "book":
            number = attrs["n"]
            source_id = attrs["id"]
            suffix = source_id.rsplit("-", 1)[-1].lower()
            key = f"b{int(number):03d}_{suffix}"
            if key in self.book_stats:
                raise ValueError(f"duplicate book key {key}")
            self.book = key
            self.chapter = None
            self.unit = None
            self.book_stats[key] = Counter()
            self.books.append({"key": key, "node": node, "attributes": pairs,
                               "source_id": source_id, "source_number": number,
                               "source_title": attrs.get("title"),
                               "source_bytes": [start, None]})
        self.tags[tag] += 1
        self.bump("element_nodes")
        self.bump("tag:" + tag)
        for key, value in pairs:
            self.attribute_inventory[(tag, key, value)] += 1
        source_id = attrs.get("id") or attrs.get("xml:id")
        if source_id:
            if source_id in self.ids:
                self.duplicate_ids.append({"source_id": source_id,
                                           "first_node": self.ids[source_id],
                                           "other_node": node})
            else:
                self.ids[source_id] = node
        if tag in ("pb", "cb", "lb"):
            kind = {"pb": "page", "cb": "column", "lb": "line"}[tag]
            if source_id and source_id.startswith("S-"):
                self.layout[kind] = {"node": node, "source_id": source_id,
                                     "attributes": pairs}
            if not source_id:
                self.bump("unnumbered_layout_markers")
        if tag == "div" and attrs.get("type") == "chapter":
            self.chapter = {"node": node, "source_id": attrs.get("id"),
                            "source_n": attrs.get("n")}
        if tag == "ab":
            self.unit = {"node": node, "source_id": attrs.get("id"),
                         "source_n": attrs.get("n"), "w_started": 0}
        frame = Frame(node, parent, tag, pairs, start, self.tag_end(start),
                      self.book, previous_book, previous_chapter, previous_unit)
        if tag == "ab":
            frame.stats_at_start = self.stats.copy()
            frame.unit = {
                "node": node, "source_id": attrs.get("id"),
                "source_n": attrs.get("n"), "attributes": pairs,
                "book": self.book, "chapter": self.chapter,
                "source_bytes": [start, None],
                "location_at_start": self.current_location(),
                "unit_kind": "source_ab_not_automatically_a_canonical_verse",
            }
        for word in self.words:
            if tag in ("supplied", "gap", "app", "rdg", "w", "note", "margin"):
                word.features[tag] += 1
            if tag == "hi" and attrs.get("rend") == "kwhyphen":
                word.features["hyphenation_marker"] += 1
        if tag == "w":
            self.word_index += 1
            if self.unit is not None:
                self.unit["w_started"] += 1
            notes = self.ancestry("note")
            scope = ("unidentified_fragment_editorial" if self.book == "b000_frag"
                     else "paratext" if notes else "transcription")
            frame.word = {
                "ordinal": self.word_index, "node": node,
                "parent_word_node": self.words[-1].node if self.words else None,
                "book": self.book, "chapter": self.chapter,
                "unit_node": None if self.unit is None else self.unit["node"],
                "unit_source_id": None if self.unit is None else self.unit["source_id"],
                "ordinal_within_unit": None if self.unit is None else self.unit["w_started"],
                "attributes": pairs, "source_bytes": [start, None],
                "scope": scope,
                "reading_path": self.ancestry("rdg"),
                "note_path": notes, "margin_path": self.ancestry("margin"),
            }
            self.remember_location(frame)
            self.words.append(frame)
        if tag == "rdg":
            self.reading_types[attrs.get("type", "<missing>")] += 1
        if tag == "note":
            self.note_types[attrs.get("type", "<missing>")] += 1
        if tag == "ptr":
            self.pointers.append({"node": node, "book": self.book,
                                  "attributes": pairs})
        self.stack.append(frame)

    def end(self, tag: str) -> None:
        current = self.parser.CurrentByteIndex
        self.flush_text(current)
        frame = self.stack.pop()
        if frame.tag != tag:
            raise ValueError("XML stack mismatch")
        lexical_open = self.raw[frame.start:frame.tag_end]
        end = (frame.tag_end if lexical_open.rstrip().endswith(b"/>")
               else self.tag_end(current))
        if end <= frame.start or self.raw[frame.start:frame.start + 1] != b"<":
            raise ValueError("invalid element byte span")
        self.out.emit(frame.book, "nodes", [frame.node, frame.parent, frame.tag,
                      frame.attrs, frame.start, end])
        if frame.word is not None:
            assert self.words.pop() is frame
            record = frame.word
            text = "".join(frame.texts)
            record.update({"xml_descendant_text": text,
                           "text_nodes": frame.text_nodes,
                           "locations": frame.locations,
                           "descendant_features": dict(sorted(frame.features.items())),
                           "contains_combining_dot_below": "\u0323" in text,
                           "empty_xml_text": not text,
                           "source_fragment_sha256": sha(self.raw[frame.start:end])})
            record["source_bytes"][1] = end
            self.out.emit(frame.book, "tokens", record)
            self.bump("w_records")
            if not text:
                self.bump("empty_w_records")
            if frame.features["w"]:
                self.bump("w_with_nested_w")
            if frame.features["app"]:
                self.bump("w_containing_apparatus")
            if "\u0323" in text:
                self.bump("w_with_combining_dot_below")
            self.bump("w_scope:" + record["scope"])
            reading_types = [dict(x["attributes"]).get("type")
                             for x in record["reading_path"]]
            self.bump("w_reading:" + ("/".join(x or "<missing>" for x in reading_types)
                                      if reading_types else "outside_rdg"))
        if frame.unit is not None:
            record = frame.unit
            record["source_bytes"][1] = end
            record["source_fragment_sha256"] = sha(self.raw[frame.start:end])
            record["location_at_end"] = self.current_location()
            record["descendant_counts"] = dict(sorted(
                (self.stats - frame.stats_at_start).items()))
            record["node_interval"] = [frame.node, self.node_index]
            record["semantically_formalized"] = False
            self.out.emit(frame.book, "units", record)
            self.bump("ab_records")
        if tag in ("pb", "cb", "lb", "handShift"):
            self.out.emit(frame.book, "layout", {
                "node": frame.node, "element": tag, "attributes": frame.attrs,
                "source_bytes": [frame.start, end],
                "context": self.current_location()})
        if tag in ("gap", "supplied", "rdg", "app", "note", "ptr", "margin"):
            self.out.emit(frame.book, "annotations", {
                "node": frame.node, "element": tag, "attributes": frame.attrs,
                "source_bytes": [frame.start, end],
                "unit_source_id": None if self.unit is None else self.unit["source_id"],
                "location": self.current_location()})
        if tag in ("pb", "cb", "lb"):
            attrs = dict(frame.attrs)
            source_id = attrs.get("id", "")
            if source_id.startswith("E-"):
                kind = {"pb": "page", "cb": "column", "lb": "line"}[tag]
                loc = self.layout[kind]
                if loc is not None and loc["source_id"][2:] == source_id[2:]:
                    self.layout[kind] = None
        attrs = dict(frame.attrs)
        if tag == "ab":
            self.unit = frame.previous_unit
        if tag == "div" and attrs.get("type") == "chapter":
            self.chapter = frame.previous_chapter
        if tag == "div" and attrs.get("type") == "book":
            book_record = self.books[-1]
            assert book_record["key"] == frame.book
            book_record["source_bytes"][1] = end
            book_record["source_fragment_sha256"] = sha(self.raw[frame.start:end])
            book_record["counts"] = dict(sorted(self.book_stats[frame.book].items()))
            self.out.close_book(frame.book)
            self.book, self.chapter, self.unit = (frame.previous_book,
                                                  frame.previous_chapter,
                                                  frame.previous_unit)

    def run(self) -> dict:
        self.parser.Parse(self.raw, True)
        self.flush_text(len(self.raw))
        assert not self.stack and not self.words
        unresolved_pointers = []
        for pointer in self.pointers:
            attrs = dict(pointer["attributes"])
            if attrs.get("type") == "appmargin" and attrs.get("n") not in self.ids:
                unresolved_pointers.append(pointer)
        return {
            "format_version": 1, "witness_id": WITNESS_ID,
            "record_layer": "external_xml_source_index",
            "source": {"path": str(SOURCE.relative_to(ROOT)),
                       "sha256": sha(self.raw), "bytes": len(self.raw),
                       "edition": "1.05", "edition_date": "2023-01-14"},
            "counts": dict(sorted(self.stats.items())),
            "element_counts": dict(sorted(self.tags.items())),
            "total_index_nodes": self.node_index,
            "xml_character_data_sha256": self.text_digest.hexdigest(),
            "reading_type_counts": dict(sorted(self.reading_types.items())),
            "note_type_counts": dict(sorted(self.note_types.items())),
            "book_sections": self.books,
            "duplicate_xml_ids": self.duplicate_ids,
            "unresolved_margin_pointers": unresolved_pointers,
            "artifacts": self.out.finish(),
            "coverage": {
                "all_xml_elements_indexed": True,
                "all_xml_character_data_indexed": True,
                "all_w_elements_indexed": True,
                "all_ab_elements_indexed": True,
                "all_meaning_formalized": False,
                "kernel_source_projection_proven": False,
                "canonical_reading_selected": False,
                "unrepresented_books_imply_noncanonical": False,
            },
            "decoding_policy": {
                "original_bytes_preserved": True,
                "unicode_normalization": "none",
                "character_data": "XML 1.0 line-end and entity decoding only",
                "xml_descendant_text": "all descendant character data; may concatenate alternative branches; never a selected reading",
                "word_definition": "one source w element, including nested, empty, punctuation and editorial w elements",
                "unit_definition": "one source ab element, including titles and nonnumeric verse labels",
                "layout_context": "source S-/E- markers; unnamed markers remain explicitly unnamed",
                "missing_material": "source gap/supplied/combining-dot markers are preserved; absent unmarked material is not reconstructed",
            },
        }


def generate(raw: bytes, output: Path) -> dict:
    if sha(raw) != SOURCE_SHA256:
        raise ValueError("active source SHA256 mismatch; no silent edition replacement")
    output.mkdir(parents=True, exist_ok=True)
    indexer = Indexer(raw, output)
    manifest = indexer.run()
    write_json(output / "attributes.json", {
        "format_version": 1,
        "entries": [{"element": tag, "attribute": key, "value": value, "count": count}
                    for (tag, key, value), count in sorted(indexer.attribute_inventory.items())],
    })
    attr = (output / "attributes.json").read_bytes()
    manifest["attribute_inventory"] = {"path": "attributes.json", "bytes": len(attr),
                                       "sha256": sha(attr)}
    write_json(output / "manifest.json", manifest)
    return manifest


def verify_lock() -> dict:
    lock = json.loads(LOCK.read_text(encoding="utf-8"))
    if lock["selected_source"]["sha256"] != SOURCE_SHA256:
        raise ValueError("source lock disagrees with importer")
    if lock["selected_source"]["url"] != SOURCE_URL:
        raise ValueError("source URL disagrees with importer")
    for item in lock["bundled_files"]:
        data = (ROOT / item["path"]).read_bytes()
        if len(data) != item["bytes"] or sha(data) != item["sha256"]:
            raise ValueError(f"locked provenance artifact mismatch: {item['path']}")
    return lock


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true", help="regenerate and compare every output")
    parser.add_argument("--fetch", action="store_true", help="download the exact selected official XML when absent")
    args = parser.parse_args()
    if args.fetch:
        if SOURCE.exists():
            if sha(SOURCE.read_bytes()) != SOURCE_SHA256:
                raise ValueError("existing source has unexpected bytes; refusing replacement")
        else:
            with urlopen(Request(SOURCE_URL, headers={"User-Agent": "BibleLean/1.0"}),
                         timeout=60) as response:
                raw = response.read()
            if sha(raw) != SOURCE_SHA256:
                raise ValueError("downloaded source hash mismatch")
            SOURCE_DIR.mkdir(parents=True, exist_ok=True)
            SOURCE.write_bytes(raw)
    verify_lock()
    raw = SOURCE.read_bytes()
    if args.check:
        with tempfile.TemporaryDirectory(prefix="sinaiticus-check-") as tmp:
            generated = Path(tmp)
            manifest = generate(raw, generated)
            expected = {p.relative_to(generated) for p in generated.rglob("*") if p.is_file()}
            actual = {p.relative_to(OUTPUT) for p in OUTPUT.rglob("*") if p.is_file()}
            if expected != actual:
                raise ValueError(f"generated file inventory mismatch: missing={sorted(expected-actual)}, extra={sorted(actual-expected)}")
            for rel in sorted(expected):
                a, b = (generated / rel).read_bytes(), (OUTPUT / rel).read_bytes()
                # JSONL contents, not compressor implementation details, are the contract.
                if str(rel).endswith(".jsonl.gz"):
                    a, b = gzip.decompress(a), gzip.decompress(b)
                if a != b:
                    raise ValueError(f"generated output differs: {rel}")
        mode = "check"
    else:
        with tempfile.TemporaryDirectory(prefix="sinaiticus-generate-") as tmp:
            generated = Path(tmp)
            manifest = generate(raw, generated)
            OUTPUT.mkdir(parents=True, exist_ok=True)
            existing = {p.relative_to(OUTPUT) for p in OUTPUT.rglob("*") if p.is_file()}
            produced = {p.relative_to(generated) for p in generated.rglob("*") if p.is_file()}
            if existing - produced:
                raise ValueError(f"unexpected existing artifacts, refusing removal: {sorted(existing-produced)}")
            for rel in sorted(produced):
                destination = OUTPUT / rel
                destination.parent.mkdir(parents=True, exist_ok=True)
                shutil.copyfile(generated / rel, destination)
        mode = "generate"
    print(json.dumps({"status": "PASS", "mode": mode,
                      "witness_id": WITNESS_ID,
                      "book_sections": len(manifest["book_sections"]),
                      "w_elements": manifest["element_counts"]["w"],
                      "ab_elements": manifest["element_counts"]["ab"],
                      "indexed_nodes": manifest["total_index_nodes"],
                      "semantic_formalization": False,
                      "kernel_projection": False}, ensure_ascii=False))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (ValueError, KeyError, OSError, expat.ExpatError) as error:
        print(f"Sinaiticus import FAILED: {error}", file=sys.stderr)
        raise SystemExit(1)
