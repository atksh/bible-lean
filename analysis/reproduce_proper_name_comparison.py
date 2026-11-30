#!/usr/bin/env python3
"""Reproduce the complete OSHB/Nestle1904 versus MACULA proper-label comparison.

Run from the repository root (Python standard library only):

    python3 analysis/reproduce_proper_name_comparison.py --check
    python3 analysis/reproduce_proper_name_comparison.py

Inputs are resolved relative to this file, so an absolute script path also works
from any other working directory.

The first command recomputes every report field and compares the existing JSON
without writing it. Object key order is immaterial; array order and every value,
including input projection hashes, must agree. The second command writes a
deterministic JSON serialization. --output selects a different report path.

Inputs are the repository's pinned sources, generated word records, alignment
catalogs, proper-label catalog, and Greek graph records. No scratch files,
network access, imported project scripts, or existing report values are used to
compute the result. Regenerate the project data first if those inputs are absent.

This is executable data reconciliation, NOT a Lean kernel theorem, a proof of
the linguistic correctness of a source annotation, or named-entity resolution.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import gc
import gzip
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, Iterable, Iterator


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_OUTPUT = ROOT / "data/hebrew_morphology/proper_name_comparison.json"
BASE_LOCK = "licenses/source-lock.json"
MACULA_LOCK = "sources/macula-derived/source-lock.json"
FIXED_SOURCES = [
    {"name": "Open Scriptures Hebrew Bible", "commit": "db6c5c9b46b8f39346f10915ddb1a70dcd429901"},
    {"name": "MACULA Hebrew", "commit": "47db250bd55d0d8577f2a94fba114ef16c35b23c"},
    {"name": "Nestle1904 morphology", "commit": "713f28a3b7d4d66132f5aa809fa223fe79762e5d"},
    {"name": "MACULA Greek", "commit": "8423afe47b9e8f24b7772e808af45c7159a6fe7e"},
]
GREEK_ATTRIBUTE_KEYS = (
    "Cat", "Type", "FunctionalTag", "FormalTag", "UnicodeLemma", "ref",
    "morphId", "StrongNumber",
)


def require(condition: bool, message: str) -> None:
    """Keep data checks active even under python -O."""
    if not condition:
        raise ValueError(message)


def rows(path: Path) -> Iterator[dict[str, Any]]:
    opener = gzip.open if path.suffix == ".gz" else open
    with opener(path, "rt", encoding="utf-8") as handle:
        for number, line in enumerate(handle, 1):
            try:
                row = json.loads(line)
            except json.JSONDecodeError as exc:
                raise ValueError(f"Invalid JSON: {path}:{number}: {exc}") from exc
            require(isinstance(row, dict), f"Expected JSON object: {path}:{number}")
            yield row


def digest_rows(values: Iterable[Any]) -> str:
    result = hashlib.sha256()
    for value in values:
        encoded = json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":"))
        result.update((encoded + "\n").encode("utf-8"))
    return result.hexdigest()


def digest_file(path: Path, compressed: bool = False) -> tuple[str, int]:
    result = hashlib.sha256()
    size = 0
    opener = gzip.open if compressed else open
    with opener(path, "rb") as handle:
        while block := handle.read(1024 * 1024):
            result.update(block)
            size += len(block)
    return result.hexdigest(), size


def verify_sources() -> list[dict[str, str]]:
    """Check the fixed commits and actual bytes declared by both source locks."""
    base = json.loads((ROOT / BASE_LOCK).read_text(encoding="utf-8"))
    macula = json.loads((ROOT / MACULA_LOCK).read_text(encoding="utf-8"))
    base_commits = {item["id"]: item["commit"] for item in base["sources"]}
    macula_commits = {item["language"]: item["commit"] for item in macula["sources"]}
    require(base_commits == {
        "morphhb": FIXED_SOURCES[0]["commit"],
        "Nestle1904": FIXED_SOURCES[2]["commit"],
    }, "Original-language source commits differ from this comparison's fixed versions")
    require(macula_commits == {
        "hebrew": FIXED_SOURCES[1]["commit"],
        "greek": FIXED_SOURCES[3]["commit"],
    }, "MACULA commits differ from this comparison's fixed versions")
    for item in base["files"]:
        digest, size = digest_file(ROOT / item["path"])
        require(digest == item["sha256"] and size == item["bytes"],
                f"Source bytes do not match lock: {item['path']}")
    for item in macula["files"]:
        digest, size = digest_file(ROOT / item["derived_path"], compressed=True)
        require(digest == item["derived_content_sha256"] and size == item["derived_content_bytes"],
                f"Retained MACULA source bytes do not match lock: {item['derived_path']}")
    return [{"path": path, "sha256": digest_file(ROOT / path)[0]}
            for path in (BASE_LOCK, MACULA_LOCK)]


def catalog(language: str) -> dict[str, dict[str, Any]]:
    result = {}
    for row in rows(ROOT / "data/syntax/proper-names.jsonl.gz"):
        if row["language"] == language:
            source_id = row["source_id"]
            require(source_id not in result, f"Duplicate MACULA proper ID: {source_id}")
            result[source_id] = row
    return result


def without_meaning(row: dict[str, Any]) -> dict[str, Any]:
    # Explanatory prose is not source annotation and may be corrected separately.
    return {key: value for key, value in row.items() if key != "meaning"}


def compact_alignment(row: dict[str, Any]) -> dict[str, Any]:
    return {key: row[key] for key in (
        "ref", "word_index", "all_word_index", "status", "source_leaf_ids",
        "source_surface", "original_scope_projection",
    ) if key in row}


def hebrew_word(row: dict[str, Any]) -> dict[str, Any]:
    return {key: row[key] for key in (
        "source_word_id", "ref", "scope", "verse_word_index_all", "main_word_index",
        "text", "attributes", "proper_name_part_indices", "ancestors",
    )}


def compare_hebrew() -> dict[str, Any]:
    words = {}
    source_proper = set()
    source_scope: Counter[str] = Counter()
    paths = sorted((ROOT / "data/hebrew_morphology/tokens").glob("*.jsonl"))
    require(len(paths) == 39, f"Expected 39 Hebrew token shards, found {len(paths)}")
    for path in paths:
        for row in rows(path):
            source_id = row["source_word_id"]
            require(source_id not in words, f"Duplicate OSHB word ID: {source_id}")
            words[source_id] = row
            morph = row["attributes"]["morph"]
            require(morph[:1] in ("H", "A"), f"Missing OSHB language prefix: {source_id}")
            raw_proper_indices = [index for index, part in enumerate(morph[1:].split("/"))
                                  if part == "Np"]
            require(raw_proper_indices == row["proper_name_part_indices"],
                    f"Np indices disagree with literal source morphology: {source_id}")
            if raw_proper_indices:
                source_proper.add(source_id)
                source_scope[row["scope"]] += 1
    require(len(words) == 306785, f"Expected 306785 OSHB word records, found {len(words)}")

    proper = catalog("hebrew")
    alignments = {}
    mapped_proper = {}
    by_word: dict[str, list[str]] = defaultdict(list)
    for relative in ("data/syntax/alignment.jsonl.gz", "data/syntax/note-reading-alignment.jsonl.gz"):
        for row in rows(ROOT / relative):
            if row.get("language", "hebrew") != "hebrew":
                continue
            source_id = row["original_scope_projection"]["source_word_id"]
            require(source_id in words, f"Alignment refers to absent OSHB word: {source_id}")
            require(source_id not in alignments, f"Duplicate OSHB alignment: {source_id}")
            alignments[source_id] = row
            for leaf in row["source_leaf_ids"]:
                if leaf in proper:
                    require(leaf not in mapped_proper, f"MACULA proper morpheme mapped twice: {leaf}")
                    mapped_proper[leaf] = source_id
                    by_word[source_id].append(leaf)
    require(set(alignments) == set(words), "Hebrew alignment does not cover every original word record")
    macula_proper = set(by_word)
    both = source_proper & macula_proper
    left = source_proper - macula_proper
    right = macula_proper - source_proper
    multiple = {source_id: ids for source_id, ids in by_word.items() if len(ids) > 1}
    unmapped = set(proper) - set(mapped_proper)
    summary = {
        "source_word_records": len(words),
        "source_proper_word_records": len(source_proper),
        "source_proper_by_scope": dict(source_scope),
        "macula_proper_morphemes": len(proper),
        "mapped_macula_proper_morphemes": len(mapped_proper),
        "unmapped_macula_proper_morphemes": len(unmapped),
        "macula_proper_word_groups": len(macula_proper),
        "both_positive_word_records": len(both),
        "source_only_positive_word_records": len(left),
        "macula_only_positive_word_records": len(right),
        "multiple_proper_morpheme_word_groups": len(multiple),
        "proper_morpheme_excess": sum(len(ids) - 1 for ids in multiple.values()),
        "source_only_by_scope": dict(Counter(words[s]["scope"] for s in sorted(left))),
        "source_only_by_alignment": dict(Counter(alignments[s]["status"] for s in sorted(left))),
        "source_only_word_type": dict(Counter(words[s]["attributes"].get("type", "absent") for s in sorted(left))),
        "macula_only_by_scope": dict(Counter(words[s]["scope"] for s in sorted(right))),
        "macula_only_by_alignment": dict(Counter(alignments[s]["status"] for s in sorted(right))),
        "macula_only_morph_codes": dict(Counter(words[s]["attributes"]["morph"] for s in sorted(right))),
        "macula_proper_by_scope": dict(Counter(words[s]["scope"] for s in mapped_proper.values())),
    }

    ketiv = {s for s, row in words.items() if row["attributes"].get("type") == "x-ketiv"}
    no_syntax = {s for s, row in alignments.items() if not row["source_leaf_ids"]}
    require(ketiv == no_syntax, "Unmapped Hebrew words are not exactly the x-ketiv word-ID set")
    source_order = lambda s: (words[s]["ref"], words[s]["verse_word_index_all"])
    left_sorted = sorted(left, key=source_order)
    notes = sorted((s for s in source_proper if words[s]["scope"] == "note"), key=source_order)
    require(len(left) == 118 and not right and not multiple and not unmapped,
            "Hebrew positive-set differences changed from the recorded comparison")
    require(all(words[s]["scope"] == "main" and words[s]["attributes"].get("type") == "x-ketiv"
                and alignments[s]["status"] == "no_syntax_token" for s in left),
            "A Hebrew source-only proper word is not an unmapped main x-ketiv record")
    require(len(notes) == 120 and all(s in macula_proper for s in notes),
            "The 120 proper note words are not all matched")
    source_accounting = {"main": source_scope["main"], "note": source_scope["note"], "total": len(source_proper)}
    macula_scope = Counter(words[s]["scope"] for s in mapped_proper.values())
    macula_accounting = {"main": macula_scope["main"], "note": macula_scope["note"], "total": len(proper)}
    require(source_accounting == {"main": 33964, "note": 120, "total": 34084},
            "OSHB proper counts differ from the fixed comparison")
    require(macula_accounting == {"main": 33846, "note": 120, "total": 33966},
            "MACULA Hebrew proper counts differ from the fixed comparison")
    return {
        "summary": summary,
        "accounting": {
            "oshb": source_accounting,
            "macula": macula_accounting,
            "difference": len(source_proper) - len(proper),
            "equation": "(33964 + 120) - (33846 + 120) = 118 + 0 = 118",
            "set_equation": "OSHB_Np = mapped_MACULA_proper disjoint_union 118 unmatched main x-ketiv records",
            "same_word_positive_label_disagreements_with_existing_macula_leaf":
                sum(bool(alignments[s]["source_leaf_ids"]) for s in left | right),
            "macula_proper_morpheme_multiplicity_excess": summary["proper_morpheme_excess"],
        },
        "all_word_reading_selection_check": {
            "main_x_ketiv_word_records": len(ketiv),
            "all_no_syntax_word_records": len(no_syntax),
            "no_syntax_word_id_set_equals_x_ketiv_word_id_set": ketiv == no_syntax,
            "all_note_word_records": sum(row["scope"] == "note" for row in words.values()),
            "note_words_without_syntax_leaf": sum(row["scope"] == "note" and not alignments[s]["source_leaf_ids"]
                                                   for s, row in words.items()),
            "proper_note_reading_type_counts": dict(Counter(
                ancestor["attributes"].get("type", "absent")
                for s in notes for ancestor in words[s]["ancestors"] if ancestor["element"] == "rdg")),
        },
        "projection_sha256": {
            "all_oshb_word_records": digest_rows(hebrew_word(words[s]) for s in sorted(words)),
            "all_hebrew_alignment_records": digest_rows(compact_alignment(alignments[s]) for s in sorted(alignments)),
            "macula_proper_catalog_fields": digest_rows(without_meaning(proper[s]) for s in sorted(proper)),
            "matched_proper_source_word_ids": digest_rows(sorted(both)),
        },
        "source_only_records": [
            {"oshb": hebrew_word(words[s]), "macula_alignment": compact_alignment(alignments[s]),
             "reason": "source main x-ketiv word has no MACULA lexical leaf at its all-w source ordinal"}
            for s in left_sorted],
        "macula_only_records": [],
        "matched_note_proper_records": [
            {"oshb": hebrew_word(words[s]), "macula_alignment": compact_alignment(alignments[s]),
             "macula_proper_records": [without_meaning(proper[leaf]) for leaf in by_word[s]]}
            for s in notes],
        "interpretation_limit": "The word-ID sets are compared. Ketiv and qere remain distinct word records; no named-entity identity between readings is asserted.",
    }


def greek_graph_attributes(wanted: set[str], proper_ids: set[str]) -> dict[str, dict[str, Any]]:
    """Read the actual retained attributes; do not infer Type from N-PRI or case."""
    manifest = json.loads((ROOT / "data/syntax/manifest.json").read_text(encoding="utf-8"))
    graph_metadata = {item["path"]: item for item in manifest["graph_outputs"]}
    paths = sorted((ROOT / "data/syntax/greek/graphs").glob("*.jsonl.gz"))
    require(len(paths) == 27, f"Expected 27 Greek graph files, found {len(paths)}")
    actual = {}
    all_ids = set()
    actual_proper_ids = set()
    for path in paths:
        relative = path.relative_to(ROOT).as_posix()
        require(relative in graph_metadata, f"Greek graph absent from manifest: {relative}")
        digest, size = digest_file(path, compressed=True)
        expected = graph_metadata[relative]
        require(digest == expected["content_sha256"] and size == expected["content_bytes"],
                f"Greek graph bytes do not match manifest: {relative}")
        sentence_count = 0
        for sentence in rows(path):
            sentence_count += 1
            require(sentence["language"] == "greek", f"Wrong graph language: {relative}")
            for token in sentence["tokens"]:
                source_id = token["source_id"]
                require(source_id not in all_ids, f"Duplicate Greek graph lexical ID: {source_id}")
                all_ids.add(source_id)
                attributes = token["attributes"]
                if attributes.get("Type", "").casefold() == "proper":
                    actual_proper_ids.add(source_id)
                if source_id in wanted:
                    node = sentence["nodes"][token["node_index"]]
                    require(node["attributes"] == attributes,
                            f"Greek lexical token and graph node attributes differ: {source_id}")
                    actual[source_id] = {
                        "source_id": source_id, "graph_file": relative,
                        "sentence_id": sentence["sentence_id"], "node_index": token["node_index"],
                        "text": token["text"], "corpus_address": token["corpus_address"],
                        "attributes": {key: attributes[key] for key in GREEK_ATTRIBUTE_KEYS if key in attributes},
                    }
        require(sentence_count == expected["sentences"], f"Graph sentence count mismatch: {relative}")
    require(len(all_ids) == 137779, f"Expected 137779 Greek graph lexical IDs, found {len(all_ids)}")
    require(actual_proper_ids == proper_ids, "Greek graph Type=Proper set differs from the proper catalog")
    require(set(actual) == wanted, "Required Greek proper/difference lexical IDs are absent from graphs")
    return actual


def compare_greek() -> dict[str, Any]:
    words = {}
    source_proper = set()
    source_patterns: Counter[tuple[str, str]] = Counter()
    paths = sorted((ROOT / "data/greek_morphology").glob("tokens_*.jsonl"))
    require(len(paths) == 27, f"Expected 27 Greek token shards, found {len(paths)}")
    for path in paths:
        for row in rows(path):
            key = (row["ref"], row["word_index"] - 1)
            require(key not in words, f"Duplicate Greek source address: {key}")
            words[key] = row
            raw_proper = row["functional"]["raw"] == "N-PRI" or row["form"]["raw"] == "N-PRI"
            require(raw_proper == (row["proper_name_status"] == "explicit_indeclinable_proper_noun"),
                    f"Greek explicit status disagrees with literal N-PRI: {key}")
            if raw_proper:
                source_proper.add(key)
                source_patterns[(row["functional"]["raw"], row["form"]["raw"])] += 1
    require(len(words) == 137779, f"Expected 137779 Greek source word records, found {len(words)}")

    proper = catalog("greek")
    by_word: dict[tuple[str, int], list[str]] = defaultdict(list)
    for source_id, row in proper.items():
        address = row["corpus_address"]
        key = (address["ref"], address["word_index"])
        require(key in words, f"Greek proper ID has absent source address: {source_id}")
        by_word[key].append(source_id)
    macula_proper = set(by_word)
    both = source_proper & macula_proper
    left = sorted(source_proper - macula_proper)
    right = sorted(macula_proper - source_proper)
    alignments = {}
    mapped_proper = {}
    for row in rows(ROOT / "data/syntax/alignment.jsonl.gz"):
        if row["language"] != "greek":
            continue
        key = (row["ref"], row["word_index"])
        require(key in words, f"Greek alignment has absent source address: {key}")
        require(key not in alignments, f"Duplicate Greek alignment: {key}")
        alignments[key] = row
        for source_id in row["source_leaf_ids"]:
            if source_id in proper:
                require(source_id not in mapped_proper, f"Greek proper ID is mapped twice: {source_id}")
                require(source_id in by_word[key], f"Greek proper/alignment addresses disagree: {source_id}")
                mapped_proper[source_id] = key
    require(set(alignments) == set(words), "Greek alignment does not cover every source word record")
    require(set(mapped_proper) == set(proper), "Greek proper catalog has unmapped entries")
    require(len(left) == 4 and len(right) == 3870 and len(both) == 769,
            "Greek positive-set differences changed from the recorded comparison")
    require(len(source_proper) == 773 and len(proper) == 4639,
            "Greek proper counts differ from the fixed comparison")
    require(all(len(ids) == 1 for ids in by_word.values()), "Multiple Greek proper IDs share one word address")
    require(all(alignments[key]["status"] == "exact" for key in left),
            "A Greek N-PRI-only address no longer has exact surface alignment")
    wanted = set(proper) | {source_id for key in left for source_id in alignments[key]["source_leaf_ids"]}
    actual = greek_graph_attributes(wanted, set(proper))
    require(all(alignments[key]["source_leaf_ids"] for key in left),
            "A Greek N-PRI-only address has no actual MACULA token")
    for key in left:
        for source_id in alignments[key]["source_leaf_ids"]:
            attributes = actual[source_id]["attributes"]
            require(attributes.get("Cat") == "noun" and attributes.get("Type") == "Common"
                    and attributes.get("FunctionalTag") == "N-PRI" and attributes.get("FormalTag") == "N-PRI",
                    f"Greek source-only actual attributes changed: {source_id}")
    for source_id, row in actual.items():
        address = row["corpus_address"]
        key = (address["ref"], address["word_index"])
        require(source_id in alignments[key]["source_leaf_ids"],
                f"Greek graph/alignment lexical ID mismatch: {source_id}")
        if source_id in proper:
            require(address == proper[source_id]["corpus_address"],
                    f"Greek graph/catalog address mismatch: {source_id}")
    categories = Counter(actual[source_id]["attributes"]["Cat"] for source_id in proper)
    require(categories == {"noun": 4632, "adj": 7}, "Greek proper noun/adjective category counts changed")

    def word(key: tuple[str, int]) -> dict[str, Any]:
        row = words[key]
        return {
            "comparison_address": {"ref": key[0], "word_index_zero_based": key[1]},
            "source_token_id": row["token_id"], "source_word_index_one_based": row["word_index"],
            "surface": row["surface"], "lemma": row["lemma"], "functional_raw": row["functional"]["raw"],
            "form_raw": row["form"]["raw"], "explicit_n_pri": key in source_proper,
            "capitalized_lemma_candidate": row["capitalized_lemma_candidate"], "source_row": row["source"],
        }

    def difference(key: tuple[str, int]) -> dict[str, Any]:
        return {
            "nestle1904": word(key), "alignment": compact_alignment(alignments[key]),
            "macula": [{**actual[source_id], "catalog_classified_proper": source_id in proper}
                       for source_id in alignments[key]["source_leaf_ids"] if source_id in actual],
        }

    summary = {
        "source_word_records": len(words), "source_explicit_n_pri": len(source_proper),
        "source_raw_patterns": [{"functional": functional, "form": form, "count": count}
                                for (functional, form), count in sorted(source_patterns.items())],
        "macula_proper_tokens": len(proper), "mapped_macula_proper_tokens": len(mapped_proper),
        "macula_proper_word_groups": len(macula_proper), "both_positive": len(both),
        "source_only": len(left), "macula_only": len(right),
        "source_n_pri_subset_of_macula_proper": source_proper <= macula_proper,
        "multiple_proper_per_word": sum(len(ids) > 1 for ids in by_word.values()),
        "source_only_lemmas": dict(Counter(words[key]["lemma"] for key in left)),
        "source_only_alignment": dict(Counter(alignments[key]["status"] for key in left)),
        "macula_only_functional_patterns": dict(Counter(words[key]["functional"]["raw"] for key in right)),
        "macula_only_form_patterns": dict(Counter(words[key]["form"]["raw"] for key in right)),
        "macula_only_capitalized_candidate": dict(Counter(str(words[key]["capitalized_lemma_candidate"]) for key in right)),
        "both_alignment": dict(Counter(alignments[key]["status"] for key in sorted(both))),
    }
    return {
        "summary": summary,
        "accounting": {
            "source_explicit_n_pri": len(source_proper), "macula_proper": len(proper), "intersection": len(both),
            "source_only": len(left), "macula_only": len(right), "net_difference": len(proper) - len(source_proper),
            "equations": ["773 = 769 + 4", "4639 = 769 + 3870", "4639 - 773 = 3870 - 4 = 3866"],
            "n_pri_is_subset_of_macula_proper": source_proper <= macula_proper,
        },
        "actual_macula_proper_categories": dict(categories),
        "macula_only_alignment_statuses": dict(Counter(alignments[key]["status"] for key in right)),
        "source_only_records": [difference(key) for key in left],
        "macula_only_records": [difference(key) for key in right],
        "macula_proper_adjective_records": [actual[source_id] for source_id in sorted(proper)
                                             if actual[source_id]["attributes"]["Cat"] == "adj"],
        "projection_sha256": {
            "all_nestle1904_word_records": digest_rows(word(key) for key in sorted(words)),
            "all_greek_alignment_records": digest_rows(compact_alignment(alignments[key]) for key in sorted(alignments)),
            "macula_proper_catalog_fields": digest_rows(without_meaning(proper[s]) for s in sorted(proper)),
            "matched_positive_addresses": digest_rows([key[0], key[1]] for key in sorted(both)),
            "macula_type_and_tag_records_used_for_differences": digest_rows(actual[s] for s in sorted(actual)),
        },
        "interpretation_limit": "Absence of N-PRI is not a negative proper-name assertion. Type=Proper includes seven Cat=adj records. Capitalization was not used for selecting either compared set. No entity identity is inferred.",
    }


def build_report() -> dict[str, Any]:
    locks = verify_sources()
    hebrew = compare_hebrew()
    gc.collect()
    greek = compare_greek()
    return {
        "format_version": 1, "status": "PASS",
        "report_kind": "Complete finite-set annotation comparison; not a Lean kernel theorem",
        "method": {
            "hebrew": "Index all 306785 OSHB token records by source_word_id. Confirm Np part indices against literal slash-separated morph parts after the H/A prefix. Map every MACULA proper morpheme ID through the main plus note alignment catalog to that exact source word ID; compare positive word-ID sets and separately count proper-morpheme multiplicity.",
            "greek": "Index all 137779 source records by (ref, source word_index minus 1). Confirm explicit status against literal N-PRI functional/form fields. Match MACULA proper catalog entries by (corpus_address.ref, corpus_address.word_index), and cross-check leaf IDs against the alignment catalog. Read actual Type/Cat/FunctionalTag/FormalTag values for all 4639 MACULA-proper records and the four source-only records from the stored MACULA graph records.",
            "projection_hash": "SHA-256 of UTF-8 canonical JSON rows with sorted keys and compact separators, one LF per row. Word rows sorted by source word ID (Hebrew) or (ref, zero-based word ordinal) (Greek); MACULA rows sorted by lexical source ID. Generated explanatory meaning/alignment_basis strings are excluded.",
            "scope": "Main and note readings are separate records. Surface alignment status is preserved; same position does not imply the same historical referent.",
        },
        "source_locks": locks, "fixed_sources": FIXED_SOURCES,
        "hebrew": hebrew, "greek": greek,
        "source_independence_limit": "These are comparisons of fixed source annotation datasets. MACULA uses earlier sources; they are not three independent witnesses to real-world identity or to the linguistic truth of each label.",
    }


def first_difference(expected: Any, actual: Any, path: str = "$") -> str | None:
    """Compare JSON types/values strictly, ignoring only object key order."""
    if type(expected) is not type(actual):
        return f"{path}: JSON types differ ({type(expected).__name__} versus {type(actual).__name__})"
    if isinstance(expected, dict):
        if expected.keys() != actual.keys():
            return f"{path}: object keys differ (only existing={sorted(expected.keys() - actual.keys())}, only recomputed={sorted(actual.keys() - expected.keys())})"
        for key in sorted(expected):
            difference = first_difference(expected[key], actual[key], f"{path}.{key}")
            if difference:
                return difference
    elif isinstance(expected, list):
        if len(expected) != len(actual):
            return f"{path}: array lengths differ ({len(expected)} versus {len(actual)})"
        for index, (old, new) in enumerate(zip(expected, actual)):
            difference = first_difference(old, new, f"{path}[{index}]")
            if difference:
                return difference
    elif expected != actual:
        return f"{path}: value differs (existing={str(expected)[:140]!r}, recomputed={str(actual)[:140]!r})"
    return None


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--check", action="store_true", help="Recompute and compare all existing report values without writing")
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT,
                        help="Report path; defaults to the repository's proper_name_comparison.json")
    args = parser.parse_args()
    try:
        report = build_report()
        serialized = json.dumps(report, ensure_ascii=False, sort_keys=True, indent=2) + "\n"
        if args.check:
            existing = json.loads(args.output.read_text(encoding="utf-8"))
            difference = first_difference(existing, report)
            if difference:
                print(f"FAIL: {difference}", file=sys.stderr)
                return 1
        else:
            args.output.parent.mkdir(parents=True, exist_ok=True)
            args.output.write_text(serialized, encoding="utf-8")
        print(json.dumps({
            "status": "PASS", "mode": "check" if args.check else "write", "report": str(args.output),
            "comparison": "all JSON types, values, array order, and input projection hashes; object key order ignored",
            "canonical_report_sha256": hashlib.sha256(serialized.encode("utf-8")).hexdigest(),
            "hebrew_source_only": len(report["hebrew"]["source_only_records"]),
            "hebrew_matched_proper_notes": len(report["hebrew"]["matched_note_proper_records"]),
            "greek_source_only": len(report["greek"]["source_only_records"]),
            "greek_macula_only": len(report["greek"]["macula_only_records"]),
            "report_kind": report["report_kind"],
        }, ensure_ascii=False))
        return 0
    except (OSError, ValueError, KeyError, TypeError, IndexError) as exc:
        print(f"FAIL: {exc}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
