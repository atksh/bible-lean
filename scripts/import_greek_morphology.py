#!/usr/bin/env python3
"""Type every observed Nestle1904 morphology field and inventory every lemma.

Uses only the pinned, bundled corpus and Python's standard library. Emits one
JSONL token file per book and kernel-checkable Lean equations for EVERY observed
raw morphology code. `--check` verifies exact regenerated output bytes.

This is annotation formalization, not whole-sentence semantic formalization.
N-PRI marks only explicitly annotated indeclinable proper nouns. Other nouns
are never declared non-proper merely because they lack this tag.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys


ROOT = Path(__file__).resolve().parents[1]
OUT = "data/greek_morphology"
COMMIT = "713f28a3b7d4d66132f5aa809fa223fe79762e5d"
CORPUS_PATH = "sources/Nestle1904/morph/Nestle1904.csv"
CORPUS_SHA256 = "3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150"
DOC_HASHES = {
    "parsing.txt": "777b2b93acddb162dad0cfa9ad83c1dba5064fd5930163704e7da02f7eeeddb8",
    "README.md": "cb1e85834cac9a6a5509c0ddf7de4cf3b9aec986cf5e04ffb313fa57f59fa280",
}
BOOKS = ("Matt Mark Luke John Acts Rom 1Cor 2Cor Gal Eph Phil Col "
    "1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet 2Pet 1John 2John 3John Jude Rev").split()

CASES = {"N": "nominative", "V": "vocative", "G": "genitive", "D": "dative", "A": "accusative"}
NUMBERS = {"S": "singular", "P": "plural"}
GENDERS = {"M": "masculine", "F": "feminine", "N": "neuter"}
PERSONS = {"1": "first", "2": "second", "3": "third"}
TENSES = {"P": "present", "I": "imperfect", "F": "future", "2F": "secondFuture",
    "A": "aorist", "2A": "secondAorist", "R": "perfect", "2R": "secondPerfect",
    "L": "pluperfect", "2L": "secondPluperfect", "X": "notStated"}
VOICES = {"A": "active", "M": "middle", "P": "passive", "E": "middleOrPassive",
    "D": "middleDeponent", "O": "passiveDeponent", "N": "middleOrPassiveDeponent",
    "Q": "impersonalActive", "X": "notStated"}
MOODS = {"I": "indicative", "S": "subjunctive", "O": "optative", "M": "imperative"}
VERB_EXTRAS = {"M": "middleSignificance", "C": "contracted", "T": "transitive",
    "A": "aeolic", "ATT": "attic", "AP": "apocopated", "IRR": "irregular"}
SUFFIXES = {"S": "superlative", "C": "comparative", "ABB": "abbreviated",
    "I": "interrogative", "N": "negative", "ATT": "attic", "P": "particleAttached", "K": "crasis"}
NOMINALS = {"N": "noun", "A": "adjective", "T": "article"}
PRONOUNS = {"P": "personal", "R": "relative", "C": "reciprocal", "D": "demonstrative",
    "K": "correlative", "I": "interrogative", "X": "indefinite", "Q": "correlativeOrInterrogative",
    "F": "reflexive"}
INDECLINABLES = {"ADV": "adverb", "CONJ": "conjunction", "COND": "conditional",
    "PRT": "particle", "PREP": "preposition", "INJ": "interjection", "ARAM": "aramaic",
    "HEB": "hebrew", "N-PRI": "properNoun", "A-NUI": "numeral", "N-LI": "letter",
    "N-OI": "otherNoun", "PUNCT": "punctuation"}


def sha256(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def compact(obj: object) -> str:
    return json.dumps(obj, ensure_ascii=False, separators=(",", ":"))


def pretty(obj: object) -> bytes:
    return (json.dumps(obj, ensure_ascii=False, indent=2) + "\n").encode("utf-8")


def optional(parts: list[str], meanings: dict[str, str]) -> str | None:
    if not parts:
        return None
    if len(parts) != 1 or parts[0] not in meanings:
        raise ValueError(f"invalid optional feature: {parts}")
    return meanings[parts[0]]


def cng(text: str) -> dict:
    if len(text) != 3:
        raise ValueError(f"case-number-gender length: {text}")
    return {"grammaticalCase": CASES[text[0]], "number": NUMBERS[text[1]], "gender": GENDERS[text[2]]}


def parse_atomic(raw: str) -> dict:
    notes: list[str] = []
    if raw == "V-APS2P":
        notes.append("omittedFiniteSeparator")
        # A single enumerated source anomaly; no general text correction rule.
        parts = ["V", "APS", "2P"]
    else:
        parts = raw.split("-")
    if parts[0] == "V":
        if len(parts) < 2:
            raise ValueError(f"verb missing features: {raw}")
        match = re.fullmatch(r"(2?[PIFARLX])([AMPEDONQX])([ISOMNPR])", parts[1])
        if match is None:
            raise ValueError(f"invalid verb header: {raw}")
        tense, voice, mood = TENSES[match[1]], VOICES[match[2]], match[3]
        tail = parts[2:]
        if mood == "N":
            extra = optional(tail, VERB_EXTRAS)
            if extra is not None:
                notes.append("infinitiveExtraOutsideDocumentedPattern")
            value = {"kind": "infinitive", "tense": tense, "voice": voice, "extra": extra}
        elif mood in ("P", "R"):
            if not tail:
                raise ValueError(f"participle missing agreement: {raw}")
            value = {"kind": "participle", "tense": tense, "voice": voice,
                "participleKind": "participle" if mood == "P" else "imperativeParticiple",
                **cng(tail[0]), "extra": optional(tail[1:], VERB_EXTRAS)}
        else:
            if not tail or len(tail[0]) != 2:
                raise ValueError(f"finite verb missing person-number: {raw}")
            value = {"kind": "finiteVerb", "tense": tense, "voice": voice, "mood": MOODS[mood],
                "person": PERSONS[tail[0][0]], "number": NUMBERS[tail[0][1]],
                "extra": optional(tail[1:], VERB_EXTRAS)}
    else:
        compound = "-".join(parts[:2])
        indeclinable_key = compound if compound in INDECLINABLES else parts[0]
        if indeclinable_key in INDECLINABLES:
            consumed = 2 if indeclinable_key == compound else 1
            value = {"kind": "indeclinable", "pos": INDECLINABLES[indeclinable_key],
                "suffix": optional(parts[consumed:], SUFFIXES)}
        elif parts[0] == "S":
            if len(parts) != 2 or len(parts[1]) != 5:
                raise ValueError(f"invalid possessive: {raw}")
            text = parts[1]
            value = {"kind": "possessive", "possessorPerson": PERSONS[text[0]],
                "possessorNumber": NUMBERS[text[1]], "possessedCase": CASES[text[2]],
                "possessedNumber": NUMBERS[text[3]], "possessedGender": GENDERS[text[4]]}
        elif parts[0] in NOMINALS:
            if len(parts) < 2:
                raise ValueError(f"nominal missing agreement: {raw}")
            value = {"kind": "nominal", "pos": NOMINALS[parts[0]], **cng(parts[1]),
                "suffix": optional(parts[2:], SUFFIXES)}
        elif parts[0] in PRONOUNS:
            if len(parts) < 2:
                raise ValueError(f"pronoun missing features: {raw}")
            text = parts[1]
            person = PERSONS.get(text[:1])
            if person is not None:
                text = text[1:]
            if len(text) not in (2, 3):
                raise ValueError(f"invalid pronoun agreement: {raw}")
            value = {"kind": "pronoun", "pos": PRONOUNS[parts[0]], "person": person,
                "grammaticalCase": CASES[text[0]], "number": NUMBERS[text[1]],
                "gender": GENDERS[text[2]] if len(text) == 3 else None,
                "suffix": optional(parts[2:], SUFFIXES)}
        else:
            raise ValueError(f"unrecognized part of speech: {raw}")
    return {"value": value, "encodingNotes": notes}


def parse_code(raw: str) -> list[dict]:
    if not raw:
        raise ValueError("a missing field is not an atomic morphology code")
    return [parse_atomic(part) for part in raw.split("@@")]


def lean_option(value: str | None) -> str:
    return "none" if value is None else f"(some .{value})"


def lean_analysis(analysis: dict) -> str:
    v = analysis["value"]
    kind = v["kind"]
    if kind == "nominal":
        args = f".{v['pos']} .{v['grammaticalCase']} .{v['number']} .{v['gender']} {lean_option(v['suffix'])}"
    elif kind == "pronoun":
        args = (f".{v['pos']} {lean_option(v['person'])} .{v['grammaticalCase']} .{v['number']} "
            f"{lean_option(v['gender'])} {lean_option(v['suffix'])}")
    elif kind == "possessive":
        args = (f".{v['possessorPerson']} .{v['possessorNumber']} .{v['possessedCase']} "
            f".{v['possessedNumber']} .{v['possessedGender']}")
    elif kind == "finiteVerb":
        args = (f".{v['tense']} .{v['voice']} .{v['mood']} .{v['person']} .{v['number']} "
            f"{lean_option(v['extra'])}")
    elif kind == "infinitive":
        args = f".{v['tense']} .{v['voice']} {lean_option(v['extra'])}"
    elif kind == "participle":
        args = (f".{v['tense']} .{v['voice']} .{v['participleKind']} .{v['grammaticalCase']} "
            f".{v['number']} .{v['gender']} {lean_option(v['extra'])}")
    elif kind == "indeclinable":
        args = f".{v['pos']} {lean_option(v['suffix'])}"
    else:
        raise ValueError(f"no Lean constructor for {kind}")
    notes = ", ".join("." + note for note in analysis["encodingNotes"])
    return f"⟨.{kind} {args}, [{notes}]⟩"


def render_certificates(code_records: list[dict]) -> bytes:
    out = ["import BibleLean.Linguistics.GreekMorphology", "",
        "/- Generated from ALL observed functional and form-oriented code strings.",
        "   Each RHS is an explicit typed AST. Proofs are kernel reductions of",
        "   the pure Lean parser, not an opaque acceptance table. -/",
        "namespace BibleLean.Linguistics.Greek.Certificates", "",
        "set_option maxRecDepth 8192", "set_option maxHeartbeats 0", ""]
    for index, record in enumerate(code_records):
        expected = ", ".join(lean_analysis(a) for a in record["alternatives"])
        out += [f"theorem code_{index:04d} :",
            f"    parseCode {json.dumps(record['raw'], ensure_ascii=False)} = some [{expected}] := by",
            "  rfl", ""]
    out += ["end BibleLean.Linguistics.Greek.Certificates", ""]
    return "\n".join(out).encode("utf-8")


def documentation(source_dir: Path | None) -> dict:
    directory = source_dir if source_dir is not None else ROOT / "sources/Nestle1904/morph"
    supplied = {name: (directory / name).read_bytes() for name in DOC_HASHES}
    docs = []
    for name, expected_hash in DOC_HASHES.items():
        raw = supplied[name]
        if sha256(raw) != expected_hash:
            raise ValueError(f"documentation checksum mismatch: {name}")
        docs.append({"filename": name, "repository_path": f"morph/{name}",
            "bundled_path": f"sources/Nestle1904/morph/{name}",
            "url": f"https://github.com/biblicalhumanities/Nestle1904/blob/{COMMIT}/morph/{name}",
            "sha256": expected_hash, "bytes": len(raw), "original": raw.decode("utf-8")})
    return {"repository": "https://github.com/biblicalhumanities/Nestle1904", "commit": COMMIT,
        "preservation": "Exact decoded UTF-8; original CRLF/LF retained in JSON string values.", "documents": docs}


def capitalized_candidate(lemma: str) -> bool:
    for c in lemma:
        if c.isalpha():
            return c.isupper()
    return False


def generate(source_dir: Path | None) -> tuple[dict[str, bytes], dict]:
    raw = (ROOT / CORPUS_PATH).read_bytes()
    if sha256(raw) != CORPUS_SHA256:
        raise ValueError("the pinned Nestle1904 TSV checksum does not match")
    docs = documentation(source_dir)
    lines = raw.splitlines(keepends=True)
    header = lines[0].decode("utf-8-sig").rstrip("\r\n")
    if header != "BCV\ttext\tfunc_morph\tform_morph\tstrongs\tlemma\tnormalized":
        raise ValueError("unexpected TSV header")
    source_rows = [line.decode("utf-8").rstrip("\r\n").split("\t") for line in lines[1:]]
    if any(len(row) < 7 for row in source_rows):
        raise ValueError("a source row has fewer than seven documented columns")
    lemma_ids = {lemma: f"gr-lemma-{i:05d}" for i, lemma in enumerate(sorted({r[5] for r in source_rows}), 1)}
    observed_codes = sorted({code for r in source_rows for code in [*r[2:4], *r[7:]] if code})
    parsed = {code: parse_code(code) for code in observed_codes}
    code_ids = {code: f"gr-code-{i:04d}" for i, code in enumerate(observed_codes)}
    code_usage: dict[str, Counter] = defaultdict(Counter)
    code_examples: dict[str, list] = defaultdict(list)
    lemma_inventory: dict[str, dict] = {}
    token_chunks: dict[str, list[str]] = {book: [] for book in BOOKS}
    per_book: dict[str, Counter] = {book: Counter() for book in BOOKS}
    column_hist = Counter()
    missing_fields = Counter()
    notes = Counter()
    special_rows = []
    proper_tokens = 0
    different_fields = 0
    previous_ref = None
    index_in_verse = 0
    byte_offset = len(lines[0])
    first_occurrence_book_order: list[str] = []
    source_fields = ["reference", "text", "functional_morphology", "form_morphology", "strongs", "lemma", "normalized"]

    for token_index, (row, line) in enumerate(zip(source_rows, lines[1:], strict=True), 1):
        match = re.fullmatch(r"([A-Za-z0-9]+) (\d+):(\d+)", row[0])
        if match is None or match[1] not in token_chunks:
            raise ValueError(f"unexpected token reference: {row[0]}")
        book, chapter, verse = match[1], int(match[2]), int(match[3])
        ref = f"{book}.{chapter}.{verse}"
        if book not in first_occurrence_book_order:
            first_occurrence_book_order.append(book)
        if ref == previous_ref:
            index_in_verse += 1
        else:
            index_in_verse = 1
            previous_ref = ref
            per_book[book]["verse_records"] += 1
        per_book[book]["token_records"] += 1
        column_hist[len(row)] += 1
        for field, value in zip(source_fields, row[:7], strict=True):
            if not value:
                missing_fields[field] += 1
        functional = parsed[row[2]] if row[2] else None
        form = parsed[row[3]] if row[3] else None
        for label, code in [("functional", row[2]), ("form", row[3])]:
            if code:
                code_usage[code][label] += 1
                if len(code_examples[code]) < 3:
                    code_examples[code].append({"ref": ref, "word_index": index_in_verse, "field": label,
                        "source_line": token_index + 1})
                for analysis in parsed[code]:
                    notes.update(analysis["encodingNotes"])
        different_fields += row[2] != row[3]
        explicit_proper = any(a["value"]["kind"] == "indeclinable" and a["value"]["pos"] == "properNoun"
            for analyses in (functional, form) if analyses is not None for a in analyses)
        proper_tokens += explicit_proper
        if explicit_proper:
            per_book[book]["explicit_indeclinable_proper_name_tokens"] += 1
        strong_parts = row[4].split("&") if row[4] else []
        if strong_parts and (len(strong_parts) not in (1, 2) or not all(s.isascii() and s.isdigit() for s in strong_parts)):
            raise ValueError(f"unsupported Strong's field shape: {row[4]}")
        strongs = None if not strong_parts else {
            "lexical_number": int(strong_parts[0]),
            "tense_voice_mood_number": int(strong_parts[1]) if len(strong_parts) == 2 else None,
        }
        token = {
            "token_id": f"NT:{ref}:{index_in_verse}", "token_index": token_index,
            "ref": ref, "book": book, "chapter": chapter, "verse": verse,
            "word_index": index_in_verse, "surface": row[1],
            "lemma": row[5] if row[5] else None, "lemma_id": lemma_ids[row[5]],
            "source_normalized_column": row[6] if row[6] else None,
            "functional": {"raw": row[2], "status": "missing" if functional is None else "present",
                "code_id": code_ids.get(row[2]), "alternatives": functional},
            "form": {"raw": row[3], "status": "missing" if form is None else "present",
                "code_id": code_ids.get(row[3]), "alternatives": form},
            "strongs_raw": row[4], "strongs": strongs,
            "proper_name_status": "explicit_indeclinable_proper_noun" if explicit_proper else "not_determined_by_source_tag",
            "capitalized_lemma_candidate": capitalized_candidate(row[5]),
            "extra_columns": row[7:],
            "nonempty_extra_column_code_candidates": [
                {"source_column": column, "raw": code, "alternatives": parsed[code],
                 "field_role": "undocumented_extra_column_not_assigned_to_functional_or_form"}
                for column, code in enumerate(row[7:], 8) if code],
            "source": {"path": CORPUS_PATH, "line": token_index + 1,
                "byte_start": byte_offset, "byte_end": byte_offset + len(line),
                "row_sha256": sha256(line)},
        }
        byte_offset += len(line)
        token_chunks[book].append(compact(token) + "\n")
        if len(row) != 8 or row[7:] != [""]:
            special_rows.append({"token_id": token["token_id"], "line": token_index + 1,
                "column_count": len(row), "extra_columns": row[7:], "raw_line": line.decode("utf-8")})
        item = lemma_inventory.setdefault(row[5], {
            "lemma_id": lemma_ids[row[5]], "lemma": row[5], "token_count": 0,
            "surface_counts": Counter(), "source_normalized_counts": Counter(), "strongs_lexical_counts": Counter(),
            "functional_code_counts": Counter(), "form_code_counts": Counter(), "book_counts": Counter(),
            "explicit_proper_count": 0, "first_token_id": token["token_id"], "last_token_id": token["token_id"],
            "capitalized_lemma_candidate": capitalized_candidate(row[5]),
        })
        item["token_count"] += 1
        item["surface_counts"][row[1]] += 1
        item["source_normalized_counts"][row[6]] += 1
        item["strongs_lexical_counts"][strong_parts[0] if strong_parts else ""] += 1
        item["functional_code_counts"][row[2]] += 1
        item["form_code_counts"][row[3]] += 1
        item["book_counts"][book] += 1
        item["explicit_proper_count"] += explicit_proper
        item["last_token_id"] = token["token_id"]
    if byte_offset != len(raw) or first_occurrence_book_order != BOOKS:
        raise ValueError("source consumption/book-order check failed")

    code_records = [{"id": code_ids[code], "raw": code, "alternatives": parsed[code],
        "usage": dict(code_usage[code]), "examples": code_examples[code],
        "lean_certificate": f"BibleLean.Linguistics.Greek.Certificates.code_{i:04d}"}
        for i, code in enumerate(observed_codes)]
    inventories = []
    for lemma in sorted(lemma_inventory):
        item = lemma_inventory[lemma]
        record = {k: v for k, v in item.items() if not isinstance(v, Counter)}
        for key, value in item.items():
            if isinstance(value, Counter):
                record[key] = dict(sorted(value.items()))
        record["proper_name_status"] = ("some_tokens_explicitly_tagged_indeclinable_proper_noun"
            if item["explicit_proper_count"] else "not_determined_by_source_tag")
        record["semantic_sense_status"] = "source_lemma_label_preserved_not_word_sense_disambiguated"
        inventories.append(record)
    explicit = [{"lemma_id": x["lemma_id"], "lemma": x["lemma"],
        "explicit_tagged_token_count": x["explicit_proper_count"], "all_token_count": x["token_count"]}
        for x in inventories if x["explicit_proper_count"]]
    candidates = [{"lemma_id": x["lemma_id"], "lemma": x["lemma"], "token_count": x["token_count"]}
        for x in inventories if x["capitalized_lemma_candidate"] and not x["explicit_proper_count"]]
    proper = {
        "explicit_indeclinable_proper_noun_token_count": proper_tokens,
        "explicit_indeclinable_proper_noun_lemma_count": len(explicit),
        "explicit_lemmas": explicit,
        "capitalized_but_not_explicitly_tagged_lemma_count": len(candidates),
        "capitalization_candidates": candidates,
        "limits": [
            "N-PRI explicitly marks indeclinable proper nouns only; declinable names may carry ordinary N-case-number-gender tags.",
            "Absence of N-PRI is not evidence that a token is not a proper name.",
            "Capitalization is a candidate-generation heuristic, not verified entity classification.",
            "No person/place distinction, coreference, aliases, historical identity, or homonym resolution is asserted.",
            "Raw lemma labels with spaces or parenthesized sense labels are kept intact; no Unicode normalization or lemma merging.",
        ],
    }
    outputs = {f"{OUT}/tokens_{book}.jsonl": "".join(token_chunks[book]).encode("utf-8") for book in BOOKS}
    outputs[f"{OUT}/lemmas.jsonl"] = "".join(compact(x) + "\n" for x in inventories).encode("utf-8")
    outputs[f"{OUT}/codes.json"] = pretty({"codes": code_records})
    outputs[f"{OUT}/proper_name_evidence.json"] = pretty(proper)
    outputs[f"{OUT}/source_documents.json"] = pretty(docs)
    outputs["BibleLean/Linguistics/GreekMorphologyCertificates.lean"] = render_certificates(code_records)
    manifest = {
        "format_version": 1, "source_commit": COMMIT, "source_path": CORPUS_PATH,
        "source_bytes": len(raw), "source_sha256": CORPUS_SHA256,
        "source_word_rows": len(source_rows), "token_records": sum(len(x) for x in token_chunks.values()),
        "books": [{"book": book, **dict(per_book[book])} for book in BOOKS],
        "book_count": len(BOOKS), "distinct_lemmas": len(inventories),
        "distinct_surface_strings": len({r[1] for r in source_rows}),
        "observed_raw_codes": len(code_records),
        "observed_atomic_codes": len({part for code in observed_codes for part in code.split("@@")}),
        "code_fields_total": 2 * len(source_rows),
        "present_code_fields": sum(sum(v.values()) for v in code_usage.values()),
        "parsed_code_fields": sum(sum(v.values()) for v in code_usage.values()),
        "unparsed_code_fields": 0,
        "kernel_certificate_count": len(code_records),
        "certificate_status": "generated; use lake build BibleLean.Linguistics.GreekMorphologyCertificates to verify",
        "missing_source_fields": {field: missing_fields[field] for field in source_fields},
        "functional_form_different_tokens": different_fields,
        "ambiguity_tokens": sum("@@" in r[2] or "@@" in r[3] for r in source_rows),
        "encoding_note_field_occurrences": dict(notes),
        "column_count_histogram": dict(sorted(column_hist.items())),
        "nonstandard_column_rows": special_rows,
        "nonempty_extra_column_code_candidates": sum(bool(code) for row in source_rows for code in row[7:]),
        "proper_name_explicit_tokens": proper_tokens, "proper_name_explicit_lemmas": len(explicit),
        "capitalization_only_candidate_lemmas": len(candidates),
        "grammar_document_sha256": DOC_HASHES["parsing.txt"],
        "limits": [
            "Complete processing of the pinned corpus's word and morphology rows, not a claim that all source annotations are linguistically correct.",
            "The documented morphology grammar is typed; sentence syntax, reference, sense, and truth conditions are not supplied by these tags.",
            "Functional/form-oriented annotation differences and @@ alternatives remain explicit.",
            "V-APS2P and infinitive extra information are explicit encoding notes, not silent repairs.",
            "The source's normalized column is stored separately and is never substituted for original surface text.",
            "Proper-name evidence is incomplete by source design; N-PRI is not an exhaustive named-entity inventory.",
            "Kernel certificates cover distinct code-to-AST computations; the TSV-to-token correspondence is separately checked by exact byte offsets and regeneration.",
        ],
        "generated_outputs": [{"path": path, "bytes": len(data), "sha256": sha256(data)} for path, data in outputs.items()],
    }
    outputs[f"{OUT}/manifest.json"] = pretty(manifest)
    return outputs, manifest


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--documentation-source", type=Path,
        help="optional override for the directory containing pinned parsing.txt and README.md")
    args = parser.parse_args()
    outputs, manifest = generate(args.documentation_source)
    if args.check:
        failed = [path for path, data in outputs.items()
            if not (ROOT / path).is_file() or (ROOT / path).read_bytes() != data]
        if failed:
            for path in failed:
                print(f"MISMATCH {path}", file=sys.stderr)
            return 1
        print("PASS: fixed source/doc hashes and every Greek morphology generated byte match.")
    else:
        for path, data in outputs.items():
            target = ROOT / path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(data)
        print(f"Generated {len(outputs)} files.")
    print(json.dumps({k: manifest[k] for k in ["token_records", "distinct_lemmas", "observed_raw_codes",
        "observed_atomic_codes", "parsed_code_fields", "unparsed_code_fields", "proper_name_explicit_tokens"]}))
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError, KeyError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        raise SystemExit(1)
