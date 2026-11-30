#!/usr/bin/env python3
"""Check named canon inventories and all imported Sinaiticus source records.

This is an executable data check, not a kernel theorem.  ElementTree traverses
the locked XML independently of the importer's event/offset bookkeeping; both
stdlib interfaces can use Expat, so this is not an independent XML engine.
"""
from __future__ import annotations

import argparse
from array import array
from collections import Counter
import copy
import gzip
import hashlib
import io
import json
from pathlib import Path
import sys
import xml.etree.ElementTree as ET
import zipfile

ROOT = Path(__file__).resolve().parents[1]
CANON = ROOT / "data/canon"
INDEX = ROOT / "data/witnesses/codex_sinaiticus"
SOURCE = ROOT / "sources/codex-sinaiticus/itsee-v105-2023.xml"
LOCK = ROOT / "sources/codex-sinaiticus/source-lock.json"


def require(condition, message):
    if not condition:
        raise ValueError(message)


def sha(data):
    return hashlib.sha256(data).hexdigest()


def pairs_unique(pairs):
    result = {}
    for key, value in pairs:
        require(key not in result, f"duplicate JSON key: {key}")
        result[key] = value
    return result


def parse_json(data):
    return json.loads(data, object_pairs_hook=pairs_unique)


def load(path):
    return parse_json(path.read_bytes())


def json_bytes(value):
    return (json.dumps(value, ensure_ascii=False, sort_keys=True, indent=2) + "\n").encode()


def rows(path):
    with gzip.open(path, "rt", encoding="utf-8") as stream:
        for line in stream:
            yield parse_json(line)


def unique(items, field, label):
    values = [x[field] for x in items]
    require(len(values) == len(set(values)), f"duplicate {label}")
    return set(values)


def check_canon(works_doc, profiles_doc, sources_doc, pending_doc, mappings_doc):
    works = unique(works_doc["works"], "work_id", "work identity")
    source_ids = unique(sources_doc["sources"], "source_id", "canon source")
    unique(profiles_doc["profiles"], "profile_id", "canon profile")
    unique(pending_doc["pending"], "tradition_id", "pending tradition")
    groups = {w["work_id"]: w["scope_group"] for w in works_doc["works"]}
    for work in works_doc["works"]:
        require(set(work.get("components", [])) <= works, "unknown work component")
    complete = []
    for profile in profiles_doc["profiles"]:
        require(profile["universally_christian"] is False, "universal canon was not established")
        require(set(profile["authority_source_ids"]) <= source_ids, "unknown canon authority")
        entries = profile["book_entries"]
        unique(entries, "work_id", "profile book")
        for item in entries + profile.get("text_components", []) + profile.get("tradition_dependent_entries", []):
            require(item["work_id"] in works, "unknown profile work")
            require(bool(item["evidence"]) and set(item["evidence"]) <= source_ids,
                    "missing profile evidence")
        if profile["complete_book_enumeration"]:
            counts = profile["asserted_book_counts"]
            require(all(x["status"] == "included" for x in entries), "ambiguous complete canon")
            nt = sum(groups[x["work_id"]] == "core_new_testament" for x in entries)
            require(counts == {"old_testament": len(entries) - nt, "new_testament": nt,
                               "total": len(entries)}, "canon declared count mismatch")
            complete.append(profile["profile_id"])
        else:
            require(profile["asserted_book_counts"] is None, "partial canon has a manufactured total")
            require(bool(profile["unresolved"]), "partial canon has no unresolved scope")
    require(pending_doc["universal_scope_complete"] is False, "pending universal scope")
    require(all(x["complete"] is False for x in pending_doc["pending"]), "pending scope marked complete")
    unique(mappings_doc["sections"], "section", "witness section mapping")
    for item in mappings_doc["sections"]:
        require(set(item["work_ids"]) <= works, "unknown witness work mapping")
        require(item["canonical_status_inferred"] is False, "witness presence used as canon authority")
    for item in mappings_doc["components"]:
        require(item["work_id"] in works, "unknown witness component")
        require(item["section"] in {x["section"] for x in mappings_doc["sections"]},
                "unknown component section")
    return {"catalogued_work_identities": len(works), "profiles": len(profiles_doc["profiles"]),
            "complete_book_enumerations": complete, "pending_traditions": len(pending_doc["pending"])}


def validate_source(raw, lock):
    require(sha(raw) == lock["selected_source"]["sha256"], "source SHA256 mismatch")
    require(len(raw) == lock["selected_source"]["bytes"], "source byte count mismatch")


def check_bundle(lock):
    for item in lock["bundled_files"]:
        raw = (ROOT / item["path"]).read_bytes()
        require(len(raw) == item["bytes"] and sha(raw) == item["sha256"],
                "provenance bundle mismatch: " + item["path"])
    alternate = lock["alternate_official_copy"]
    archive = ROOT / "sources/codex-sinaiticus/FINAL_TRANSCRIPTION_version105.xml.zip"
    with zipfile.ZipFile(archive) as z:
        payload = z.read("FINAL_TRANSCRIPTION_version105.xml")
    # The unzipped XML is retained by the original ZIP; it need not be duplicated.
    require(sha(payload) == "22a520d094fc64972d2ee41e17d091310667c1e43ea70bd133a21939b1ec131e",
            "alternate official XML mismatch")
    return {"bundled_files": len(lock["bundled_files"]), "alternate_xml_bytes": len(payload),
            "alternate_xml_sha256": sha(payload)}


def artifact_checks(manifest):
    expected = {"manifest.json", manifest["attribute_inventory"]["path"]}
    stats = Counter()
    for artifact in manifest["artifacts"]:
        rel = artifact["path"]
        require(rel not in expected, "duplicate artifact path")
        expected.add(rel)
        packed = (INDEX / rel).read_bytes()
        require(len(packed) == artifact["gzip_bytes"] and sha(packed) == artifact["gzip_sha256"],
                "compressed artifact mismatch: " + rel)
        raw = gzip.decompress(packed)
        require(len(raw) == artifact["jsonl_bytes"] and sha(raw) == artifact["jsonl_sha256"],
                "JSONL artifact mismatch: " + rel)
        require(raw.count(b"\n") == artifact["records"], "artifact row count mismatch: " + rel)
        stats["compressed_bytes"] += len(packed)
        stats["decompressed_jsonl_bytes"] += len(raw)
        stats["jsonl_artifacts"] += 1
    attr = manifest["attribute_inventory"]
    raw = (INDEX / attr["path"]).read_bytes()
    require(len(raw) == attr["bytes"] and sha(raw) == attr["sha256"], "attribute inventory mismatch")
    actual = {str(p.relative_to(INDEX)) for p in INDEX.rglob("*") if p.is_file()}
    require(actual == expected, "witness index artifact inventory mismatch")
    stats["attribute_inventory_bytes"] = len(raw)
    return dict(stats)


def local_tag(name):
    return name.rsplit("}", 1)[-1]


def xml_signature(element):
    """Includes attrs, text and child tails; source lexical formatting is separate."""
    return (element.tag, tuple(element.attrib.items()), element.text,
            tuple((xml_signature(c), c.tail) for c in element))


def fragment_check(raw, record, expected, tag):
    start, end = record["source_bytes"]
    require(0 <= start < end <= len(raw), "invalid source byte range")
    fragment = raw[start:end]
    require(sha(fragment) == record["source_fragment_sha256"], "fragment SHA256 mismatch")
    parsed = ET.fromstring(fragment)
    require(local_tag(parsed.tag) == tag, "fragment tag mismatch")
    require(xml_signature(parsed) == xml_signature(expected), "fragment XML tree mismatch")


def independent_tree_checks(raw, manifest):
    tree = ET.fromstring(raw)
    tags = Counter(local_tag(e.tag) for e in tree.iter())
    require(dict(tags) == manifest["element_counts"], "independent XML tag inventory mismatch")
    text_hash = hashlib.sha256()
    for text in tree.itertext():
        text_hash.update(text.encode("utf-8"))
    require(text_hash.hexdigest() == manifest["xml_character_data_sha256"],
            "independent XML character data mismatch")
    book_elements = [e for e in tree.iter("div") if e.get("type") == "book"]
    require(len(book_elements) == len(manifest["book_sections"]), "book section count mismatch")
    ordinal = 0
    totals = Counter()
    for element, book in zip(book_elements, manifest["book_sections"]):
        require(element.get("id") == book["source_id"], "book source identity mismatch")
        fragment_check(raw, book, element, "div")
        token_records = sorted(rows(INDEX / book["key"] / "tokens.jsonl.gz"), key=lambda x: x["ordinal"])
        words = list(element.iter("w"))
        require(len(words) == len(token_records), "independent word record count mismatch")
        for word, record in zip(words, token_records):
            ordinal += 1
            require(record["ordinal"] == ordinal, "word preorder ordinal mismatch")
            require(record["attributes"] == [list(x) for x in word.attrib.items()], "word attributes mismatch")
            text = "".join(word.itertext())
            require(record["xml_descendant_text"] == text, "word descendant character data mismatch")
            require(record["empty_xml_text"] == (not text), "empty word status mismatch")
            fragment_check(raw, record, word, "w")
            totals["w_records_independently_compared"] += 1
        unit_records = sorted(rows(INDEX / book["key"] / "units.jsonl.gz"), key=lambda x: x["node"])
        units = list(element.iter("ab"))
        require(len(units) == len(unit_records), "independent ab record count mismatch")
        for unit, record in zip(units, unit_records):
            require(record["source_id"] == unit.get("id") and record["source_n"] == unit.get("n"),
                    "ab source label mismatch")
            require(record["attributes"] == [list(x) for x in unit.attrib.items()], "ab attributes mismatch")
            fragment_check(raw, record, unit, "ab")
            totals["ab_records_independently_compared"] += 1
    require(ordinal == tags["w"], "word count not all source words")
    totals["book_sections_independently_compared"] = len(book_elements)
    totals["xml_elements_independently_counted"] = sum(tags.values())
    return dict(totals)


def node_checks(raw, manifest):
    count = manifest["total_index_nodes"]
    seen = bytearray(count)
    starts = array("I", [0]) * count
    ends = array("I", [0]) * count
    parents = array("i", [-1]) * count
    tags = Counter()
    kinds = Counter()
    for artifact in manifest["artifacts"]:
        if not artifact["path"].endswith("/nodes.jsonl.gz"):
            continue
        for row in rows(INDEX / artifact["path"]):
            require(isinstance(row, list) and len(row) == 6, "invalid node record")
            node, parent, tag, content, start, end = row
            require(isinstance(node, int) and 0 <= node < count and not seen[node], "duplicate/out-of-range node")
            require(0 <= start <= end <= len(raw), "node byte range mismatch")
            require(parent is None or 0 <= parent < node, "node parent/preorder mismatch")
            seen[node] = 1
            starts[node], ends[node], parents[node] = start, end, -1 if parent is None else parent
            kinds["text" if tag == "#text" else "comment" if tag == "#comment" else
                  "pi" if tag == "#pi" else "element"] += 1
            if not tag.startswith("#"):
                tags[tag] += 1
                require(raw[start:start+1] == b"<" and raw[end-1:end] == b">", "element lexical span mismatch")
    require(all(seen), "missing indexed XML node")
    for node, parent in enumerate(parents):
        if parent >= 0:
            require(starts[parent] <= starts[node] <= ends[node] <= ends[parent], "node outside parent byte range")
    require(dict(tags) == manifest["element_counts"], "indexed node tag inventory mismatch")
    require(kinds["text"] == manifest["counts"]["text_nodes"], "indexed text node count mismatch")
    return {"all_node_ids_and_parent_ranges_checked": count, "node_kind_counts": dict(kinds)}


def coverage(manifest, mappings_doc, works_doc, profiles_doc):
    actual = {b["key"]: b for b in manifest["book_sections"]}
    mapped = {m["section"]: m for m in mappings_doc["sections"]}
    require(set(actual) == set(mapped), "unmapped or nonexistent witness section")
    work_sections = {w["work_id"]: [] for w in works_doc["works"]}
    section_entries = []
    for key, book in actual.items():
        entry = mapped[key]
        for work in entry["work_ids"]:
            work_sections[work].append(key)
        section_entries.append({"section": key, "work_ids": entry["work_ids"],
                                "mapping_status": entry["mapping_status"],
                                "ab_units": book["counts"].get("ab_records", 0),
                                "w_elements": book["counts"].get("w_records", 0),
                                "complete_original_work_asserted": False})
    component_entries = []
    for item in mappings_doc["components"]:
        result = copy.deepcopy(item)
        if item["mapping_status"] == "exact_source_chapter_selector":
            selected = [u for u in rows(INDEX / item["section"] / "units.jsonl.gz")
                        if u["chapter"] and u["chapter"]["source_n"] == item["source_chapter_n"]]
            require(bool(selected), "empty explicit component selector")
            result["ab_units"] = len(selected)
            result["unit_source_ids"] = [u["source_id"] for u in selected]
            result["unit_nodes"] = [u["node"] for u in selected]
        else:
            result["ab_units"] = None
            result["unit_source_ids"] = None
        component_entries.append(result)
    profile_entries = []
    for profile in profiles_doc["profiles"]:
        found = []
        absent = []
        pending_compound = []
        for book in profile["book_entries"]:
            work = book["work_id"]
            if work_sections[work]:
                found.append(work)
            elif work in ("Ezra", "Neh") and work_sections["EzraNehGr"]:
                pending_compound.append(work)
            else:
                absent.append(work)
        profile_entries.append({"profile_id": profile["profile_id"],
                                "work_labels_with_a_selected_witness_section": found,
                                "compound_section_pending_unit_alignment": pending_compound,
                                "work_labels_not_represented_in_selected_transcription": absent,
                                "absence_implies_noncanonical": False,
                                "presence_implies_complete_work": False,
                                "scope_profile_complete": profile["complete_book_enumeration"]})
    return {"sections": section_entries, "components": component_entries,
            "profiles": profile_entries, "meaning_formalized_units": 0,
            "canonical_reading_selected": False,
            "universal_christian_scope_complete": False}


def negative_controls(works, profiles, sources, pending, mappings, raw, lock, manifest):
    controls = []
    def rejects(label, expected, action):
        try:
            action()
        except ValueError as error:
            require(expected in str(error), "negative control failed for wrong reason: " + label)
            controls.append({"name": label, "expected_rejection": expected, "rejected": True})
        else:
            raise ValueError("negative control was accepted: " + label)
    duplicate = copy.deepcopy(works)
    duplicate["works"].append(duplicate["works"][0])
    rejects("duplicate_work_identity", "duplicate work identity",
            lambda: check_canon(duplicate, profiles, sources, pending, mappings))
    partial = copy.deepcopy(profiles)
    next(p for p in partial["profiles"] if not p["complete_book_enumeration"])["asserted_book_counts"] = {"total": 76}
    rejects("manufactured_partial_canon_total", "partial canon has a manufactured total",
            lambda: check_canon(works, partial, sources, pending, mappings))
    missing = copy.deepcopy(mappings)
    missing["sections"].pop()
    rejects("dropped_witness_section", "unmapped or nonexistent witness section",
            lambda: coverage(manifest, missing, works, profiles))
    rejects("changed_source_byte", "source SHA256 mismatch",
            lambda: validate_source(raw[:-1] + bytes([raw[-1] ^ 1]), lock))
    rejects("duplicate_json_key", "duplicate JSON key", lambda: parse_json('{"a":1,"a":2}'))
    return controls


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true", help="recompute the report without modifying files")
    args = parser.parse_args()
    works, profiles, sources, pending, mappings = [load(CANON / (x + ".json")) for x in
        ("works", "profiles", "sources", "pending_traditions", "witness_mappings")]
    lock = load(LOCK)
    raw = SOURCE.read_bytes()
    validate_source(raw, lock)
    manifest = load(INDEX / "manifest.json")
    require(manifest["source"]["sha256"] == sha(raw), "index source identity mismatch")
    report = {
        "format_version": 1, "status": "PASS", "record_layer": "executable_data_verification_not_kernel_proof",
        "source_sha256": sha(raw), "witness_id": manifest["witness_id"],
        "checks": {"canon": check_canon(works, profiles, sources, pending, mappings),
                   "source_bundle": check_bundle(lock), "artifacts": artifact_checks(manifest),
                   "separate_xml_tree_traversal": independent_tree_checks(raw, manifest),
                   "all_xml_nodes": node_checks(raw, manifest)},
        "coverage": coverage(manifest, mappings, works, profiles),
        "source_anomalies_preserved": {"duplicate_xml_ids": manifest["duplicate_xml_ids"],
                                       "unresolved_margin_pointers": manifest["unresolved_margin_pointers"]},
        "negative_controls": negative_controls(works, profiles, sources, pending, mappings, raw, lock, manifest),
        "limitations": ["ElementTree is a separate tree traversal; both Python XML interfaces may use Expat.",
                        "These checks do not prove a transcription's fidelity to manuscript images.",
                        "Source XML ab/w units are not automatically canonical verses or lexical words.",
                        "No original-language semantic interpretation is asserted by this report.",
                        "Source record checks are separate from Lean fragment certificates and fresh replay."]}
    output = CANON / "scope_coverage.json"
    expected = json_bytes(report)
    if args.check:
        require(output.exists() and output.read_bytes() == expected, "scope coverage report differs")
    else:
        output.write_bytes(expected)
    print(json.dumps({"status": "PASS", "mode": "check" if args.check else "generate",
                      "checks": report["checks"], "negative_controls": len(report["negative_controls"])}, ensure_ascii=False))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (ValueError, OSError, ET.ParseError, KeyError) as error:
        print("FAIL: " + str(error), file=sys.stderr)
        raise SystemExit(1)
