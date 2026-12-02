#!/usr/bin/env python3
"""Generate typed Lean values for every Greek token, lemma, and certified code.

Code/lemma references are explicit Fin constructors with checked bounds, shared
by all tokens. No modular Fin conversion is used. Source XML/verse modules are
not imported, keeping the morphology data independent of large original blocks.

Usage:
  python3 scripts/generate_greek_tokens.py
  python3 scripts/generate_greek_tokens.py --check
  python3 scripts/generate_greek_tokens.py --build --jobs 2
  python3 scripts/generate_greek_tokens.py --export-books /path/to/book-exports
  python3 scripts/generate_greek_tokens.py --audit
  python3 scripts/generate_greek_tokens.py --verify-export /path/to/export.tsv

The standalone Lean exporter is scripts/ExportGreekTokens.lean. Build the
GreekTokens modules before running it through `lake env lean --run`.
Book exports use the common AuditSupport trust=0 gate before runtime extraction.
"""
from __future__ import annotations

import argparse
from collections import OrderedDict
from concurrent.futures import ThreadPoolExecutor, as_completed
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
import time

from import_greek_morphology import lean_analysis


ROOT = Path(__file__).resolve().parents[1]
DATA = ROOT / "data/greek_morphology"
BOOKS = ("Matt Mark Luke John Acts Rom 1Cor 2Cor Gal Eph Phil Col "
    "1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet 2Pet 1John 2John 3John Jude Rev").split()
HEADER = "ref\tword_index\tsource_line\tlemma_index\tlemma\tfunctional_index\tfunctional_raw\tform_index\tform_raw\textra_count\textra_columns...\n"


def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def jstr(value: str) -> str:
    if any(ord(c) < 32 for c in value):
        raise ValueError("a dictionary string contains unsupported control characters")
    return json.dumps(value, ensure_ascii=False)


def load_inputs() -> tuple[list[dict], list[dict], dict]:
    manifest = json.loads((DATA / "manifest.json").read_bytes())
    for entry in manifest["generated_outputs"]:
        path = ROOT / entry["path"]
        if sha(path.read_bytes()) != entry["sha256"]:
            raise ValueError(f"input hash mismatch: {entry['path']}")
    codes = json.loads((DATA / "codes.json").read_bytes())["codes"]
    lemmas = [json.loads(line) for line in (DATA / "lemmas.jsonl").read_text().splitlines()]
    if len(codes) != manifest["observed_raw_codes"] or len(lemmas) != manifest["distinct_lemmas"]:
        raise ValueError("dictionary dimension mismatch")
    return codes, lemmas, manifest


def types_source(code_count: int, lemma_count: int) -> bytes:
    return f'''import BibleLean.Linguistics.GreekMorphology

namespace BibleLean.Linguistics.GreekCorpus

open Greek

def codeCount : Nat := {code_count}
def lemmaCount : Nat := {lemma_count}
abbrev CodeId := Fin codeCount
abbrev LemmaId := Fin lemmaCount

/-- An entry includes the kernel-checked parsing equation for its raw code. -/
structure CertifiedCode where
  raw : String
  value : List Analysis
  certified : parseCode raw = some value

/-- Raw source lemma label and directly counted annotation evidence.
No word-sense, entity identity, or person/place classification is inferred. -/
structure LemmaEntry where
  sourceId : String
  raw : String
  occurrences : Nat
  explicitProperOccurrences : Nat
  capitalizedCandidate : Bool
  deriving Repr

/-- One source token. `wordIndex` is one-based inside `ref`; `sourceLine` is
one-based in the original TSV including its header. Surface text is available
through the original corpus/JSON at the same position and is not duplicated.
Encoding anomalies are preserved by the referenced code entries' Analysis
values. Undocumented trailing source columns remain literal strings. -/
structure Token where
  ref : String
  wordIndex : Nat
  lemmaId : LemmaId
  functionalId : CodeId
  formId : CodeId
  sourceLine : Nat
  extraColumns : List String
  deriving Repr

def standardExtraColumns : List String := [""]

universe u

private theorem appendLength {{α : Type u}} (xs ys : List α) :
    (xs ++ ys).length = xs.length + ys.length :=
  match xs with
  | [] => (Nat.zero_add ys.length).symm
  | _ :: tail =>
    (congrArg Nat.succ (appendLength tail ys)).trans
      (Nat.succ_add tail.length ys.length).symm

/-- A small constructive append proof avoids extra library proof dependencies. -/
def appendVector {{α : Type u}} {{n m : Nat}}
    (left : Vector α n) (right : Vector α m) : Vector α (n + m) :=
  ⟨⟨left.toArray.toList ++ right.toArray.toList⟩,
    (appendLength left.toArray.toList right.toArray.toList).trans
      ((congrArg (fun k => k + right.toArray.toList.length) left.size_toArray).trans
        (congrArg (fun k => n + k) right.size_toArray))⟩

def getVector {{α : Type u}} {{n : Nat}} (xs : Vector α n) (i : Fin n) : α :=
  xs.toArray[i.val]'(xs.size_toArray.symm ▸ i.isLt)

end BibleLean.Linguistics.GreekCorpus
'''.encode("utf-8")


def vector_definitions(name: str, entry_type: str, entries: list[str], dimension: str) -> list[str]:
    """Small literal leaves and a balanced append tree avoid compiler stack overflow."""
    out: list[str] = []
    nodes: list[tuple[str, int]] = []
    for index, start in enumerate(range(0, len(entries), 128)):
        values = entries[start:start + 128]
        node = f"{name}_chunk_{index:03d}"
        out += [f"private def {node} : Vector {entry_type} {len(values)} := #v[",
            "  " + ", ".join(values), "]", ""]
        nodes.append((node, len(values)))
    return out + join_vectors(name, entry_type, nodes, dimension)


def join_vectors(name: str, entry_type: str, nodes: list[tuple[str, int]], dimension: str) -> list[str]:
    """Prove dimensions compositionally without unfolding all literal entries."""
    out: list[str] = []
    level = 0
    while len(nodes) > 1:
        following = []
        for pair in range(0, len(nodes), 2):
            if pair + 1 == len(nodes):
                following.append(nodes[pair])
                continue
            left, right = nodes[pair], nodes[pair + 1]
            node = f"{name}_join_{level:02d}_{pair // 2:03d}"
            size = left[1] + right[1]
            out += [f"private def {node} : Vector {entry_type} {size} :=",
                f"  appendVector {left[0]} {right[0]}", ""]
            following.append((node, size))
        nodes = following
        level += 1
    out += [f"def {name} : Vector {entry_type} {dimension} := {nodes[0][0]}", ""]
    return out


def dictionary_sources(codes: list[dict], lemmas: list[dict]) -> tuple[dict[str, bytes], list[str]]:
    """Bound per-module definition count as well as literal/vector depth."""
    outputs: dict[str, bytes] = {}
    modules: list[str] = []
    table_nodes: dict[str, list[tuple[str, int]]] = {"codes": [], "lemmas": []}
    header = ["import BibleLean.Linguistics.GreekCorpusTypes",
        "import BibleLean.Linguistics.GreekMorphologyCertificates", "",
        "/- Generated source dictionary entries with explicit finite bounds. -/",
        "namespace BibleLean.Linguistics.GreekCorpus", "", "open Greek", "",
        "set_option maxRecDepth 32768", "set_option maxHeartbeats 0", ""]
    for kind, records, value_type, table in [
            ("Code", codes, "CertifiedCode", "codes"),
            ("Lemma", lemmas, "LemmaEntry", "lemmas")]:
        for shard, start in enumerate(range(0, len(records), 128)):
            out = header.copy()
            entries = []
            for i in range(start, min(start + 128, len(records))):
                record = records[i]
                if kind == "Code":
                    values = ", ".join(lean_analysis(a) for a in record["alternatives"])
                    out += [f"def code_{i:04d} : CertifiedCode where",
                        f"  raw := {jstr(record['raw'])}", f"  value := [{values}]",
                        f"  certified := {record['lean_certificate']}", "",
                        f"def codeId_{i:04d} : CodeId := ⟨{i}, Nat.lt_add_of_pos_right (Nat.zero_lt_succ {len(codes) - i - 1})⟩", ""]
                    entries.append(f"code_{i:04d}")
                else:
                    out += [f"def lemma_{i:04d} : LemmaEntry :=",
                        f"  ⟨{jstr(record['lemma_id'])}, {jstr(record['lemma'])}, {record['token_count']}, "
                        f"{record['explicit_proper_count']}, {str(record['capitalized_lemma_candidate']).lower()}⟩",
                        f"def lemmaId_{i:04d} : LemmaId := ⟨{i}, Nat.lt_add_of_pos_right (Nat.zero_lt_succ {len(lemmas) - i - 1})⟩", ""]
                    entries.append(f"lemma_{i:04d}")
            node = f"{table}Chunk_{shard:03d}"
            out += [f"def {node} : Vector {value_type} {len(entries)} := #v[",
                "  " + ", ".join(entries), "]", "", "end BibleLean.Linguistics.GreekCorpus", ""]
            module = f"BibleLean.Linguistics.GreekLexicon.{kind}_{shard:03d}"
            path = module.replace(".", "/") + ".lean"
            outputs[path] = "\n".join(out).encode("utf-8")
            modules.append(module)
            table_nodes[table].append((node, len(entries)))
    out = [f"import {module}" for module in modules]
    out += ["", "namespace BibleLean.Linguistics.GreekCorpus", "",
        "set_option maxRecDepth 32768", "set_option maxHeartbeats 0", ""]
    out += join_vectors("codes", "CertifiedCode", table_nodes["codes"], "codeCount")
    out += ["def getCode (id : CodeId) : CertifiedCode := getVector codes id", ""]
    out += join_vectors("lemmas", "LemmaEntry", table_nodes["lemmas"], "lemmaCount")
    out += ["def getLemma (id : LemmaId) : LemmaEntry := getVector lemmas id", "",
        "end BibleLean.Linguistics.GreekCorpus", ""]
    outputs["BibleLean/Linguistics/GreekLexicon.lean"] = "\n".join(out).encode("utf-8")
    return outputs, modules


def token_term(token: dict, codes: dict[str, int], lemmas: dict[str, int]) -> str:
    if token["functional"]["status"] != "present" or token["form"]["status"] != "present":
        raise ValueError("this fixed complete corpus unexpectedly contains a missing code field")
    extra = "standardExtraColumns" if token["extra_columns"] == [""] else (
        "[" + ", ".join(jstr(s) for s in token["extra_columns"]) + "]")
    return (f"⟨{jstr(token['ref'])}, {token['word_index']}, lemmaId_{lemmas[token['lemma_id']]:04d}, "
        f"codeId_{codes[token['functional']['code_id']]:04d}, codeId_{codes[token['form']['code_id']]:04d}, "
        f"{token['source']['line']}, {extra}⟩")


def chapter_source(book: str, chapter: int, terms: list[str]) -> bytes:
    out = ["import BibleLean.Linguistics.GreekLexicon", "",
        f"namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_{book}.C_{chapter}", "",
        "set_option maxRecDepth 32768", "set_option maxHeartbeats 0", ""]
    out += vector_definitions("allVector", "Token", terms, str(len(terms)))
    out += ["def all : Array Token := allVector.toArray", "",
        f"theorem size_eq : all.size = {len(terms)} := allVector.size_toArray", "",
        f"end BibleLean.Linguistics.GreekCorpus.Tokens.B_{book}.C_{chapter}", ""]
    return "\n".join(out).encode("utf-8")


def aggregate_source(book_counts: dict[str, int], token_count: int) -> bytes:
    out = [f"import BibleLean.Linguistics.GreekTokens.B_{book}" for book in BOOKS]
    out += ["", "namespace BibleLean.Linguistics.GreekCorpus", "",
        "set_option maxRecDepth 32768", "set_option maxHeartbeats 0", "",
        "def allChapters : List (Array Token) := " + " ++ ".join(f"Tokens.B_{b}.all" for b in BOOKS), ""]
    out += join_vectors("allVector", "Token",
        [(f"Tokens.B_{b}.allVector", book_counts[b]) for b in BOOKS], str(token_count))
    out += ["def tokenCount : Nat := allVector.toArray.size", "",
        f"theorem tokenCount_eq : tokenCount = {token_count} := allVector.size_toArray", "",
        "/-- Deterministic source-order TSV export; raw code/lemma strings are", 
        "resolved through their finite checked dictionary references. -/",
        "def exportTSV (handle : IO.FS.Handle) : IO Unit := do",
        "  handle.putStr " + json.dumps(HEADER),
        "  for chapter in allChapters do", "    for token in chapter do",
        "      let lemma := getLemma token.lemmaId",
        "      let functional := getCode token.functionalId",
        "      let form := getCode token.formId",
        "      let fields := [token.ref, toString token.wordIndex, toString token.sourceLine,",
        "        toString token.lemmaId.val, lemma.raw, toString token.functionalId.val,",
        "        functional.raw, toString token.formId.val, form.raw, toString token.extraColumns.length]",
        '      handle.putStrLn (String.intercalate "\\t" (fields ++ token.extraColumns))', "",
        "end BibleLean.Linguistics.GreekCorpus", ""]
    return "\n".join(out).encode("utf-8")


def exporter_source() -> bytes:
    return b'''import BibleLean.Linguistics.GreekTokens

def main (args : List String) : IO UInt32 := do
  match args with
  | [path] =>
    IO.FS.withFile (System.FilePath.mk path) .write fun handle =>
      BibleLean.Linguistics.GreekCorpus.exportTSV handle
    return 0
  | _ =>
    (\xe2\x86\x90 IO.getStderr).putStrLn "Usage: lake env lean --run scripts/ExportGreekTokens.lean OUTPUT.tsv"
    return 1
'''


def book_export_source(book: str) -> bytes:
    return f'''import BibleLean.Linguistics.GreekTokens.B_{book}
import BibleLean.Linguistics.GreekTokenExport

def main (args : List String) : IO UInt32 := do
  match args with
  | [path] =>
    IO.FS.withFile (System.FilePath.mk path) .write fun handle =>
      BibleLean.Linguistics.GreekCorpus.exportChaptersTSV handle
        BibleLean.Linguistics.GreekCorpus.Tokens.B_{book}.all
    return 0
  | _ =>
    (← IO.getStderr).putStrLn "Expected one TSV output path"
    return 1
'''.encode("utf-8")


def book_export_support_source() -> bytes:
    return ('''import BibleLean.Linguistics.GreekLexicon

namespace BibleLean.Linguistics.GreekCorpus

/-- Export a selected book without importing every other book's token values. -/
def exportChaptersTSV (handle : IO.FS.Handle) (chapters : List (Array Token)) : IO Unit := do
  handle.putStr ''' + json.dumps(HEADER) + '''
  for chapter in chapters do
    for token in chapter do
      let lemma := getLemma token.lemmaId
      let functional := getCode token.functionalId
      let form := getCode token.formId
      let fields := [token.ref, toString token.wordIndex, toString token.sourceLine,
        toString token.lemmaId.val, lemma.raw, toString token.functionalId.val,
        functional.raw, toString token.formId.val, form.raw, toString token.extraColumns.length]
      handle.putStrLn (String.intercalate "\\t" (fields ++ token.extraColumns))

end BibleLean.Linguistics.GreekCorpus
''').encode("utf-8")


def audit_source() -> bytes:
    names = ["codes", "lemmas", "getCode", "getLemma", "appendVector", "getVector",
        "allVector", "tokenCount_eq"]
    names += [f"Tokens.B_{book}.size_eq" for book in BOOKS]
    out = ["import BibleLean.Linguistics.GreekTokens", "import BibleLean.Linguistics.GreekTokenExport",
           "import BibleLean.AuditSupport", "",
           "set_option maxRecDepth 100000", "set_option maxHeartbeats 0", ""]
    out += [f"#print axioms BibleLean.Linguistics.GreekCorpus.{name}" for name in names]
    out += ['run_cmd blAuditProject "greek:aggregate"']
    return ("\n".join(out) + "\n").encode("utf-8")


def generate(codes: list[dict], lemmas: list[dict], source_manifest: dict) -> tuple[dict[str, bytes], dict]:
    code_indexes = {record["id"]: i for i, record in enumerate(codes)}
    lemma_indexes = {record["lemma_id"]: i for i, record in enumerate(lemmas)}
    outputs, dictionary_modules = dictionary_sources(codes, lemmas)
    outputs["BibleLean/Linguistics/GreekCorpusTypes.lean"] = types_source(len(codes), len(lemmas))
    book_counts = {}
    chapters_manifest = []
    count = 0
    for book in BOOKS:
        chapters: OrderedDict[int, list[str]] = OrderedDict()
        with (DATA / f"tokens_{book}.jsonl").open(encoding="utf-8") as stream:
            for line in stream:
                token = json.loads(line)
                if token["book"] != book:
                    raise ValueError("token was in the wrong book shard")
                chapters.setdefault(token["chapter"], []).append(token_term(token, code_indexes, lemma_indexes))
                count += 1
        book_counts[book] = sum(len(terms) for terms in chapters.values())
        for chapter, terms in chapters.items():
            path = f"BibleLean/Linguistics/GreekTokens/B_{book}_C{chapter:03d}.lean"
            outputs[path] = chapter_source(book, chapter, terms)
            chapters_manifest.append({"book": book, "chapter": chapter, "tokens": len(terms),
                "module": f"BibleLean.Linguistics.GreekTokens.B_{book}_C{chapter:03d}", "path": path})
        book_out = [f"import BibleLean.Linguistics.GreekTokens.B_{book}_C{chapter:03d}" for chapter in chapters]
        book_out += ["", f"namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_{book}", "",
            "def all : List (Array Token) := [" + ", ".join(f"C_{chapter}.all" for chapter in chapters) + "]", ""]
        book_out += join_vectors("allVector", "Token",
            [(f"C_{chapter}.allVector", len(terms)) for chapter, terms in chapters.items()], str(book_counts[book]))
        book_out += [f"theorem size_eq : allVector.toArray.size = {book_counts[book]} := allVector.size_toArray", "",
            f"end BibleLean.Linguistics.GreekCorpus.Tokens.B_{book}", ""]
        outputs[f"BibleLean/Linguistics/GreekTokens/B_{book}.lean"] = "\n".join(book_out).encode("utf-8")
        outputs[f"scripts/ExportGreekTokens_B_{book}.lean"] = book_export_source(book)
    if count != source_manifest["token_records"]:
        raise ValueError("not all token records were represented")
    outputs["BibleLean/Linguistics/GreekTokens.lean"] = aggregate_source(book_counts, count)
    outputs["scripts/ExportGreekTokens.lean"] = exporter_source()
    outputs["scripts/AuditGreekTokens.lean"] = audit_source()
    outputs["BibleLean/Linguistics/GreekTokenExport.lean"] = book_export_support_source()
    manifest = {
        "token_count": count, "code_count": len(codes), "lemma_count": len(lemmas),
        "book_count": len(BOOKS), "chapter_shards": len(chapters_manifest),
        "dictionary_modules": dictionary_modules,
        "index_construction": "Shared Fin constructors with explicit checked < bounds; no modulo wrapping",
        "surface_storage": "Surface strings remain in the original source/corpus; tokens preserve source ref/word index/TSV line",
        "code_certification": "Each CertifiedCode stores an existing kernel-checked parseCode equation",
        "count_theorem": "BibleLean.Linguistics.GreekCorpus.tokenCount_eq",
        "export_entry": "scripts/ExportGreekTokens.lean",
        "axiom_audit_entry": "scripts/AuditGreekTokens.lean",
        "book_verification_command": "python3 scripts/generate_greek_tokens.py --export-books EXPORT_DIRECTORY --lake LAKE_EXECUTABLE",
        "export_validation": "python3 scripts/generate_greek_tokens.py --verify-export EXPORT.tsv",
        "chapters": chapters_manifest,
        "source_manifest_sha256": sha((DATA / "manifest.json").read_bytes()),
        "generated_outputs": [{"path": path, "bytes": len(data), "sha256": sha(data)} for path, data in outputs.items()],
    }
    outputs["data/greek_morphology/lean_tokens_manifest.json"] = (
        json.dumps(manifest, ensure_ascii=False, indent=2) + "\n").encode("utf-8")
    return outputs, manifest


def verify_export_records(path: Path, codes: list[dict], lemmas: list[dict], books: list[str]) -> dict:
    code_indexes = {record["id"]: i for i, record in enumerate(codes)}
    lemma_indexes = {record["lemma_id"]: i for i, record in enumerate(lemmas)}
    count = 0
    with path.open(encoding="utf-8", newline="") as exported:
        if exported.readline() != HEADER:
            raise ValueError("export header differs")
        for book in books:
            with (DATA / f"tokens_{book}.jsonl").open(encoding="utf-8") as stream:
                for line in stream:
                    t = json.loads(line)
                    fields = [t["ref"], str(t["word_index"]), str(t["source"]["line"]),
                        str(lemma_indexes[t["lemma_id"]]), t["lemma"],
                        str(code_indexes[t["functional"]["code_id"]]), t["functional"]["raw"],
                        str(code_indexes[t["form"]["code_id"]]), t["form"]["raw"],
                        str(len(t["extra_columns"])), *t["extra_columns"]]
                    expected = "\t".join(fields) + "\n"
                    actual = exported.readline()
                    count += 1
                    if actual != expected:
                        raise ValueError(f"Lean export differs at source token {count}: {t['token_id']}")
        if exported.read(1):
            raise ValueError("Lean export contains extra records")
    return {"status": "passed", "records_compared": count, "books": books,
        "comparison": "All source-order token references, ordinals, TSV line numbers, finite indexes, resolved raw lemmas and morphology codes, and exact extra columns",
        "export_bytes": path.stat().st_size, "export_sha256": sha(path.read_bytes()),
        "source_manifest_sha256": sha((DATA / "manifest.json").read_bytes()),
        "lean_manifest_sha256": sha((DATA / "lean_tokens_manifest.json").read_bytes())}


def verify_export(path: Path, codes: list[dict], lemmas: list[dict], source_manifest: dict) -> None:
    audit = verify_export_records(path, codes, lemmas, BOOKS)
    if audit["records_compared"] != source_manifest["token_records"]:
        raise ValueError("Lean export token count differs")
    (DATA / "lean_export_audit.json").write_text(json.dumps(audit, indent=2) + "\n")
    print(f"PASS: all {audit['records_compared']} Lean-exported token/lemma/code/reference/extra-column records exactly match source JSON.")


def export_books(lake: str, directory: Path, codes: list[dict], lemmas: list[dict], manifest: dict, audit_jobs: int = 1) -> None:
    """Independently replay, audit, export and compare books with bounded workers."""
    from verify import validate_checker_source, require_literal_bootstrap
    validate_checker_source()
    for chapter in manifest["chapters"]:
        olean = ROOT / ".lake/build/lib/lean" / (chapter["module"].replace(".", "/") + ".olean")
        if not olean.is_file():
            raise ValueError(f"compile all chapter shards with --build before book export: {chapter['module']}")
    for module in ["BibleLean.AuditSupport", "BibleLean.Linguistics.GreekTokenExport"]:
        result = subprocess.run([lake, "build", module], cwd=ROOT,
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        if result.returncode:
            raise ValueError(f"support build failed: {module}\n{result.stdout[-5000:]}")
    directory.mkdir(parents=True, exist_ok=True)
    def export_book(book: str) -> dict:
        module = f"BibleLean.Linguistics.GreekTokens.B_{book}"
        build = subprocess.run([lake, "build", module], cwd=ROOT,
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        if build.returncode:
            raise ValueError(f"book build failed: {book}\n{build.stdout[-5000:]}")
        with tempfile.TemporaryDirectory(prefix=f"greek-kernel-audit-{book}-") as temporary:
            audit_path = Path(temporary) / "Audit.lean"
            audit_path.write_text(f'import {module}\nimport BibleLean.AuditSupport\nrun_cmd blAuditProject "greek:{book}"\n')
            checked = subprocess.run([lake, "env", "lean", "--threads=1", "--tstack=65536", "--trust=0", str(audit_path)], cwd=ROOT,
                stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        lines = [line.strip() for line in checked.stdout.splitlines() if "AUDIT_PASS" in line]
        if checked.returncode or len(lines) != 1 or 'fresh_kernel_replay=true' not in lines[0]:
            raise ValueError(f"book kernel audit failed: {book}\n{checked.stdout[-5000:]}")
        bootstrap = require_literal_bootstrap(lines[0][lines[0].index('AUDIT_PASS'):], checked.stdout)
        output = directory / f"{book}.tsv"
        exported = subprocess.run([lake, "env", "lean", "--threads=1", "--tstack=65536", "--run", f"scripts/ExportGreekTokens_B_{book}.lean", str(output)],
            cwd=ROOT, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        if exported.returncode:
            raise ValueError(f"book export failed: {book}\n{exported.stdout[-5000:]}")
        comparison = verify_export_records(output, codes, lemmas, [book])
        print(f"PASS {book}: fresh kernel replay and axiom audit, {comparison['records_compared']} exported source records.", flush=True)
        return {"book": book, "module": module, "kernel_trust_level": 0,
            "kernel_audit": lines[0], "fresh_kernel_replay": True, "source_comparison": comparison,
            "per_theorem_axioms": bootstrap["per_theorem_axioms"]}
    # All shared support is built before workers start. Book output paths are
    # distinct, and map retains canonical BOOKS order for the final report.
    with ThreadPoolExecutor(max_workers=audit_jobs) as pool:
        reports = list(pool.map(export_book, BOOKS))
    count = sum(report["source_comparison"]["records_compared"] for report in reports)
    if count != manifest["token_count"]:
        raise ValueError("book exports did not cover the complete token count")
    audit = {"status": "passed", "book_count": len(reports), "records_compared": count,
        "parallel_audit_jobs": audit_jobs,
        "kernel_trust_level": 0, "books": reports,
        "audit_support_sha256": sha((ROOT / "BibleLean/AuditSupport.lean").read_bytes()),
        "lean_manifest_sha256": sha((DATA / "lean_tokens_manifest.json").read_bytes())}
    (DATA / "lean_book_validation.json").write_text(json.dumps(audit, indent=2) + "\n")
    print(f"PASS: all {count} token records passed independent book kernel audits and exact export comparison.")


def audit_axioms(lake: str) -> None:
    from verify import printed_axiom_dependencies, ALLOWED_TRANSITIVE_AXIOMS, require_literal_bootstrap
    result = subprocess.run([lake, "env", "lean", "--threads=1", "--tstack=65536", "--trust=0", "scripts/AuditGreekTokens.lean"],
        cwd=ROOT, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
    lines = [line for line in result.stdout.splitlines() if line.strip()]
    expected=re.findall(r'^#print axioms ([A-Za-z0-9_.]+)$',
        (ROOT/'scripts/AuditGreekTokens.lean').read_text(),flags=re.MULTILINE)
    if result.returncode or len(expected)!=8+len(BOOKS):
        raise ValueError(f"Greek value/count axiom audit failed:\n{result.stdout[-5000:]}")
    dependencies=printed_axiom_dependencies(result.stdout,expected)
    summaries=re.findall(r'AUDIT_PASS[^\n]*',result.stdout)
    if len(summaries)!=1 or not summaries[0].startswith('AUDIT_PASS label=greek:aggregate '):
        raise ValueError('Greek aggregate definitions and count theorem lack a fresh replay')
    bootstrap=require_literal_bootstrap(summaries[0],result.stdout)
    used=sorted({axiom for values in dependencies.values() for axiom in values})
    audit = {"status": "passed", "declarations": len(dependencies), "axiom_dependencies": used,
        "declaration_axiom_dependencies":dependencies,"allowed_transitive_axioms":ALLOWED_TRANSITIVE_AXIOMS,
        "fresh_kernel_replay":True,"audit_summary":summaries[0],"literal_bootstrap":bootstrap,
        "output": lines, "lean_manifest_sha256": sha((DATA / "lean_tokens_manifest.json").read_bytes())}
    (DATA / "lean_axiom_audit.json").write_text(json.dumps(audit, indent=2) + "\n")
    print(f"PASS: all {len(dependencies)} Greek dictionary/corpus/count declarations have recorded allowed axiom dependencies: {used}.")


def build_modules(lake: str, jobs: int, manifest: dict) -> None:
    """Keep peak parallelism bounded; a single top-level Lake build would fan out."""
    reports: list[dict] = []

    def one(module: str) -> dict:
        started = time.monotonic()
        result = subprocess.run([lake, "build", module], cwd=ROOT,
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True)
        if result.returncode:
            raise ValueError(f"build failed: {module}\n{result.stdout[-5000:]}")
        return {"module": module, "status": "passed", "elapsed_seconds": round(time.monotonic() - started, 3)}

    def bounded(modules: list[str], label: str) -> None:
        pool = ThreadPoolExecutor(max_workers=jobs)
        futures = [pool.submit(one, module) for module in modules]
        completed = 0
        try:
            for future in as_completed(futures):
                reports.append(future.result())
                completed += 1
                if label and (completed % 20 == 0 or completed == len(modules)):
                    print(f"Built {completed}/{len(modules)} Greek {label} shards.", flush=True)
        except Exception:
            for future in futures:
                future.cancel()
            pool.shutdown(wait=True, cancel_futures=True)
            raise
        pool.shutdown(wait=True)

    reports.append(one("BibleLean.Linguistics.GreekCorpusTypes"))
    reports.append(one("BibleLean.Linguistics.GreekMorphologyCertificates"))
    bounded(manifest["dictionary_modules"], "dictionary")
    reports.append(one("BibleLean.Linguistics.GreekLexicon"))
    print(f"Built {len(manifest['dictionary_modules'])} Greek dictionary shards.", flush=True)
    chapters = [chapter["module"] for chapter in manifest["chapters"]]
    bounded(chapters, "chapter")
    # Dependencies are already built, so these aggregation targets do not fan
    # out into 260 compiler processes.
    for book in BOOKS:
        reports.append(one(f"BibleLean.Linguistics.GreekTokens.B_{book}"))
    reports.append(one("BibleLean.Linguistics.GreekTokens"))
    audit = {"status": "passed", "parallel_jobs": jobs, "module_count": len(reports),
        "token_count": manifest["token_count"], "modules": reports,
        "manifest_sha256": sha((DATA / "lean_tokens_manifest.json").read_bytes())}
    (DATA / "lean_build_audit.json").write_text(json.dumps(audit, indent=2) + "\n")
    print(f"PASS: {len(reports)} Lean modules built with at most {jobs} chapter builds in parallel.")


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-export", type=Path)
    parser.add_argument("--build", action="store_true", help="build all typed modules with bounded chapter parallelism")
    parser.add_argument("--audit", action="store_true", help="audit the compiled dictionaries, complete token vector, and count proofs for axioms")
    parser.add_argument("--export-books", type=Path, help="run trust=0 audit, export, and source comparison independently for every book")
    parser.add_argument("--jobs", type=int, default=2, choices=range(1, 5))
    parser.add_argument("--audit-jobs", type=int, default=1, choices=[1, 2, 4, 8],
                        help="bound independent book kernel audit/export workers for --export-books; separate from --jobs")
    parser.add_argument("--lake", default="lake", help="Lake executable used with --build")
    args = parser.parse_args()
    codes, lemmas, source_manifest = load_inputs()
    if args.verify_export:
        verify_export(args.verify_export, codes, lemmas, source_manifest)
        return 0
    outputs, manifest = generate(codes, lemmas, source_manifest)
    if args.check or args.build or args.audit or args.export_books:
        failures = [path for path, data in outputs.items()
            if not (ROOT / path).is_file() or (ROOT / path).read_bytes() != data]
        if failures:
            raise ValueError(f"generated files differ: {failures}")
        print("PASS: all Greek typed-token Lean files regenerate byte for byte.")
    else:
        for path, data in outputs.items():
            target = ROOT / path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(data)
        print(f"Generated {len(outputs)} files.")
    print(json.dumps({key: manifest[key] for key in ["token_count", "code_count", "lemma_count", "chapter_shards"]}))
    if args.build:
        build_modules(args.lake, args.jobs, manifest)
    if args.audit:
        audit_axioms(args.lake)
    if args.export_books:
        export_books(args.lake, args.export_books.resolve(), codes, lemmas, manifest, args.audit_jobs)
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError, KeyError) as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        raise SystemExit(1)

