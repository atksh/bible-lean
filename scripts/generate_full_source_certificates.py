#!/usr/bin/env python3
"""Generate per-verse source-projection proofs and bounded membership proofs.

Generation is not Lean verification. Every statement refers to the existing
Corpus constant. Each proof exposes the exact source characters using a
definitionally equal String.ofList expression, applies the proved
String.toList_ofList identity, then computes the unchanged parser with
decide +kernel. This avoids repeatedly evaluating Lean 4.36's UTF-8 decoder;
it does not trust Python's source projection or change the proof target.

The prototype requires separate input/output roots. An explicit
--allow-in-place permits identical roots for a later integration; overlapping
parent/child roots remain forbidden. --check never writes generated files.
"""
from __future__ import annotations

import argparse
from collections import OrderedDict
import hashlib
import json
from pathlib import Path
import sys


HEBREW_BOOKS = (
    "Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr "
    "Ezra Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos "
    "Obad Jonah Mic Nah Hab Zeph Hag Zech Mal"
).split()
GREEK_BOOKS = (
    "Matt Mark Luke John Acts Rom 1Cor 2Cor Gal Eph Phil Col 1Thess 2Thess "
    "1Tim 2Tim Titus Phlm Heb Jas 1Pet 2Pet 1John 2John 3John Jude Rev"
).split()
BOOKS = HEBREW_BOOKS + GREEK_BOOKS
SUPPORT_PATH = "BibleLean/FullSourceProjection/Support.lean"
CERTIFICATE_DIRECTORY = "BibleLean/FullSourceCertificates"
MANIFEST_PATH = "data/full_source_projection/manifest.json"


SUPPORT = r'''import BibleLean.CorpusTypes
import BibleLean.FullSourceProjection.Hebrew
import BibleLean.FullSourceProjection.Greek

namespace BibleLean.FullSourceProjection

/-- The two concrete serializations used by the fixed source corpus. -/
inductive SourceFormat where
  | hebrew
  | greek
  deriving Repr, DecidableEq

/-- Compute the word view while checking the source's verse reference.

For this fixed OSHB snapshot the opening tag has exactly the displayed prefix.
The Hebrew parser independently consumes and validates the complete fragment.
The Greek reference conversion must succeed, and its parser checks that every
TSV row has that expected reference. A failed check stays `none`.
-/
def project (format : SourceFormat) (verse : Verse) : Option (List String) :=
  match format with
  | .hebrew =>
    if ("<verse osisID=\"" ++ verse.ref ++ "\">").toList.isPrefixOf verse.original.toList then
      Hebrew.words verse.original
    else none
  | .greek => do
    let expectedReference ← Greek.reference verse.ref
    Greek.words expectedReference verse.original

/-- An equation about the existing embedded source fragment and token list.
This does not identify external file bytes or assert a verse's truth. -/
def Holds (format : SourceFormat) (verse : Verse) : Prop :=
  project format verse = some verse.words

/-- Use the constructive equality decision procedure behind the named predicate. -/
instance instDecidableHolds (format : SourceFormat) (verse : Verse) :
    Decidable (Holds format verse) :=
  inferInstanceAs (Decidable (project format verse = some verse.words))

theorem all_nil (format : SourceFormat) :
    ∀ verse ∈ ([] : List Verse), Holds format verse := by
  intro verse membership
  cases membership

theorem all_cons {format : SourceFormat} {head : Verse} {tail : List Verse}
    (head_proof : Holds format head)
    (tail_proof : ∀ verse ∈ tail, Holds format verse) :
    ∀ verse ∈ head :: tail, Holds format verse := by
  intro verse membership
  cases membership with
  | head => exact head_proof
  | tail _ membership => exact tail_proof verse membership

theorem all_append {format : SourceFormat} {left right : List Verse}
    (left_proof : ∀ verse ∈ left, Holds format verse)
    (right_proof : ∀ verse ∈ right, Holds format verse) :
    ∀ verse ∈ left ++ right, Holds format verse := by
  induction left with
  | nil => exact right_proof
  | cons head tail ih =>
    apply all_cons
    · exact left_proof head (.head ..)
    · apply ih
      intro verse membership
      exact left_proof verse (.tail head membership)

end BibleLean.FullSourceProjection
'''


def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def file_sha(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def fail(message: str) -> None:
    raise ValueError(message)


def lean_char_list(text: str) -> str:
    """Expose exact code points; Lean checks equality with the source literal."""
    escapes = {"\\": "\\\\", "'": "\\'", "\n": "\\n", "\r": "\\r", "\t": "\\t"}
    if any(ord(char) < 32 and char not in escapes for char in text):
        fail("Unsupported control character in the fixed source character list")
    return "[" + ", ".join("'" + escapes.get(char, char) + "'" for char in text) + "]"


def load_inputs(base: Path) -> tuple[dict, dict, dict]:
    relative_inputs = ["data/corpus.jsonl", "data/corpus_manifest.json",
                       "licenses/source-lock.json"]
    inputs = {name: file_sha(base / name) for name in relative_inputs}
    corpus_manifest = json.loads((base / relative_inputs[1]).read_text(encoding="utf-8"))
    source_lock = json.loads((base / relative_inputs[2]).read_text(encoding="utf-8"))
    corpus_entries = [entry for entry in corpus_manifest["generated_outputs"]
                      if entry["path"] == "data/corpus.jsonl"]
    if (len(corpus_entries) != 1 or
            corpus_entries[0]["sha256"] != inputs["data/corpus.jsonl"] or
            corpus_entries[0]["bytes"] != (base / "data/corpus.jsonl").stat().st_size):
        fail("Corpus JSONL differs from its source-import manifest")
    if corpus_manifest["source_lock_sha256"] != inputs["licenses/source-lock.json"]:
        fail("Corpus manifest refers to a different source lock")
    source_ids = {entry["id"]: entry["source_id"] for entry in source_lock["sources"]}
    if set(source_ids) != {"morphhb", "Nestle1904"}:
        fail("Unexpected source identity inventory")
    books = {book: [] for book in BOOKS}
    seen_refs = set()
    observed_book_order = []
    with (base / "data/corpus.jsonl").open(encoding="utf-8") as stream:
        for line_number, line in enumerate(stream, 1):
            record = json.loads(line)
            book = record["book"]
            if book not in books:
                fail(f"Unexpected book at corpus record {line_number}: {book}")
            chapter, verse = record["chapter"], record["verse"]
            if type(chapter) is not int or type(verse) is not int or chapter < 1 or verse < 1:
                fail(f"Invalid numeric reference at corpus record {line_number}")
            ref = f"{book}.{chapter}.{verse}"
            if record["ref"] != ref or ref in seen_refs:
                fail(f"Noncanonical or repeated reference at corpus record {line_number}")
            seen_refs.add(ref)
            constant = f"BibleLean.Corpus.B_{book}.v_{chapter}_{verse}"
            if record["lean_constant"] != constant:
                fail(f"Unexpected Lean constant for {ref}")
            expected_source = source_ids["morphhb" if book in HEBREW_BOOKS else "Nestle1904"]
            if record["sourceId"] != expected_source:
                fail(f"Unexpected source identity for {ref}")
            if (type(record["original"]) is not str or type(record["words"]) is not list or
                    any(type(word) is not str for word in record["words"])):
                fail(f"Malformed original/token fields for {ref}")
            if book in HEBREW_BOOKS:
                if not record["original"].startswith(f'<verse osisID="{ref}">'):
                    fail(f"Hebrew original lacks the exact reference prefix: {ref}")
            if not observed_book_order or observed_book_order[-1] != book:
                observed_book_order.append(book)
            books[book].append({"chapter": chapter, "verse": verse, "ref": ref,
                                "constant": constant, "words": len(record["words"]),
                                "original": record["original"]})
    if observed_book_order != BOOKS:
        fail("Corpus book order/inventory differs from the fixed 66-book list")
    manifest_books = {entry["book"]: entry for entry in corpus_manifest["books"]}
    if len(corpus_manifest["books"]) != len(BOOKS) or set(manifest_books) != set(BOOKS):
        fail("Source manifest book inventory differs")
    for book, records in books.items():
        refs = [(record["chapter"], record["verse"]) for record in records]
        if not records or refs != sorted(refs):
            fail("Empty or unordered source book: " + book)
        expected = manifest_books[book]
        if (len(records) != expected["verse_records"] or
                sum(record["words"] for record in records) != expected["word_tokens"] or
                sorted({record["chapter"] for record in records}) != expected["chapters_present"]):
            fail("Source record coverage differs from manifest: " + book)
    total_verses = sum(map(len, books.values()))
    total_words = sum(record["words"] for records in books.values() for record in records)
    if (total_verses != corpus_manifest["verse_records"] or
            total_words != corpus_manifest["word_tokens"] or
            (len(books), total_verses, total_words) != (66, 31156, 443286)):
        fail("Corpus totals differ from the fixed source import")
    return books, inputs, corpus_manifest


def render_chapter(book: str, chapter: int, records: list[dict]) -> bytes:
    format_name = "hebrew" if book in HEBREW_BOOKS else "greek"
    module = f"BibleLean.FullSourceCertificates.B_{book}.C_{chapter}"
    source_module = f"BibleLean.Corpus.B_{book}"
    lines = ["import BibleLean.FullSourceProjection.Support", "import " + source_module,
             "", "/- Generated source equations; successful generation is not a proof check. -/",
             "set_option maxRecDepth 100000", "set_option maxHeartbeats 0", "",
             "namespace " + module, "", "open BibleLean.FullSourceProjection", ""]
    for record in records:
        verse = record["verse"]
        name = f"v_{chapter}_{verse}_projected"
        constant = record["constant"]
        chars = lean_char_list(record["original"])
        parser_rules = ("Hebrew.words" if format_name == "hebrew"
                        else "Greek.words, Greek.parseRows")
        lines += [f"theorem {name} :", f"    Holds .{format_name} {constant} := by",
                  f"  change project .{format_name} {{ {constant} with original := String.ofList {chars} }} = some {constant}.words",
                  f"  simp only [project, {parser_rules}, String.toList_ofList]",
                  "  decide +kernel", ""]
    lines += ["theorem all_projected :",
              f"    ∀ verse ∈ {source_module}.chapter_{chapter}, Holds .{format_name} verse := by",
              "  exact"]
    for item in records:
        lines.append(f"    all_cons v_{chapter}_{item['verse']}_projected (")
    lines += [f"    all_nil .{format_name}" + ")" * len(records), "", "end " + module, ""]
    return "\n".join(lines).encode("utf-8")


def render_book(book: str, chapters: list[int]) -> bytes:
    format_name = "hebrew" if book in HEBREW_BOOKS else "greek"
    module = f"BibleLean.FullSourceCertificates.B_{book}"
    source_module = f"BibleLean.Corpus.B_{book}"
    lines = [f"import {module}.C_{chapter}" for chapter in chapters]
    lines += ["", "/- Compose the existing chapter certificates; no whole-book reevaluation. -/",
              "set_option maxRecDepth 100000", "set_option maxHeartbeats 0", "",
              "namespace " + module, "", "open BibleLean.FullSourceProjection", ""]
    # Lean's ++ is left-associative; follow the original all definition exactly.
    names = [f"C_{chapter}.all_projected" for chapter in chapters]
    proof = names[0]
    for name in names[1:]:
        proof = f"all_append ({proof}) {name}"
    lines += ["theorem all_projected :",
              f"    ∀ verse ∈ {source_module}.all, Holds .{format_name} verse := by",
              "  exact " + proof, "", "end " + module, ""]
    return "\n".join(lines).encode("utf-8")


def generate(base: Path) -> tuple[dict[str, bytes], dict]:
    books, input_hashes, source_manifest = load_inputs(base)
    outputs = {SUPPORT_PATH: SUPPORT.encode("utf-8")}
    inventory = []
    for book, records in books.items():
        grouped: OrderedDict[int, list[dict]] = OrderedDict()
        for record in records:
            grouped.setdefault(record["chapter"], []).append(record)
        chapter_inventory = []
        for chapter, items in grouped.items():
            chapter_raw = render_chapter(book, chapter, items)
            chapter_path = f"{CERTIFICATE_DIRECTORY}/B_{book}/C_{chapter}.lean"
            outputs[chapter_path] = chapter_raw
            chapter_module = f"BibleLean.FullSourceCertificates.B_{book}.C_{chapter}"
            chapter_inventory.append({
                "chapter": chapter, "module": chapter_module, "path": chapter_path,
                "verses": len(items), "word_tokens": sum(item["words"] for item in items),
                "generated_sha256": sha(chapter_raw), "generated_bytes": len(chapter_raw),
                "aggregate_theorem": chapter_module + ".all_projected",
            })
        raw = render_book(book, list(grouped))
        path = f"{CERTIFICATE_DIRECTORY}/B_{book}.lean"
        outputs[path] = raw
        source_path = f"BibleLean/Corpus/B_{book}.lean"
        source_hash = file_sha(base / source_path)
        source_entry = next((item for item in source_manifest["generated_outputs"]
                             if item["path"] == source_path), None)
        if source_entry is None or source_hash != source_entry["sha256"]:
            fail("Source Lean module differs from its manifest: " + source_path)
        inventory.append({
            "book": book, "format": "hebrew" if book in HEBREW_BOOKS else "greek",
            "module": f"BibleLean.FullSourceCertificates.B_{book}", "path": path,
            "verses": len(records), "word_tokens": sum(record["words"] for record in records),
            "chapter_count": len(grouped), "generated_sha256": sha(raw),
            "generated_bytes": len(raw), "source_module_sha256": source_hash,
            "aggregate_theorem": f"BibleLean.FullSourceCertificates.B_{book}.all_projected",
            "chapters": chapter_inventory,
        })
    totals = {"books": len(inventory), "verses": sum(item["verses"] for item in inventory),
              "word_tokens": sum(item["word_tokens"] for item in inventory),
              "hebrew_verses": sum(item["verses"] for item in inventory if item["format"] == "hebrew"),
              "greek_verses": sum(item["verses"] for item in inventory if item["format"] == "greek")}
    if totals != {"books": 66, "verses": 31156, "word_tokens": 443286,
                  "hebrew_verses": 23213, "greek_verses": 7943}:
        fail("Unexpected projection coverage totals")
    manifest = {
        "format_version": 1, "status": "GENERATED_NOT_VERIFIED",
        "proof_scope": "Embedded original fragments to exact source-reference-bound word views",
        "external_file_identity_is_kernel_proved": False,
        "proof_strategy": "exact String.ofList source character bridge; String.toList_ofList; unchanged parser evaluated by decide +kernel",
        "input_sha256": input_hashes,
        "generator_sha256": file_sha(Path(__file__).resolve()),
        "support_files_sha256": {SUPPORT_PATH: sha(outputs[SUPPORT_PATH])},
        "required_parser_apis": {
            "hebrew": "BibleLean.FullSourceProjection.Hebrew.words : String → Option (List String)",
            "greek": "BibleLean.FullSourceProjection.Greek.words : String → String → Option (List String)",
            "greek_reference": "BibleLean.FullSourceProjection.Greek.reference : String → Option String",
        },
        "totals": totals, "books": inventory,
    }
    outputs[MANIFEST_PATH] = (json.dumps(manifest, ensure_ascii=False, indent=2) + "\n").encode("utf-8")
    return outputs, manifest


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--base-root", type=Path, required=True)
    parser.add_argument("--output-root", type=Path, required=True)
    parser.add_argument("--check", action="store_true", help="Compare every generated byte without writing")
    parser.add_argument("--allow-in-place", action="store_true",
                        help="Explicitly permit identical input/output roots during later integration")
    args = parser.parse_args()
    base, output = args.base_root.resolve(), args.output_root.resolve()
    if base == output:
        if not args.allow_in_place:
            fail("Identical input/output roots require explicit --allow-in-place")
    elif base in output.parents or output in base.parents:
        fail("Overlapping parent/child input/output roots are not permitted")
    outputs, manifest = generate(base)
    expected = {name for name in outputs if name.startswith(CERTIFICATE_DIRECTORY + "/")}
    directory = output / CERTIFICATE_DIRECTORY
    actual = {path.relative_to(output).as_posix() for path in directory.rglob("*.lean")} if directory.exists() else set()
    if actual - expected:
        fail("Unexpected generated certificate modules: " + repr(sorted(actual - expected)))
    failures = []
    for name, raw in outputs.items():
        path = output / name
        if not path.resolve().is_relative_to(output):
            fail("Generated path escapes output root: " + name)
        if args.check:
            if not path.is_file() or path.read_bytes() != raw:
                failures.append(name)
        else:
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(raw)
    if failures:
        fail("Generated source differs: " + repr(failures))
    print(json.dumps({"status": "MATCH" if args.check else "GENERATED_NOT_VERIFIED",
                      "generated_files": len(outputs), **manifest["totals"],
                      "manifest": MANIFEST_PATH}, ensure_ascii=False))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError, KeyError, TypeError) as exc:
        print("SOURCE CERTIFICATE GENERATION FAILED: " + str(exc), file=sys.stderr)
        raise SystemExit(1)
