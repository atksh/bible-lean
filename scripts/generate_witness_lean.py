#!/usr/bin/env python3
"""Generate all raw Sinaiticus ab units and UTF-8/range certificates in Lean.

The separate importer and executable export round-trip establish the external
file relation. These declarations preserve XML, not a selected Greek reading.
"""
from __future__ import annotations

import argparse
import gzip
import hashlib
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
INDEX = ROOT / "data/witnesses/codex_sinaiticus"
SOURCE = ROOT / "sources/codex-sinaiticus/itsee-v105-2023.xml"
SOURCE_SHA256 = "4452ffa4b397f4d97fe2ae871c4322779ea47ebc309d2b26617af765b5e9f9d7"
MANIFEST = ROOT / "data/witnesses/sinaiticus_lean_manifest.json"
CHUNK_SIZE = 256
CHARACTER_BLOCK_SIZE = 512
PREFIX = "BibleLean.Witnesses.Sinaiticus"


def sha(data):
    return hashlib.sha256(data).hexdigest()


def quote(text):
    return json.dumps(text, ensure_ascii=False)


def option(text):
    return "none" if text is None else "some " + quote(text)


def load_units(raw):
    manifest = json.loads((INDEX / "manifest.json").read_text())
    if sha(raw) != SOURCE_SHA256 or manifest["source"]["sha256"] != SOURCE_SHA256:
        raise ValueError("source SHA256 mismatch")
    units = []
    for book in manifest["book_sections"]:
        with gzip.open(INDEX / book["key"] / "units.jsonl.gz", "rt", encoding="utf-8") as stream:
            values = [json.loads(line) for line in stream]
        values.sort(key=lambda u: u["node"])
        for unit in values:
            a, b = unit["source_bytes"]
            fragment = raw[a:b]
            if not (0 <= a < b <= len(raw)) or sha(fragment) != unit["source_fragment_sha256"]:
                raise ValueError("invalid indexed source fragment")
            unit["raw_xml"] = fragment.decode("utf-8")
            units.append(unit)
    if len(units) != manifest["element_counts"]["ab"] or len({u["node"] for u in units}) != len(units):
        raise ValueError("missing or duplicate source unit")
    return manifest, units


def lean_char_list(text):
    escapes = {"\\": "\\\\", "'": "\\'", "\n": "\\n", "\r": "\\r", "\t": "\\t"}
    if any(ord(char) < 32 and char not in escapes for char in text):
        raise ValueError("unsupported control character in source character block")
    return "[" + ", ".join("'" + escapes.get(char, char) + "'" for char in text) + "]"


def render_unit(unit, name):
    chapter = unit["chapter"] or {}
    a, b = unit["source_bytes"]
    raw = unit["raw_xml"]
    blocks = [raw[i:i + CHARACTER_BLOCK_SIZE] for i in range(0, len(raw), CHARACTER_BLOCK_SIZE)]
    if not blocks:
        raise ValueError("source unit is unexpectedly empty")
    names = [f"{name}_chars_{i:03}" for i in range(len(blocks))]
    parts = []
    for block, block_name in zip(blocks, names):
        parts.append(f"@[noinline, never_extract] def {block_name} : List Char := {lean_char_list(block)}")
        parts.append(f"theorem {block_name}_size : characterByteSize {block_name} = {len(block.encode('utf-8'))} := by decide +kernel")
    chars = names[0]
    size_proof = names[0] + "_size"
    if len(names) > 1:
        chars = name + "_chars"
        size_proof = chars + "_size"
        expression = balanced(names, lambda left, right: f"({left} ++ {right})")
        parts.append(f"def {chars} : List Char := {expression}")
        rules = ", ".join(block_name + "_size" for block_name in names)
        parts.append(f"theorem {size_proof} : characterByteSize {chars} = {b - a} := by\n  simp only [{chars}, characterByteSize_append, {rules}]")
    parts.append(f'''def {name} : WitnessUnit := {{
  sourceNode := {unit["node"]}
  book := {quote(unit["book"])}
  sourceID := {option(unit["source_id"])}
  chapterID := {option(chapter.get("source_id"))}
  chapterN := {option(chapter.get("source_n"))}
  sourceN := {option(unit["source_n"])}
  byteStart := {a}
  byteEnd := {b}
  fragmentSHA256 := {quote(unit["source_fragment_sha256"])}
  rawXML := String.ofList {chars}
}}

theorem {name}_certified : Holds {name} := by
  apply holds_of_size
  · decide +kernel
  · decide +kernel
  · change (String.ofList {chars}).utf8ByteSize = {b - a}
    rw [utf8ByteSize_ofList]
    exact {size_proof}
''')
    return "\n\n".join(parts)


def render_chunk(units, module):
    names = [f"unit_{u['node']:07}" for u in units]
    parts = [f'''import BibleLean.Witnesses.Types

/-! Generated raw source XML. Attribution: Codex Sinaiticus Project.
Transcription and derived source records: CC BY-NC-SA 3.0.
No apparatus reading or natural-language meaning is selected.\nRaw XML is stored as exact character blocks and reconstructed by String.ofList. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace {module}
open BibleLean.Witnesses
''']
    parts += [render_unit(u, n) for u, n in zip(units, names)]
    parts.append("def units : List WitnessUnit := [\n  " + ",\n  ".join(names) + "\n]\n")
    proof = "AllCertified.nil"
    for name in reversed(names):
        proof = f"(AllCertified.cons {name}_certified {proof})"
    parts.append("theorem all_certified : AllCertified units :=\n  " + proof + "\n")
    parts.append(f"theorem unit_count : units.length = {len(units)} := by rfl\n")
    locations = [f"({u['node']}, {u['source_bytes'][0]}, {u['source_bytes'][1]})" for u in units]
    parts.append("def expectedLocations : List (Nat × Nat × Nat) := [\n  " + ",\n  ".join(locations) + "\n]\n")
    parts.append("theorem source_location_coverage : units.map location = expectedLocations := by rfl\n")
    parts.append(f"end {module}\n")
    return "\n".join(parts)


def balanced(values, operation):
    if len(values) == 1:
        return values[0]
    mid = len(values) // 2
    return operation(balanced(values[:mid], operation), balanced(values[mid:], operation))


def render_all(chunks, total):
    modules = [x["module"] for x in chunks]
    short = [m.removeprefix(PREFIX + ".") for m in modules]
    values = balanced([m + ".units" for m in short], lambda a, b: f"({a} ++ {b})")
    locations = balanced([m + ".expectedLocations" for m in short], lambda a, b: f"({a} ++ {b})")
    proof = balanced([m + ".all_certified" for m in short], lambda a, b: f"(AllCertified.append {a} {b})")
    count_rules = ", ".join(m + ".unit_count" for m in short)
    coverage_rules = ", ".join(m + ".source_location_coverage" for m in short)
    return "\n".join("import " + m for m in modules) + f'''

set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace {PREFIX}
open BibleLean.Witnesses

def all : List WitnessUnit := {values}
def expectedLocations : List (Nat × Nat × Nat) := {locations}

theorem all_certified : AllCertified all := {proof}

theorem every_embedded_unit (u : WitnessUnit) (h : u ∈ all) : Holds u :=
  AllCertified.member all_certified u h

theorem unit_count : all.length = {total} := by
  simp only [all, List.length_append, {count_rules}]

theorem source_location_coverage : all.map location = expectedLocations := by
  simp only [all, expectedLocations, List.map_append, {coverage_rules}]

end {PREFIX}
'''


EXPORT = '''import Lean
import BibleLean.Witnesses.Types

namespace BibleLean.Witnesses
open Lean

def optionalStringJson : Option String → Json
  | none => Json.null
  | some s => Json.str s

/-- Runtime serialization; equality with external bytes is an executable check. -/
def unitToJson (u : WitnessUnit) : Json :=
  Json.mkObj [
    ("node", toJson u.sourceNode), ("book", toJson u.book),
    ("source_id", optionalStringJson u.sourceID),
    ("chapter_id", optionalStringJson u.chapterID),
    ("chapter_n", optionalStringJson u.chapterN),
    ("source_n", optionalStringJson u.sourceN),
    ("start", toJson u.byteStart), ("end", toJson u.byteEnd),
    ("fragment_sha256", toJson u.fragmentSHA256), ("raw_xml", toJson u.rawXML)]

end BibleLean.Witnesses
'''


CONTROLS = '''import BibleLean.Witnesses.Types

/-! Small synthetic specification controls, not historical witness records.
They are excluded from the source-unit list and its coverage denominator. -/
namespace BibleLean.Witnesses.Controls

def utf8Fixture : WitnessUnit := {
  sourceNode := 0, book := "specification-control", sourceID := none,
  chapterID := none, chapterN := none, sourceN := none,
  byteStart := 0, byteEnd := 11, fragmentSHA256 := "not-a-source-digest",
  rawXML := "<ab>α</ab>"
}

theorem utf8Fixture_valid : Holds utf8Fixture := by decide +kernel

def characterCountMistakenForByteCount : WitnessUnit :=
  { utf8Fixture with byteEnd := 10 }

theorem incorrect_utf8_length_rejected :
    ¬ Holds characterCountMistakenForByteCount := by decide +kernel

def emptyFixture : WitnessUnit :=
  { utf8Fixture with rawXML := "", byteEnd := 0 }

theorem empty_fragment_rejected : ¬ Holds emptyFixture := by decide +kernel

def outOfSourceRange : WitnessUnit :=
  { utf8Fixture with byteStart := sourceByteCount, byteEnd := sourceByteCount + 11 }

theorem outside_source_rejected : ¬ Holds outOfSourceRange := by decide +kernel

end BibleLean.Witnesses.Controls
'''


def generated(raw):
    source_manifest, units = load_units(raw)
    files = {}
    chunks = []
    for index, offset in enumerate(range(0, len(units), CHUNK_SIZE)):
        selected = units[offset:offset + CHUNK_SIZE]
        module = PREFIX + f".C_{index:03}"
        path = module.replace(".", "/") + ".lean"
        text = render_chunk(selected, module)
        files[path] = text.encode("utf-8")
        chunks.append({"module": module, "path": path, "units": len(selected),
                       "node_ids": [u["node"] for u in selected],
                       "book_sections": sorted({u["book"] for u in selected}),
                       "raw_fragment_bytes": sum(u["source_bytes"][1] - u["source_bytes"][0] for u in selected),
                       "generated_sha256": sha(files[path])})
    files["BibleLean/Witnesses/All.lean"] = render_all(chunks, len(units)).encode()
    files["BibleLean/Witnesses/Export.lean"] = EXPORT.encode()
    files["BibleLean/Witnesses/Controls.lean"] = CONTROLS.encode()
    manifest = {
        "format_version": 1, "witness_id": source_manifest["witness_id"],
        "source_sha256": SOURCE_SHA256, "source_bytes": len(raw),
        "index_manifest_sha256": sha((INDEX / "manifest.json").read_bytes()),
        "source_unit_definition": "all ab elements in the selected full XML, not selected readings",
        "units": len(units), "book_sections": len(source_manifest["book_sections"]),
        "raw_fragment_bytes": sum(u["source_bytes"][1] - u["source_bytes"][0] for u in units),
        "chunk_size": CHUNK_SIZE, "chunks": chunks,
        "character_block_size": CHARACTER_BLOCK_SIZE,
        "raw_xml_representation": "exact Unicode scalar blocks, balanced concatenation, String.ofList; no normalization",
        "proof_strategy": "kernel-checked character UTF-8 widths; proved concatenation/length identities; unchanged Holds predicate",
        "aggregate_module": "BibleLean.Witnesses.All",
        "aggregate_namespace": PREFIX,
        "coverage_theorems": [PREFIX + ".all_certified", PREFIX + ".every_embedded_unit",
                              PREFIX + ".unit_count", PREFIX + ".source_location_coverage"],
        "source_types_sha256": sha((ROOT / "BibleLean/Witnesses/Types.lean").read_bytes()),
        "generated_files_sha256": {path: sha(data) for path, data in sorted(files.items())},
        "guarantee": "Nonempty embedded raw XML, exact embedded UTF-8 length/range, source-bound range, and coverage of the embedded node/location manifest.",
        "external_boundary": "Source-file slicing, XML well-formedness, and correspondence to index are separately checked by the Python compiled-export round-trip.",
        "meaning_formalized": False, "selected_greek_reading": False,
    }
    files[str(MANIFEST.relative_to(ROOT))] = (json.dumps(manifest, ensure_ascii=False, sort_keys=True, indent=2) + "\n").encode()
    return files, manifest


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--benchmark", type=Path, help="write a separate 64-unit Tobit module for resource measurement only")
    args = parser.parse_args()
    raw = SOURCE.read_bytes()
    if args.benchmark:
        _, units = load_units(raw)
        selected = [u for u in units if u["book"] == "b010_tob"][:64]
        if len(selected) != 64:
            raise ValueError("benchmark source selection mismatch")
        args.benchmark.write_text(render_chunk(selected, "BibleLean.Witnesses.Benchmark"), encoding="utf-8")
        print(json.dumps({"benchmark_units": 64, "path": str(args.benchmark)}))
        return
    files, manifest = generated(raw)
    for relative, data in files.items():
        path = ROOT / relative
        if args.check:
            if not path.exists() or path.read_bytes() != data:
                raise ValueError("generated Lean witness file mismatch: " + relative)
        else:
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(data)
    actual = {str(p.relative_to(ROOT)) for p in (ROOT / "BibleLean/Witnesses/Sinaiticus").glob("C_*.lean")}
    expected = {x["path"] for x in manifest["chunks"]}
    if actual != expected:
        raise ValueError("unexpected or missing generated witness chunk")
    print(json.dumps({"status": "PASS", "mode": "check" if args.check else "generate",
                      "units": manifest["units"], "chunks": len(manifest["chunks"]),
                      "raw_fragment_bytes": manifest["raw_fragment_bytes"]}))


if __name__ == "__main__":
    try:
        main()
    except (ValueError, OSError) as error:
        print("FAIL: " + str(error), file=sys.stderr)
        raise SystemExit(1)
