#!/usr/bin/env python3
"""Compile explicitly authored readings to typed Lean formulas and source anchors.

This is a compiler, not a natural-language translation oracle. Its input JSON is
an interpretation, with named reading conditions. A successful kernel check
establishes typed syntax, source correspondence, and the stated consequences;
it does not establish that an interpretation is the unique meaning of Hebrew
or Greek. Unknown operations, sorts, variables, names, and uncovered words fail.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
SORTS = {"entity", "event", "time", "number"}
FORCES = {"assertion", "command", "permission", "prohibition", "question",
          "promise", "warning", "blessing", "wish", "proposal", "grant",
          "intention", "naming"}
GENERATED = "BibleLean/Meaning/Readings"
MANIFEST = "data/meaning/readings_manifest.json"


def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def json_bytes(value) -> bytes:
    return (json.dumps(value, ensure_ascii=False, indent=2) + "\n").encode()


def unique_object(items):
    result = {}
    for key, value in items:
        if key in result:
            raise ValueError("Duplicate JSON field: " + key)
        result[key] = value
    return result


def read_json(value: str | bytes):
    return json.loads(value, object_pairs_hook=unique_object)


def lean_string(value: str) -> str:
    if not isinstance(value, str):
        raise ValueError("Expected a string")
    # JSON and Lean share these escapes. Other control characters are rejected.
    if any(ord(c) < 32 and c not in "\n\r\t" for c in value):
        raise ValueError("Unsupported control character in Lean string")
    return json.dumps(value, ensure_ascii=False)


def identifier(value: str) -> str:
    if not isinstance(value, str) or not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", value):
        raise ValueError(f"Not a stable ASCII semantic identifier: {value!r}")
    return value


def lean_char_list(value: str) -> str:
    """Exact codepoints for a proved toList_ofList computation bridge."""
    escapes = {"\\": "\\\\", "'": "\\'", "\n": "\\n", "\r": "\\r", "\t": "\\t"}
    if any(ord(char) < 32 and char not in escapes for char in value):
        raise ValueError("Unsupported control character in fixed source excerpt")
    return "[" + ", ".join("'" + escapes.get(char, char) + "'" for char in value) + "]"


def sort(value) -> str:
    if value not in SORTS:
        raise ValueError(f"Unknown semantic sort: {value!r}")
    return value


def natural(value) -> int:
    if type(value) is not int or value < 0:
        raise ValueError(f"Not a natural number: {value!r}")
    return value


def fields(value: dict, required: set[str], optional: set[str] = frozenset()) -> None:
    """Never silently discard a proposed semantic field."""
    missing = required - value.keys()
    unknown = value.keys() - required - optional
    if missing or unknown:
        raise ValueError(f"Invalid AST fields: missing={sorted(missing)}, unknown={sorted(unknown)}")


def one_field(value: dict, alternatives: tuple[str, ...]):
    present = [key for key in alternatives if key in value]
    if len(present) != 1:
        raise ValueError(f"Expected exactly one of {alternatives}, received {present}")
    return value[present[0]]


FORMULA_FIELDS = {
    "true": (set(), set()), "truth": (set(), set()),
    "false": (set(), set()), "falsity": (set(), set()),
    "equal": ({"left", "right"}, set()), "eq": ({"left", "right"}, set()),
    "atom": ({"predicate", "args"}, set()),
    "not": ({"body"}, set()), "neg": ({"body"}, set()),
    "and": ({"args"}, set()), "conj": ({"args"}, set()),
    "or": ({"args"}, set()), "disj": ({"args"}, set()),
    "imp": ({"antecedent", "consequent"}, set()),
    "forall": ({"sort", "body"}, set()), "all": ({"sort", "body"}, set()),
    "exists": ({"sort", "body"}, set()), "ex": ({"sort", "body"}, set()),
    "at": ({"time", "body"}, set()), "before": ({"left", "right"}, set()),
    "uttered": ({"event", "speaker", "force", "content"}, {"listener", "time"}),
    "asks_wh": ({"event", "speaker", "sort", "body"}, {"listener", "time"}),
    "heard": ({"event", "hearer", "content"}, {"time"}),
    "purpose": ({"event", "content"}, set()),
    "for_purpose": ({"holder", "conduct", "goal"}, set()),
    "intends": ({"holder", "content"}, set()),
    "knows": ({"holder", "content"}, set()),
    "believes": ({"holder", "content"}, set()),
    "hopes": ({"holder", "content"}, set()),
    "wants": ({"holder", "content"}, set()),
    "possibly": ({"holder", "content"}, set()),
    "obliged": ({"profile", "holder", "content"}, set()),
    "perceives": ({"holder", "content"}, set()),
    "compares": ({"holder", "body"}, set()),
    "generic": ({"sort", "restrictor", "body"}, set()),
}


class Compiler:
    def __init__(self, bundle: dict):
        self.bundle = bundle
        self.constants: dict[str, str] = {}
        self.predicates: dict[str, list[str]] = {}
        self.operations = Counter()
        for item in bundle["constants"]:
            name = identifier(item["id"])
            if name in self.constants:
                raise ValueError("Duplicate constant: " + name)
            self.constants[name] = sort(item["sort"])
        for item in bundle["predicates"]:
            name = identifier(item["id"])
            if name in self.predicates:
                raise ValueError("Duplicate predicate: " + name)
            self.predicates[name] = [sort(s) for s in item["args"]]
        self.conditions = {item["id"] for item in bundle["conditions"]}
        if len(self.conditions) != len(bundle["conditions"]):
            raise ValueError("Duplicate interpretation condition")
        for condition in bundle["conditions"]:
            if not isinstance(condition.get("description"), str) or not condition["description"].strip():
                raise ValueError("Interpretation conditions need substantive descriptions")

    def term(self, value: dict, context: tuple[str, ...], expected: str) -> str:
        if not isinstance(value, dict):
            raise ValueError("Terms must be explicit objects")
        op = value.get("op")
        if op is None:
            choices = [k for k in ("const", "var", "nat") if k in value]
            if len(choices) != 1:
                raise ValueError("Ambiguous or missing term discriminant")
            op = choices[0]
            fields(value, {op}, {"sort"})
        if op in ("const", "constant"):
            if "op" in value:
                fields(value, {"op"}, {"sort", "id", "name", "const"})
            name = one_field(value, ("id", "name", "const"))
            if name not in self.constants:
                raise ValueError("Unknown constant: " + str(name))
            actual = self.constants[name]
            result = f"(.constant .c_{identifier(name)})"
        elif op == "var":
            if "op" in value:
                fields(value, {"op"}, {"sort", "index", "var"})
            index = natural(one_field(value, ("index", "var")))
            if index >= len(context):
                raise ValueError(f"Unbound variable {index} in {context}")
            actual = context[index]
            variable = ".zero"
            for _ in range(index):
                variable = f"(.succ {variable})"
            result = f"(.var {variable})"
        elif op in ("nat", "natural"):
            if "op" in value:
                fields(value, {"op"}, {"sort", "value", "nat"})
            actual = "number"
            result = f"(.natural {natural(one_field(value, ('value', 'nat')))})"
        else:
            raise ValueError("Unknown term operation: " + str(op))
        if "sort" in value and sort(value["sort"]) != actual:
            raise ValueError(f"False term sort annotation: {value}")
        if actual != expected:
            raise ValueError(f"Term sort {actual} cannot fill argument sort {expected}: {value}")
        return result

    def inferred_sort(self, value, context):
        if not isinstance(value, dict):
            raise ValueError("Non-object term")
        if value.get("op") in ("nat", "natural") or "nat" in value:
            return "number"
        if "sort" in value:
            return sort(value["sort"])
        name = value.get("id", value.get("name", value.get("const")))
        if name in self.constants:
            return self.constants[name]
        index = value.get("index", value.get("var"))
        if type(index) is int and 0 <= index < len(context):
            return context[index]
        raise ValueError("Cannot infer a term sort")

    def formula(self, value: dict, context: tuple[str, ...] = ()) -> str:
        if not isinstance(value, dict):
            raise ValueError("Formulas must be explicit objects")
        op = value.get("op")
        if not isinstance(op, str) or op not in FORMULA_FIELDS:
            raise ValueError("Unsupported formula operation: " + str(op))
        required, optional = FORMULA_FIELDS[op]
        fields(value, required | {"op"}, optional)
        self.operations[op] += 1
        recurse = lambda f: self.formula(f, context)
        if op in ("true", "truth", "false", "falsity"):
            return ".truth" if op in ("true", "truth") else ".falsity"
        if op in ("equal", "eq"):
            s = self.inferred_sort(value["left"], context)
            return f"(.equal {self.term(value['left'], context, s)} {self.term(value['right'], context, s)})"
        if op == "atom":
            name = value["predicate"]
            if name not in self.predicates:
                raise ValueError("Unknown predicate: " + name)
            signature = self.predicates[name]
            if not isinstance(value["args"], list) or len(value["args"]) != len(signature):
                raise ValueError("Wrong predicate arity: " + name)
            terms = [self.term(arg, context, s) for arg, s in zip(value["args"], signature)]
            arguments = ".nil"
            for term in reversed(terms):
                arguments = f"(.cons {term} {arguments})"
            return f"(.atom .p_{identifier(name)} {arguments})"
        if op in ("not", "neg"):
            return f"(.neg {recurse(value['body'])})"
        if op in ("and", "or", "conj", "disj"):
            args = value.get("args")
            if not isinstance(args, list) or len(args) < 2:
                raise ValueError("Logical conjunction/disjunction needs at least two operands")
            constructor = "Variadic.conjoin" if op in ("and", "conj") else "Variadic.disjoin"
            # The proved Lean lowering preserves every operand and its context.
            # Python only serializes the ordered finite argument list.
            operands = [recurse(arg) for arg in args]
            rest = "[" + ", ".join(operands[2:]) + "]"
            return f"({constructor} {operands[0]} {operands[1]} {rest})"
        if op == "imp":
            return f"(.imp {recurse(value['antecedent'])} {recurse(value['consequent'])})"
        if op in ("forall", "exists", "all", "ex"):
            s = sort(value["sort"])
            constructor = ".all" if op in ("forall", "all") else ".ex"
            return f"({constructor} .{s} {self.formula(value['body'], (s,) + context)})"
        if op == "at":
            return f"(.at {self.term(value['time'], context, 'time')} {recurse(value['body'])})"
        if op == "before":
            return f"(.before {self.term(value['left'], context, 'time')} {self.term(value['right'], context, 'time')})"
        if op == "uttered":
            if value["force"] not in FORCES:
                raise ValueError("Unknown illocutionary force")
            listener = value.get("listener")
            target = "none" if listener is None else f"(some {self.term(listener, context, 'entity')})"
            result = f"(.uttered {self.term(value['event'], context, 'event')} {self.term(value['speaker'], context, 'entity')} {target} .{value['force']} {recurse(value['content'])})"
            if "time" in value:
                result = f"(.at {self.term(value['time'], context, 'time')} {result})"
            return result
        if op in ("purpose", "intends", "knows", "believes", "hopes", "wants", "possibly", "perceives"):
            role, s = ("event", "event") if op == "purpose" else ("holder", "entity")
            return f"(.{op} {self.term(value[role], context, s)} {recurse(value['content'])})"
        if op == "obliged":
            profiles = {"allow_empty": "allowEmpty", "require_nonempty": "requireNonempty"}
            profile = value["profile"]
            if not isinstance(profile, str) or profile not in profiles:
                raise ValueError("Unknown obligation profile")
            return f"(.obliged .{profiles[profile]} {self.term(value['holder'], context, 'entity')} {recurse(value['content'])})"
        if op == "compares":
            return f"(.compares {self.term(value['holder'], context, 'entity')} {self.formula(value['body'], ('entity',) + context)})"
        if op == "for_purpose":
            return f"(.forPurpose {self.term(value['holder'], context, 'entity')} {recurse(value['conduct'])} {recurse(value['goal'])})"
        if op == "asks_wh":
            s = sort(value["sort"])
            listener = value.get("listener")
            target = "none" if listener is None else f"(some {self.term(listener, context, 'entity')})"
            result = f"(.asksWh {self.term(value['event'], context, 'event')} {self.term(value['speaker'], context, 'entity')} {target} .{s} {self.formula(value['body'], (s,) + context)})"
            if "time" in value:
                result = f"(.at {self.term(value['time'], context, 'time')} {result})"
            return result
        if op == "heard":
            result = f"(.heard {self.term(value['event'], context, 'event')} {self.term(value['hearer'], context, 'entity')} {recurse(value['content'])})"
            if "time" in value:
                result = f"(.at {self.term(value['time'], context, 'time')} {result})"
            return result
        if op == "generic":
            s = sort(value["sort"])
            extended = (s,) + context
            return f"(.generic .{s} {self.formula(value['restrictor'], extended)} {self.formula(value['body'], extended)})"
        raise ValueError("Unsupported formula operation: " + str(op))

    def vocabulary_source(self, namespace: str) -> str:
        lines = ["import BibleLean.Meaning.Export", "import BibleLean.Meaning.Variadic", "", f"namespace {namespace}",
                 "open BibleLean.Meaning", "", "inductive Constant : SemanticSort → Type where"]
        lines += [f"  | c_{name} : Constant .{s}" for name, s in self.constants.items()]
        lines += ["", "inductive Predicate : List SemanticSort → Type where"]
        lines += [f"  | p_{name} : Predicate [{', '.join('.'+s for s in sig)}]"
                  for name, sig in self.predicates.items()]
        lines += ["", "def vocabulary : Vocabulary where", "  Constant := Constant",
                  "  Function := fun _ _ => Empty", "  Predicate := Predicate", "",
                  "def labels : Export.Labeler vocabulary where", "  constantName"]
        lines += [f"    | .c_{name} => {lean_string(name)}" for name in self.constants]
        lines += ["  functionName := fun name => nomatch name", "  predicateName"]
        lines += [f"    | .p_{name} => {lean_string(name)}" for name in self.predicates]
        lines += ["", f"end {namespace}", ""]
        return "\n".join(lines)


def source_records(root: Path) -> dict:
    manifest = json.loads((root / "data/corpus_manifest.json").read_text())
    expected = next(e for e in manifest["generated_outputs"] if e["path"] == "data/corpus.jsonl")
    corpus = (root / "data/corpus.jsonl").read_bytes()
    if sha(corpus) != expected["sha256"]:
        raise ValueError("Source corpus does not match its fixed manifest")
    return {record["ref"]: record for record in map(json.loads, corpus.splitlines())}


def validate_verse(verse: dict, compiler: Compiler, record: dict) -> None:
    if not isinstance(verse.get("full_translation"), bool):
        raise ValueError("Each reading must declare full_translation explicitly")
    if not isinstance(verse.get("unresolved"), list):
        raise ValueError("Each reading must list unresolved semantic material")
    if verse["full_translation"] and verse["unresolved"]:
        raise ValueError("An unresolved reading cannot count as a full translation")
    if set(verse["reading_conditions"]) - compiler.conditions:
        raise ValueError("Reading refers to an undocumented interpretation condition")
    if not verse["clauses"]:
        raise ValueError("Empty reading")
    covered = set()
    ids = set()
    for clause in verse["clauses"]:
        if clause["id"] in ids:
            raise ValueError("Repeated clause ID")
        ids.add(clause["id"])
        if not clause["spans"]:
            raise ValueError("Unanchored semantic clause")
        for span in clause["spans"]:
            if (not isinstance(span, list) or len(span) != 2 or
                    any(type(n) is not int for n in span) or
                    not 1 <= span[0] <= span[1] <= len(record["words"])):
                raise ValueError(f"Out-of-range source span at {record['ref']}: {span}")
            covered.update(range(span[0], span[1] + 1))
        compiler.formula(clause["formula"])
    if covered != set(range(1, len(record["words"]) + 1)):
        raise ValueError(f"Uncovered source words at {record['ref']}: " + str(sorted(set(range(1, len(record['words'])+1))-covered)))
    if "source_words" in verse and verse["source_words"] != record["words"]:
        raise ValueError("Authored reading has a different source token sequence")
    if "source_original_sha256" in verse and verse["source_original_sha256"] != sha(record["original"].encode()):
        raise ValueError("Authored reading has a different embedded source fragment")


def variant_excerpts(verse: dict, record: dict) -> list[dict]:
    """Select actual qere notes, retaining exact original text for kernel anchors."""
    result = []
    variants = verse.get("selected_variants", [])
    notes = re.findall(r"<note\b[^>]*>.*?</note>", record["original"], re.S)
    for variant in variants:
        if variant.get("kind") != "qere" or not variant.get("condition") in verse["reading_conditions"]:
            raise ValueError("A variant must be an explicitly conditioned qere selection")
        matches = []
        for raw_note in notes:
            note = ET.fromstring(raw_note)
            catch = note.find("catchWord")
            reading = note.find("rdg")
            if catch is not None and reading is not None and reading.attrib.get("type") == "x-qere" and "".join(catch.itertext()) == variant["catch_word"]:
                chosen_words = ["".join(word.itertext()) for word in reading.findall("w")]
                if chosen_words != variant["selected_words"]:
                    raise ValueError("Qere annotation does not match the actual original note")
                matches.append(raw_note)
        if len(matches) != 1:
            raise ValueError("Variant note is absent or ambiguous: " + str(variant))
        excerpt = matches[0]
        result.append({"start": record["original"].index(excerpt), "text": excerpt})
    return result


def generate(root: Path) -> tuple[dict[str, bytes], dict]:
    records = source_records(root)
    files: dict[str, bytes] = {}
    inputs = {}
    inventories = []
    seen_refs = set()
    full_refs = set()
    outputs = []
    registry = root / "data/meaning/reading_sources.json"
    selected = read_json(registry.read_text())
    if selected["format_version"] != 1 or not selected["bundles"]:
        raise ValueError("Invalid explicit reading bundle registry")
    inputs[registry.relative_to(root).as_posix()] = sha(registry.read_bytes())
    all_operations = Counter()
    for relative in selected["bundles"]:
        path = root / relative
        if not path.resolve().is_relative_to((root / "data/meaning").resolve()):
            raise ValueError("Reading input outside data/meaning")
        raw = path.read_bytes()
        inputs[relative] = sha(raw)
        bundle = read_json(raw)
        if bundle.get("format_version") != 1:
            raise ValueError("Unsupported authored reading format")
        bundle_id = identifier(bundle.get("id", path.stem))
        compiler = Compiler(bundle)
        namespace = "BibleLean.Meaning.Readings." + bundle_id
        folder = GENERATED + "/" + bundle_id
        files[folder + "/Vocabulary.lean"] = compiler.vocabulary_source(namespace).encode()
        chapters = defaultdict(list)
        source_lock = bundle["source_lock"]
        locks = source_lock if isinstance(source_lock, list) else [source_lock]
        for lock in locks:
            source_path = lock.get("path", lock.get("source_path"))
            digest = lock.get("sha256", lock.get("source_sha256"))
            if not isinstance(source_path, str) or not isinstance(digest, str):
                raise ValueError("Interpretation source lock needs exact path and SHA256")
            if not (root / source_path).resolve().is_relative_to((root / "sources").resolve()):
                raise ValueError("Interpretation source lock is outside bundled sources")
            if not (root / source_path).is_file() or sha((root / source_path).read_bytes()) != digest:
                raise ValueError("Interpretation source lock mismatch: " + source_path)
        for verse in bundle["verses"]:
            ref = verse["ref"]
            if ref in seen_refs:
                raise ValueError("Multiple readings need explicit separate variant inventory: " + ref)
            seen_refs.add(ref)
            if ref not in records:
                raise ValueError("Reading has no actual source verse: " + ref)
            record = records[ref]
            validate_verse(verse, compiler, record)
            if verse["full_translation"]:
                full_refs.add(ref)
            chapters[(record["book"], record["chapter"])].append((verse, record))
        if len({book for book, _ in chapters}) != 1:
            raise ValueError("Each vocabulary bundle must have one source book")
        # Count source AST operations once, separately from code emission below.
        operation_counts = dict(sorted(compiler.operations.items()))
        all_operations.update(compiler.operations)
        module_names = []
        clause_count = 0
        for (book, chapter), rows in chapters.items():
            module = namespace + f".B_{book}_C_{chapter}"
            module_names.append(module)
            lines = [f"import {namespace}.Vocabulary",
                     f"import BibleLean.FullSourceCertificates.B_{book}.C_{chapter}", "",
                     "set_option maxRecDepth 100000", "set_option maxHeartbeats 0", "",
                     f"namespace {namespace}", "open BibleLean.Meaning", ""]
            for verse, record in rows:
                stem = f"v_{record['chapter']}_{record['verse']}"
                clause_names = []
                for i, clause in enumerate(verse["clauses"], 1):
                    name = stem + f"_clause_{i}"
                    clause_names.append(name)
                    spans = "[" + ", ".join(f"⟨{a}, {b}⟩" for a, b in clause["spans"]) + "]"
                    formula = compiler.formula(clause["formula"])
                    lines.extend([f"def {name} : Clause vocabulary where",
                                  "  id := " + lean_string(clause["id"]),
                                  "  spans := " + spans,
                                  "  formula := " + formula, ""])
                clause_count += len(clause_names)
                words = "[" + ", ".join(lean_string(w) for w in record["words"]) + "]"
                conditions = "[" + ", ".join(lean_string(c) for c in verse["reading_conditions"]) + "]"
                excerpts = variant_excerpts(verse, record)
                excerpt_literal = "[" + ", ".join(f"⟨{e['start']}, {lean_string(e['text'])}⟩" for e in excerpts) + "]"
                alignment_proof = [f"theorem {stem}_aligned : Aligned {stem} := by"]
                if excerpts:
                    # The theorem still concerns the original Reading. `change`
                    # must establish definitional identity of both exact texts.
                    # The official equality then avoids decoding UTF8 during
                    # kernel evaluation without weakening the excerpt target.
                    exact_excerpts = "[" + ", ".join(
                        f"⟨{e['start']}, String.ofList {lean_char_list(e['text'])}⟩"
                        for e in excerpts) + "]"
                    alignment_proof.extend([
                        f"  change Aligned {{ {stem} with source := {{ {stem}.source with original := String.ofList {lean_char_list(record['original'])} }}, excerpts := {exact_excerpts} }}",
                        "  simp only [Aligned, Reading.checkAlignment, List.all_cons, List.all_nil, SourceExcerpt.valid, String.toList_ofList]",
                        "  decide +kernel"])
                else:
                    alignment_proof.append("  decide +kernel")
                fmt = "hebrew" if record["sourceId"].startswith("morphhb@") else "greek"
                lines.extend([f"def {stem} : Reading vocabulary where",
                              "  source := " + record["lean_constant"],
                              "  format := ." + fmt,
                              "  declaredWords := " + words,
                              "  clauses := [" + ", ".join(clause_names) + "]",
                              "  conditionIds := " + conditions,
                              "  excerpts := " + excerpt_literal, "",
                              *alignment_proof, "",
                              f"def {stem}_certified : CertifiedReading vocabulary where",
                              "  reading := " + stem,
                              f"  projection := BibleLean.FullSourceCertificates.B_{book}.C_{chapter}.{stem}_projected",
                              "  aligned := " + stem + "_aligned", ""])
                outputs.append({"ref": record["ref"], "bundle": bundle_id,
                                "module": module, "reading": namespace + "." + stem,
                                "certificate": namespace + "." + stem + "_certified",
                                "clause_count": len(clause_names), "word_count": len(record["words"]),
                                "full_translation_under_recorded_conditions": verse["full_translation"],
                                "unresolved": verse["unresolved"],
                                "selected_qere_notes": len(excerpts),
                                "source_original_sha256": sha(record["original"].encode()),
                                "conditions": verse["reading_conditions"]})
            lines.extend([f"end {namespace}", ""])
            files[folder + f"/B_{book}_C_{chapter}.lean"] = "\n".join(lines).encode()
        all_names = [f"v_{records[v['ref']]['chapter']}_{records[v['ref']]['verse']}" for v in bundle["verses"]]
        bundle_source = [*("import " + m for m in module_names), "", f"namespace {namespace}",
                         "open BibleLean.Meaning", "",
                         "def all : List (Reading vocabulary) := [" + ", ".join(all_names) + "]", "",
                         "def allCertified : List (CertifiedReading vocabulary) := [" + ", ".join(n + "_certified" for n in all_names) + "]",
                         "", f"end {namespace}", ""]
        files[GENERATED + "/" + bundle_id + ".lean"] = "\n".join(bundle_source).encode()
        inventories.append({"id": bundle_id, "input": relative, "verses": len(bundle["verses"]),
                            "clauses": clause_count, "constants": len(compiler.constants),
                            "predicates": len(compiler.predicates), "operations": operation_counts,
                            "modules": module_names})
    files[GENERATED + ".lean"] = ("\n".join("import BibleLean.Meaning.Readings." + b["id"] for b in inventories) + "\n").encode()
    export_parts = []
    for bundle in inventories:
        ns = "BibleLean.Meaning.Readings." + bundle["id"]
        export_parts.append('Lean.Json.mkObj [("bundle", .str ' + lean_string(bundle["id"]) + '), ("readings", BibleLean.Meaning.Export.readings ' + ns + '.labels ' + ns + '.all)]')
    runner = ["import BibleLean.Meaning.Readings", "import Lean.Data.Json.Printer", "",
              "/- Runtime serialization is separate from the proof library's dependency closure. -/",
              "def main (args : List String) : IO Unit := do",
              "  let output : Lean.Json := .arr #[" + ",\n    ".join(export_parts) + "]",
              "  match args with",
              "  | [path] => IO.FS.writeFile path output.compress",
              '  | _ => throw (IO.userError "Expected one export destination path")', ""]
    files["scripts/ExportMeaning.lean"] = "\n".join(runner).encode()
    files["data/meaning/compiled_reading_schema.json"] = json_bytes({
        "format_version": 1,
        "scope": "Accepted authored-reading JSON; distinct from candidate proposal graphs",
        "sorts": sorted(SORTS),
        "speech_forces": sorted(FORCES),
        "terms": ["declared constant", "typed de Bruijn variable", "natural-number literal"],
        "function_applications": "Present in Lean Term, not yet accepted by this JSON compiler",
        "formula_operations": {op: {"required": sorted(required), "optional": sorted(optional)}
                               for op, (required, optional) in FORMULA_FIELDS.items()},
        "binder_scopes": {
            "forall/exists/all/ex": "body binds the declared sort",
            "generic": "restrictor and body each bind the same declared sort",
            "asks_wh": "body binds the answer sort; other fields use the outer context",
            "compares": "body binds one entity; holder uses the outer context"},
        "factive_operations": ["knows", "perceives"],
        "partially_factive_operations": {
            "for_purpose": {"asserted_at_current_site": "conduct", "nonfactive_intension": "goal"}},
        "nonfactive_operations": ["uttered", "asks_wh", "heard", "believes", "hopes", "wants", "possibly", "intends", "purpose", "compares", "obliged"],
        "obligation_profiles": {
            "allow_empty": "All holder-relative ideal worlds satisfy the content at the same time and assignment; empty access is vacuous.",
            "require_nonempty": "The same universal content condition, plus at least one accessible ideal world."},
        "obligation_profile_is_required": True,
        "possibility_semantics": "Agent-relative epistemic accessibility to a world satisfying the content at the current time; neither reflexivity nor actual truth is assumed.",
        "for_purpose_semantics": "The conduct holds and has a holder-relative purposive relation to the goal intension. Goal realization is not asserted; no event token is invented for a negative attitude.",
        "faithfulness_guarantee": False,
        "semantic_definition": "BibleLean/Meaning/Logic.lean: Holds",
        "verified_variadic_lowering": {
            "implementation": "BibleLean/Meaning/Variadic.lean",
            "conjunction": "Variadic.conjoin_correct: exactly every ordered input operand holds",
            "disjunction": "Variadic.disjoin_correct: at least one input operand holds",
            "assumptions": "Same vocabulary, typed context, model and evaluation site; at least two input operands",
            "scope": "Meaning-AST connective lowering only; source-language faithfulness is separate"},
        "reference_guarantee": "Compiled AST equality is checked separately by verify_meaning_readings.py"})
    inventory = []
    for ref, record in records.items():
        inventory.append({"ref": ref, "status": "explicit_full_reading" if ref in full_refs else "explicit_partial_reading" if ref in seen_refs else "not_translated",
                          "meaning_faithfulness_proved": False})
    files["data/meaning/coverage.jsonl"] = "".join(json.dumps(row, ensure_ascii=False, separators=(",", ":")) + "\n" for row in inventory).encode()
    manifest = {"format_version": 1, "scope": "explicit interpretations of fixed source editions",
                "natural_language_faithfulness_proved": False,
                "unique_interpretation_proved": False,
                "global_consistency_decided": False,
                "input_sha256": inputs,
                "source_corpus_sha256": sha((root / "data/corpus.jsonl").read_bytes()),
                "bundles": inventories, "readings": outputs,
                "counts": {"source_verses": len(records), "source_bound_readings": len(seen_refs),
                           "full_readings_under_recorded_conditions": len(full_refs),
                           "untranslated_verses": len(records) - len(seen_refs),
                           "clauses": sum(b["clauses"] for b in inventories)},
                "formula_operations": dict(sorted(all_operations.items())),
                "generated_outputs": [{"path": p, "sha256": sha(b), "bytes": len(b)} for p, b in sorted(files.items())]}
    files[MANIFEST] = json_bytes(manifest)
    return files, manifest


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    root = args.root.resolve()
    files, manifest = generate(root)
    expected_lean = {p for p in files if p.endswith(".lean")}
    actual_lean = {p.relative_to(root).as_posix() for p in (root / GENERATED).rglob("*.lean")}
    actual_lean.add(GENERATED + ".lean") if (root / (GENERATED + ".lean")).exists() else None
    stale = actual_lean - expected_lean
    if stale:
        raise ValueError("Stale generated reading modules must be removed explicitly: " + str(sorted(stale)))
    for relative, data in files.items():
        path = root / relative
        if args.check:
            if not path.exists() or path.read_bytes() != data:
                raise ValueError("Generated interpretation differs: " + relative)
        else:
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(data)
    print(json.dumps({"status": "PASS", "mode": "check" if args.check else "generate", **manifest["counts"]}))


if __name__ == "__main__":
    main()
