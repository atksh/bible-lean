#!/usr/bin/env python3
"""Extract source-bound semantic candidates from every bundled MACULA graph.

This is a finite candidate ledger, not a completed translation of the Bible.
Raw role labels, alternative readings, note scope, missing syntax, and missing
semantic decisions remain explicit. The only selected reading shipped here is
John 11:35, with its interpretation choices exposed for subsequent Lean review.
Only this program's new data/meaning outputs are written; --check is read-only.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import gzip
import hashlib
import json
from pathlib import Path
import re
import sys
from typing import Iterator


BOOKS = (
    "Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr Ezra "
    "Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos Obad "
    "Jonah Mic Nah Hab Zeph Hag Zech Mal Matt Mark Luke John Acts Rom 1Cor "
    "2Cor Gal Eph Phil Col 1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet "
    "2Pet 1John 2John 3John Jude Rev"
).split()
ROOT = Path(__file__).resolve().parents[1]
SCHEMA_VERSION = 1
ROLE_LABELS = {"A0", "A1", "A2", "AA", "AA2"}
ROLE_CHILDREN = {"S", "V", "VC", "P", "O", "O2", "OC", "IO", "ADV", "PP"}
NOMINAL_PHRASES = {"np", "adjp", "nump", "relp"}
NOMINAL_LEAVES = {"noun", "pron", "adj", "num"}
NEGATIVE = {
    "hebrew": {"לֹא", "אַל", "בַּל", "בְּלִי", "אַיִן", "אֶפֶס", "לָא"},
    "greek": {"οὐ", "μή", "οὐδέ", "μηδέ", "οὐδείς", "μηδείς", "οὐκέτι",
              "μηκέτι", "οὔπω", "μήπω", "οὔτε", "μήτε"},
}
QUANTIFIER = {
    "hebrew": {"כֹּל"},
    "greek": {"πᾶς", "ἅπας", "ἕκαστος", "ὅλος", "οὐδείς", "μηδείς", "τὶς"},
}
SPEECH = {
    "hebrew": {"אָמַר", "אֲמַר", "דָבַר"},
    "greek": {"λέγω", "λαλέω", "φημί", "ἀποκρίνομαι"},
}
CONDITIONAL = {"hebrew": {"אִם", "לוּ", "לוּלֵא"}, "greek": {"εἰ", "ἐάν"}}
CONNECTIVE_OPTIONS = {
    "וְ": ["and", "sequence", "discourse_relation"],
    "καί": ["and", "additive_focus", "discourse_relation"],
    "אוֹ": ["or"], "ἤ": ["or", "comparison"],
    "οὔτε": ["neither_nor"], "μήτε": ["neither_nor", "prohibitive_coordination"],
    "οὐδέ": ["negative_addition", "neither_nor"],
    "μηδέ": ["negative_addition", "prohibitive_coordination"],
    "ἀλλά": ["contrast", "correction"], "δέ": ["contrast", "continuation"],
    "כִּי": ["reason", "content", "temporal_or_conditional"],
    "ὅτι": ["reason", "content"], "εἴτε": ["alternative", "conditional_alternative"],
}
SORTS = {"entity", "event", "time", "number"}
TOKEN_ID = re.compile(r"[on]?[0-9]{11,16}\Z")
ROLE_START = re.compile(r"([A-Za-z][A-Za-z0-9_-]*):")


def require(condition: bool, message: str) -> None:
    if not condition:
        raise ValueError(message)


def encoded(value) -> bytes:
    return (json.dumps(value, ensure_ascii=False, sort_keys=True,
                       separators=(",", ":"), allow_nan=False) + "\n").encode("utf-8")


def digest(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()


def file_digest(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b""):
            h.update(chunk)
    return h.hexdigest()


def unique_object(pairs):
    value = {}
    for key, item in pairs:
        require(key not in value, "Duplicate JSON key: " + key)
        value[key] = item
    return value


def read_json(raw):
    return json.loads(raw, object_pairs_hook=unique_object,
                      parse_constant=lambda v: (_ for _ in ()).throw(ValueError(v)))


def clean_id(raw: str) -> str:
    return raw[1:] if raw[:1] in ("o", "n") else raw


def lemma(token: dict) -> str | None:
    a = token["attributes"]
    return a.get("UnicodeLemma", a.get("lemma"))


def position(token: dict) -> dict | None:
    scope = token.get("original_scope_projection") or {}
    source = token.get("source_word_address") or {}
    corpus = token.get("corpus_address") or {}
    reference = source.get("ref", corpus.get("ref"))
    if reference is None:
        return None
    return {"ref": reference, "scope": scope.get("scope", "unprovided"),
            "all_word_index": source.get("all_word_index", scope.get("all_word_index")),
            "main_word_index": scope.get("main_word_index"),
            "note_word_index": scope.get("note_word_index"),
            "source_word_id": scope.get("source_word_id")}


def position_key(p: dict) -> tuple:
    book, chapter, verse = p["ref"].split(".")
    return (BOOKS.index(book), int(chapter), int(verse),
            -1 if p["all_word_index"] is None else p["all_word_index"], p["scope"])


def unique_positions(tokens: list[dict]) -> list[dict]:
    found = {}
    for token in tokens:
        p = position(token)
        if p is not None:
            found[(p["ref"], p["scope"], p["all_word_index"])] = p
    return sorted(found.values(), key=position_key)


def token_brief(token: dict, node: dict) -> dict:
    a = token["attributes"]
    return {
        "source_id": token["source_id"], "node_index": token["node_index"],
        "morph_id": node["attributes"].get("morphId"), "source_ref": token["source_ref"],
        "surface": token["text"], "lemma": lemma(token), "original_position": position(token),
        "morphology_source": "pinned_MACULA_attributes",
        "morph": a.get("morph"), "functional_tag": a.get("FunctionalTag"),
        "formal_tag": a.get("FormalTag"),
        "sense_number": node["attributes"].get("SenseNumber", token.get("clear_sense_number")),
    }


def parse_frame(raw: str) -> dict:
    """Keep role occurrences ordered: repeated A1 is not overwritten in a map."""
    matches = list(ROLE_START.finditer(raw))
    issues, roles = [], []
    if not matches:
        issues.append("no_role_label")
    if matches and raw[:matches[0].start()].strip():
        issues.append("unparsed_prefix")
    for index, match in enumerate(matches):
        label = match.group(1)
        end = matches[index + 1].start() if index + 1 < len(matches) else len(raw)
        value = raw[match.end():end]
        targets = [x for x in re.split(r"[;\s,]+", value) if x]
        if label not in ROLE_LABELS:
            issues.append("unregistered_role_label:" + label)
        slots = []
        for target in targets:
            if not TOKEN_ID.fullmatch(target):
                slots.append({"raw": target, "status": "unparsed_target"})
                issues.append("unparsed_target:" + target)
            else:
                identifier = clean_id(target)
                slots.append({"raw": target, "morph_id": identifier,
                              "status": "source_zero_target" if set(identifier) == {"0"} else "source_target"})
        roles.append({"ordinal": index, "label": label, "raw_value": value,
                      "targets": slots, "empty": not targets})
    counts = Counter(role["label"] for role in roles)
    return {"raw": raw, "roles": roles, "parse_issues": issues,
            "repeated_labels": sorted(key for key, count in counts.items() if count > 1)}


class Graph:
    def __init__(self, record: dict):
        self.record, self.nodes = record, record["nodes"]
        self.children = [[] for _ in self.nodes]
        self.tokens_at = defaultdict(list)
        for token in record["tokens"]:
            self.tokens_at[token["node_index"]].append(token)
        # Source compound nodes can anchor several words. Keep all such anchors;
        # the singular convenience map must never select an arbitrary component.
        self.token_at = {index: tokens[0] for index, tokens in self.tokens_at.items()
                         if len(tokens) == 1}
        for index, node in enumerate(self.nodes):
            require(node["index"] == index, "Noncanonical node order")
            if node["parent"] is not None:
                require(0 <= node["parent"] < index, "Invalid graph parent")
                self.children[node["parent"]].append(index)
        self._tokens = {}

    def descendant_tokens(self, index: int) -> list[dict]:
        if index not in self._tokens:
            todo, found = [index], []
            while todo:
                current = todo.pop()
                found.extend(self.tokens_at.get(current, []))
                todo.extend(reversed(self.children[current]))
            self._tokens[index] = found
        return self._tokens[index]

    def head_child(self, index: int) -> int | None:
        head = self.nodes[index]["attributes"].get("Head")
        if head is None:
            return None
        require(head.isdigit() and int(head) < len(self.children[index]), "Invalid supplied Head")
        return self.children[index][int(head)]

    def head_token(self, index: int) -> dict | None:
        while index not in self.tokens_at:
            child = self.head_child(index)
            if child is None:
                return None
            index = child
        return self.token_at.get(index)

    def ancestors(self, index: int) -> list[int]:
        result = []
        parent = self.nodes[index]["parent"]
        while parent is not None:
            result.append(parent)
            parent = self.nodes[parent]["parent"]
        return result

    def nearest_clause(self, index: int) -> int | None:
        return next((p for p in self.ancestors(index) if self.nodes[p]["category"] == "CL"), None)

    def span(self, index: int) -> dict:
        return {"sentence_id": self.record["sentence_id"], "node_index": index,
                "category": self.nodes[index]["category"], "rule": self.nodes[index]["rule"],
                "source_positions": unique_positions(self.descendant_tokens(index))}

    def target(self, index: int) -> dict:
        chain, nominal, current = [index], [], index
        if self.nodes[index]["category"] in NOMINAL_LEAVES:
            nominal.append(index)
        while self.nodes[current]["parent"] is not None:
            parent = self.nodes[current]["parent"]
            if self.nodes[parent]["category"] == "CL" or self.head_child(parent) != current:
                break
            chain.append(parent)
            if self.nodes[parent]["category"] in NOMINAL_PHRASES:
                nominal.append(parent)
            current = parent
        token = self.token_at.get(index)
        highest = nominal[-1] if nominal else None
        return {"sentence_id": self.record["sentence_id"], "node_index": index,
                "head_chain_node_indices": chain,
                "nominal_candidates": nominal,
                "maximal_nominal_span": self.span(highest) if highest is not None else None,
                "lexical_anchor": token_brief(token, self.nodes[index]) if token is not None else None,
                "lexical_anchors": [token_brief(t, self.nodes[t["node_index"]])
                                    for t in self.descendant_tokens(index)],
                "status": "head_chain_nominal_candidate" if highest is not None else "non_nominal_target",
                "identity_claim": "source_mention_only; no real-world identity or distinctness assertion"}


def graphs(root: Path, manifest: dict) -> Iterator[tuple[dict, dict, str]]:
    for entry in manifest["graph_outputs"]:
        path = root / entry["path"]
        require(path.resolve().is_relative_to(root), "Graph path escapes root")
        hasher, count, size = hashlib.sha256(), 0, 0
        with gzip.open(path, "rb") as stream:
            for raw in stream:
                hasher.update(raw)
                size += len(raw)
                count += 1
                yield entry, read_json(raw), digest(raw)
        require(hasher.hexdigest() == entry["content_sha256"] and size == entry["content_bytes"]
                and count == entry["sentences"], "Source graph hash/count mismatch: " + entry["path"])


def atom(predicate: str, args: list[dict]) -> dict:
    return {"op": "atom", "predicate": predicate, "args": args}


def constant(identifier: str, sort: str) -> dict:
    return {"const": identifier, "sort": sort}


def variable(index: int, sort: str) -> dict:
    return {"var": index, "sort": sort}


def validate_term(term: dict, context: list[str]) -> None:
    require(type(term) is dict, "Term is not an object")
    if "var" in term:
        i, sort = term["var"], term.get("sort")
        require(type(i) is int and 0 <= i < len(context) and context[i] == sort, "Ill-scoped variable")
    elif "const" in term:
        require(type(term["const"]) is str and bool(term["const"]) and term.get("sort") in SORTS,
                "Invalid named constant")
    elif "nat" in term:
        require(type(term["nat"]) is int and term["nat"] >= 0, "Invalid natural literal")
    elif "fn" in term:
        require(type(term["fn"]) is str and type(term.get("args")) is list, "Invalid function term")
        for item in term["args"]:
            validate_term(item, context)
    else:
        raise ValueError("Unknown term constructor")


def validate_formula(formula: dict, context: list[str] | None = None) -> None:
    context = [] if context is None else context
    op = formula.get("op")
    if op == "atom":
        require(type(formula.get("predicate")) is str and bool(formula["predicate"]), "Missing predicate")
        for term in formula["args"]:
            validate_term(term, context)
    elif op in ("and", "or"):
        require(isinstance(formula.get("args"), list) and len(formula["args"]) >= 2,
                "Conjunction/disjunction requires at least two operands")
        for child in formula["args"]:
            validate_formula(child, context)
    elif op == "not":
        validate_formula(formula["body"], context)
    elif op == "imp":
        for key in ("antecedent", "consequent"):
            validate_formula(formula[key], context)
    elif op in ("forall", "exists"):
        require(formula["sort"] in SORTS, "Unregistered binder sort")
        validate_formula(formula["body"], [formula["sort"], *context])
    elif op == "before":
        for key in ("left", "right"):
            validate_term(formula[key], context)
            require(formula[key].get("sort") == "time", "before requires time terms")
    elif op == "at":
        validate_term(formula["time"], context)
        require(formula["time"].get("sort") == "time", "at requires a time term")
        validate_formula(formula["body"], context)
    elif op in ("uttered", "purpose", "intends"):
        keys = {"uttered": ["event", "speaker", "time", "listener"],
                "purpose": ["event"], "intends": ["holder"]}[op]
        for key in keys:
            if key == "listener" and formula[key] is None:
                continue
            validate_term(formula[key], context)
        validate_formula(formula["content"], context)
    elif op == "generic":
        require(formula["sort"] in SORTS, "Unregistered generic sort")
        for key in ("restrictor", "body"):
            validate_formula(formula[key], [formula["sort"], *context])
    else:
        raise ValueError("Unknown formula constructor: " + str(op))


def frame_formula(language: str, owner: dict, frame: dict) -> dict:
    """A visibly unreviewed lexical/event proposal, never a node-id proposition."""
    sense = owner["sense_number"]
    lexical_key = "lexeme:" + language + ":" + str(owner["lemma"]) + ":sense=" + str(sense)
    body = [atom(lexical_key, [variable(0, "event")])]
    for role in frame["roles"]:
        for target in role["targets"]:
            resolved = target.get("resolution")
            if target["status"] != "source_target" or not resolved or resolved["status"] != "head_chain_nominal_candidate":
                continue
            mention = constant("mention:" + language + ":" + target["morph_id"], "entity")
            body.append(atom("unreviewed_source_role:" + role["label"], [variable(0, "event"), mention]))
    result = {"op": "exists", "sort": "event",
              "body": {"op": "and", "args": body} if len(body) > 1 else body[0]}
    validate_formula(result)
    return result


def extract_sentence(entry: dict, record: dict, line_hash: str, targets: dict,
                     counters: dict, rules: dict, lexicon: dict) -> dict:
    graph = Graph(record)
    lang, sentence = record["language"], record["sentence_id"]
    c = counters[lang]
    c["sentences"] += 1
    c["nodes"] += len(graph.nodes)
    c["lexical_tokens"] += len(record["tokens"])
    c["nodes_with_multiple_lexical_anchors"] += sum(len(v) > 1 for v in graph.tokens_at.values())
    result = {"schema_version": SCHEMA_VERSION, "sentence_id": sentence,
              "language": lang, "book": record["book"], "source_ref": record["source_ref"],
              "source_graph": entry["path"], "source_record_sha256": line_hash,
              "source_positions": unique_positions(record["tokens"]),
              "status": "unreviewed_candidates", "complete_meaning": False,
              "clauses": [], "frames": [], "negation": [], "quantification": [],
              "speech": [], "tense_aspect_mood": [], "connectives": [], "conditionals": [],
              "reference_annotations": [], "unhandled_rule_occurrences": []}
    frames_at = {}
    for node in graph.nodes:
        index, a = node["index"], node["attributes"]
        if node["rule"] is not None:
            rules[(lang, node["rule"])]["occurrences"] += 1
            result["unhandled_rule_occurrences"].append({"node_index": index, "rule": node["rule"],
                                                        "reason": "complete_semantic_composition_unreviewed"})
        if node["category"] == "CL":
            children = graph.children[index]
            roles = [graph.nodes[child]["category"] for child in children]
            flat = bool(roles) and set(roles) <= ROLE_CHILDREN and any(x in roles for x in ("V", "VC", "P"))
            result["clauses"].append({"node_index": index, "rule": node["rule"],
                "source_span": graph.span(index), "cl_type": a.get("ClType"),
                "direct_role_structure": flat,
                "children": [{"node_index": child, "category": graph.nodes[child]["category"],
                              "source_span": graph.span(child)} for child in children],
                "obligations": ["predicate_sense", "argument_denotation", "operator_scope", "discourse_force"]})
            c["clause_nodes"] += 1
            if flat:
                c["direct_role_clauses"] += 1
                if node["rule"] is not None:
                    rules[(lang, node["rule"])]["direct_role_projection"] += 1
        if "Frame" in a:
            parsed = parse_frame(a["Frame"])
            require(not parsed["parse_issues"], "Unsupported raw Frame grammar: " + repr(parsed))
            owner_token = graph.token_at.get(index)
            require(owner_token is not None, "Framed node lacks a lexical anchor")
            owner = token_brief(owner_token, node)
            identifier = sentence + ":node=" + str(index) + ":frame"
            obligations = ["lexical_denotation", "raw_role_semantics", "tense_and_time_anchor",
                           "clause_force_and_embedding", "argument_identity", "quantifier_and_negation_scope"]
            for role in parsed["roles"]:
                c["role_occurrences:" + role["label"]] += 1
                if role["empty"]:
                    c["empty_role_slots"] += 1
                    obligations.append("empty_role:" + str(role["ordinal"]))
                for target in role["targets"]:
                    if target["status"] == "source_zero_target":
                        c["zero_frame_targets"] += 1
                        obligations.append("zero_target:" + str(role["ordinal"]))
                    elif target["status"] == "source_target":
                        found = targets.get((lang, target["morph_id"]), [])
                        target["resolution"] = found[0] if len(found) == 1 else None
                        target["resolution_status"] = "unique_source_location" if len(found) == 1 else "missing_or_ambiguous_location"
                        require(len(found) == 1, "Nonzero source target did not resolve uniquely")
                        c["resolved_frame_targets"] += 1
                        if found[0]["maximal_nominal_span"] is None:
                            c["frame_targets_without_nominal_span"] += 1
                            obligations.append("non_nominal_argument:" + target["morph_id"])
            if parsed["repeated_labels"]:
                c["frames_with_repeated_role_labels"] += 1
                obligations.append("repeated_role_labels")
            formula = frame_formula(lang, owner, parsed)
            frame = {"candidate_id": identifier, "owner": owner, "frame": parsed,
                     "nearest_clause": graph.nearest_clause(index), "draft_formula": formula,
                     "formula_status": "unreviewed_event_and_source_role_proposal",
                     "obligations": sorted(set(obligations))}
            result["frames"].append(frame)
            frames_at[index] = frame
            c["frame_candidates"] += 1
            key = (lang, owner["lemma"], owner["sense_number"])
            info = lexicon.setdefault(key, {"occurrences": 0, "source_gloss_examples": set(), "role_patterns": Counter()})
            info["occurrences"] += 1
            gloss = owner_token["attributes"].get("Gloss", owner_token["attributes"].get("english"))
            if gloss and len(info["source_gloss_examples"]) < 5:
                info["source_gloss_examples"].add(gloss)
            info["role_patterns"]["+".join(role["label"] for role in parsed["roles"])] += 1
        for attribute in ("Ref", "SubjRef"):
            if attribute in a:
                refs = []
                for raw in re.findall(r"(?<!\w)[on]?[0-9]{11,16}(?!\w)", a[attribute]):
                    target_id = clean_id(raw)
                    found = targets.get((lang, target_id), [])
                    refs.append({"raw": raw, "morph_id": target_id,
                                 "resolution": found[0] if len(found) == 1 else None,
                                 "status": "source_zero_target" if set(target_id) == {"0"}
                                           else "unique_source_location" if len(found) == 1
                                           else "unresolved_or_ambiguous"})
                result["reference_annotations"].append({"node_index": index, "attribute": attribute,
                    "raw": a[attribute], "targets": refs,
                    "interpretation_status": "source_coreference_candidate; identity_not_asserted"})
                c["annotation:" + attribute] += 1

    def scoped_frame_options(index: int) -> list[dict]:
        nearest = graph.nearest_clause(index)
        if nearest is None:
            return []
        return [frame for owner_index, frame in frames_at.items()
                if frame["nearest_clause"] == nearest]

    for token in record["tokens"]:
        index, word = token["node_index"], lemma(token)
        node, a = graph.nodes[index], token["attributes"]
        brief = token_brief(token, node)
        nearest = graph.nearest_clause(index)
        if node["category"] == "verb":
            features = {key: a[key] for key in ("Tense", "Mood", "Voice", "Person", "Number",
                                               "type", "stem", "person", "number", "lang") if key in a}
            result["tense_aspect_mood"].append({"owner": brief, "source_features": features,
                "absolute_time": None, "formula": None,
                "obligations": ["temporal_anchor", "aspectual_reading", "assertion_vs_directive_vs_embedding"]})
            c["verb_nodes"] += 1
        if word in NEGATIVE[lang]:
            options = scoped_frame_options(index)
            alternatives = [{"scope_frame": frame["candidate_id"],
                             "formula": {"op": "not", "body": frame["draft_formula"]}}
                            for frame in options]
            for alternative in alternatives:
                validate_formula(alternative["formula"])
            result["negation"].append({"trigger": brief, "nearest_clause": nearest,
                "ancestor_nodes": graph.ancestors(index), "scope_alternatives": alternatives,
                "scope_alternatives_exhaustive": False,
                "obligations": ["negation_scope", "negative_concord", "prohibition_or_assertion",
                                "nonlocal_and_nominal_scopes_not_enumerated"]})
            c["negative_lexeme_cues"] += 1
            c["negative_scope_formula_proposals"] += len(alternatives)
        if word in QUANTIFIER[lang]:
            options = (["exists", "generic", "contextual_indefinite"] if word == "τὶς" else
                       ["negative_existential", "negative_concord"] if word in ("οὐδείς", "μηδείς") else
                       ["whole_of", "maximal_sum"] if word == "ὅλος" else
                       ["forall", "generic", "collective_or_distributive"])
            result["quantification"].append({"trigger": brief, "nominal_head_chain": graph.target(index),
                "nearest_clause": nearest, "operator_options": options, "formula": None,
                "obligations": ["quantifier_choice", "restriction_domain", "variable_binding", "scope"]})
            c["quantifier_lexeme_cues"] += 1
        if word in SPEECH[lang] and node["category"] == "verb":
            result["speech"].append({"trigger": brief, "nearest_clause": nearest,
                "frame_candidate": frames_at.get(index, {}).get("candidate_id"),
                "quotation_span": None, "endorsed_content": None, "formula": None,
                "obligations": ["speech_sense_vs_named_or_called", "speaker_and_listener",
                                "content_boundary", "quoted_force", "quotation_not_endorsement"]})
            c["speech_verb_cues"] += 1
        if word in CONDITIONAL[lang]:
            result["conditionals"].append({"trigger": brief, "nearest_clause": nearest,
                "formula": None, "operator_options": ["imp", "counterfactual", "interrogative_if"],
                "obligations": ["antecedent", "consequent", "conditional_force"]})
            c["conditional_lexeme_cues"] += 1

    for node in graph.nodes:
        index = node["index"]
        children = graph.children[index]
        connectors = [child for child in children if graph.nodes[child]["category"] in ("cj", "cjp", "conj")]
        clauses = [child for child in children if graph.nodes[child]["category"] == "CL"]
        if not connectors and len(clauses) < 2:
            continue
        heads = []
        for child in connectors:
            head = graph.head_token(child)
            heads.append({"node_index": child, "lemma": lemma(head) if head else None,
                          "source_span": graph.span(child),
                          "operator_options": CONNECTIVE_OPTIONS.get(lemma(head) if head else None,
                                                                       ["unreviewed_connective"])})
        proposals = []
        if len(clauses) == 2 and len(heads) == 1:
            operator = {"καί": "and", "וְ": "and", "ἤ": "or", "אוֹ": "or"}.get(heads[0]["lemma"])
            direct = [[frame for frame in result["frames"] if frame["nearest_clause"] == child]
                      for child in clauses]
            if operator and all(len(items) == 1 for items in direct):
                formula = {"op": operator, "args": [items[0]["draft_formula"] for items in direct]}
                validate_formula(formula)
                proposals.append({"formula": formula, "scope_frames": [items[0]["candidate_id"] for items in direct]})
        result["connectives"].append({"node_index": index, "rule": node["rule"],
            "clause_children": clauses, "connector_heads": heads, "formula_proposals": proposals,
            "obligations": ["logical_vs_discourse_coordination", "collective_vs_distributive",
                            "embedded_force_and_scope", "rule_name_is_not_logical_operator"]})
        c["connective_structural_candidates"] += 1
        c["connective_formula_proposals"] += len(proposals)
        if node["rule"] is not None:
            rules[(lang, node["rule"])]["connective_projection"] += 1
    return result


def john_reading(corpus: dict, record: dict, graph_entry: dict, line_hash: str,
                 source_lock: dict) -> dict:
    verse = corpus["John.11.35"]
    require(verse["words"] == ["ἐδάκρυσεν", "ὁ", "Ἰησοῦς."], "John 11:35 source words changed")
    graph = Graph(record)
    require(record["sentence_id"] == "greek:04-john.xml:582" and len(graph.nodes) == 10,
            "John 11:35 source structure changed")
    require(graph.nodes[1]["rule"] == "V-S" and graph.nodes[4]["attributes"]["Frame"] == "A0:n43011035003",
            "John 11:35 clause/frame changed")
    require(lemma(graph.token_at[4]) == "δακρύω" and lemma(graph.token_at[9]) == "Ἰησοῦς",
            "John 11:35 source lemmas changed")
    event, time = variable(1, "event"), variable(0, "time")
    formula = {"op": "exists", "sort": "event", "body": {
        "op": "exists", "sort": "time", "body": {"op": "and", "args": [
            atom("weeping", [event]),
            atom("agent", [event, constant("jesus_of_nazareth", "entity")]),
            {"op": "at", "time": time, "body": atom("occurs", [event])},
            {"op": "before", "left": time, "right": constant("narrative_reference_time", "time")},
        ]}}}
    validate_formula(formula)
    conditions = [
        {"id": "lexical_sense", "description": "δακρύω is read as a weeping event, with the event participant supplied by the local subject NP."},
        {"id": "subject_identity", "description": "The subject mention ὁ Ἰησοῦς denotes Jesus of Nazareth in this selected narrative reading. Source-position equality alone does not establish that identity."},
        {"id": "role_mapping", "description": "This occurrence's Frame A0 names the participant carrying out this weeping event. This does not establish a universal A0-to-agent mapping for the corpus."},
        {"id": "temporal_reading", "description": "This aorist indicative is read as a past narrative occurrence before the explicit narrative reference time. This is a contextual choice, not a rule identifying every aorist with absolute past."},
        {"id": "discourse_force", "description": "The clause is read as the narrator's assertion of an occurrence, rather than as a command or a character's quoted assertion."},
        {"id": "article", "description": "The article ὁ is interpreted within the proper-name subject NP and introduces no universal quantification in this reading."},
    ]
    return {
        "format_version": 1, "schema_version": SCHEMA_VERSION, "id": "John11_35",
        "reading_id": "John.11.35.narrative_weeping.v1",
        "verse_ref": "John.11.35", "status": "explicit_full_reading_pending_kernel_acceptance",
        "full_translation": True, "unresolved": [],
        "counts_as_completed_verse_meaning": False,
        "source_lock": source_lock,
        "source": {"source_id": verse["sourceId"], "original_utf8_sha256": digest(verse["original"].encode("utf-8")),
                   "words": verse["words"], "corpus_record_sha256": digest(encoded(verse)),
                   "graph_path": graph_entry["path"], "graph_content_sha256": graph_entry["content_sha256"],
                   "graph_record_sha256": line_hash, "sentence_id": record["sentence_id"],
                   "clause_node": 1, "clause_rule": "V-S",
                   "predicate": token_brief(graph.token_at[4], graph.nodes[4]),
                   "subject": graph.target(9), "frame_raw": "A0:n43011035003",
                   "distinct_surface_representations": [
                       {"main_word_index": p["main_word_index"],
                        "original_corpus_surface": verse["words"][p["main_word_index"]],
                        "syntax_source_surface": token["text"],
                        "policy": "preserve both source strings exactly; connect by explicit source address"}
                       for token in record["tokens"]
                       for p in [position(token)]
                       if token["text"] != verse["words"][p["main_word_index"]]
                   ]},
        "formula": formula,
        "predicate_signatures": {"weeping": ["event"], "agent": ["event", "entity"], "occurs": ["event"]},
        "predicates": [
            {"id": "weeping", "args": ["event"],
             "description": "The event is an occurrence of weeping, the adopted lexical reading of δακρύω in John 11:35."},
            {"id": "agent", "args": ["event", "entity"],
             "description": "The entity is the participant carrying out this weeping event; this reading maps this occurrence's A0 to that relation."},
            {"id": "occurs", "args": ["event"],
             "description": "The event occurs at the time supplied by the surrounding at constructor."},
        ],
        "constant_signatures": {"jesus_of_nazareth": "entity", "narrative_reference_time": "time"},
        "constants": [
            {"id": "jesus_of_nazareth", "sort": "entity",
             "description": "The referent assigned to this Jesus mention by the recorded subject-identity condition."},
            {"id": "narrative_reference_time", "sort": "time",
             "description": "The reference time relative to which this narrative occurrence is read as past; no calendar date is inferred."},
        ],
        "conditions": conditions,
        "verses": [{
            "ref": "John.11.35", "full_translation": True, "unresolved": [],
            "source_words": verse["words"],
            "source_original_sha256": digest(verse["original"].encode("utf-8")),
            "reading_conditions": [condition["id"] for condition in conditions],
            "clauses": [{"id": "John_11_35_weeping", "spans": [[1, 3]],
                         "formula": formula,
                         "description": "Jesus participated in an occurrence of weeping at a time before the narrative reference time."}],
        }],
        "interpretive_choices": [
            {"key": "lexical_sense", "choice": "δακρύω is read as a weeping event", "source_node": 4},
            {"key": "subject_identity", "choice": "This Jesus mention is identified with Jesus of Nazareth in the selected narrative reading; token identity alone does not prove this", "source_node": 9},
            {"key": "role_mapping", "choice": "This occurrence's A0 is the participant of the weeping event; no universal A0-to-agent mapping is asserted", "source_node": 4},
            {"key": "temporal_reading", "choice": "The aorist indicative is read as a past narrative occurrence before an explicit reference time; aorist is not universally equated with absolute past", "source_node": 4},
            {"key": "discourse_force", "choice": "The clause is read as narrator assertion, not a command or an endorsed quoted claim"},
            {"key": "article", "choice": "The article belongs to the proper-name subject NP; it is not translated into universal quantification", "source_node": 7},
        ],
        "unproved": ["unique intended interpretation", "historical truth of the narrated event",
                     "identity from source-position equality", "natural-language correctness by kernel computation alone"],
        "validation": {"source_graph_and_words_checked": True, "ast_scope_checked_in_python": True,
                       "lean_kernel_certificate": None, "human_review": None},
    }


class Outputs:
    def __init__(self, root: Path, check: bool):
        self.root, self.check, self.records = root, check, []

    def emit(self, relative: str, raw: bytes, compressed: bool = False) -> None:
        require(relative.startswith("data/meaning/"), "Output outside the new meaning directory")
        path = self.root / relative
        require(path.resolve().is_relative_to(self.root), "Output path escapes root")
        if self.check:
            require(path.exists(), "Missing generated output: " + relative)
            actual = gzip.decompress(path.read_bytes()) if compressed else path.read_bytes()
            require(actual == raw, "Generated output differs: " + relative)
        else:
            path.parent.mkdir(parents=True, exist_ok=True)
            if compressed:
                # Pin filename, timestamp and level to reproduce the committed gzip bytes.
                with path.open("wb") as stream:
                    with gzip.GzipFile(filename="", mode="wb", fileobj=stream, mtime=0, compresslevel=6) as zipped:
                        zipped.write(raw)
            else:
                path.write_bytes(raw)
        self.records.append({"path": relative, "content_bytes": len(raw), "content_sha256": digest(raw),
                             "records": raw.count(b"\n"), "compressed": compressed})


def run(root: Path, check: bool) -> dict:
    original_greek_source = "sources/Nestle1904/morph/Nestle1904.csv"
    source_paths = ["data/corpus.jsonl", "data/corpus_manifest.json", "data/syntax/manifest.json",
                    "sources/macula-derived/source-lock.json", "data/syntax/references.jsonl.gz",
                    original_greek_source]
    input_hashes = {relative: file_digest(root / relative) for relative in source_paths}
    original_manifest = read_json((root / "data/corpus_manifest.json").read_bytes())
    corpus_outputs = [entry for entry in original_manifest["generated_outputs"]
                      if entry["path"] == "data/corpus.jsonl"]
    require(len(corpus_outputs) == 1 and corpus_outputs[0]["sha256"] == input_hashes["data/corpus.jsonl"],
            "Original corpus JSON does not match its fixed import manifest")
    syntax = read_json((root / "data/syntax/manifest.json").read_bytes())
    require(len(syntax["graph_outputs"]) == 956, "Unexpected graph inventory")
    corpus, order = {}, []
    with (root / "data/corpus.jsonl").open("rb") as stream:
        for raw in stream:
            verse = read_json(raw)
            require(verse["ref"] not in corpus, "Duplicate original verse")
            corpus[verse["ref"]] = verse
            order.append(verse["ref"])
    require(len(corpus) == 31156 and sum(len(v["words"]) for v in corpus.values()) == 443286,
            "Unexpected original corpus totals")
    wanted_targets = set()
    with gzip.open(root / "data/syntax/references.jsonl.gz", "rt", encoding="utf-8") as stream:
        for raw in stream:
            ref = read_json(raw)
            for target in ref["targets"]:
                if target["status"] == "resolved_morph_node":
                    wanted_targets.add((ref["language"], target["source_morph_id"]))
    targets = defaultdict(list)
    for entry, record, line_hash in graphs(root, syntax):
        graph = Graph(record)
        for node in graph.nodes:
            morph_id = node["attributes"].get("morphId")
            if morph_id is not None and (record["language"], morph_id) in wanted_targets:
                targets[(record["language"], morph_id)].append(graph.target(node["index"]))
    require(set(targets) == wanted_targets and all(len(value) == 1 for value in targets.values()),
            "Reference target inventory is incomplete or ambiguous")
    print("Indexed source reference targets: " + str(len(targets)), flush=True)

    outputs = Outputs(root, check)
    counters = {language: Counter() for language in ("hebrew", "greek")}
    rules, lexicon = defaultdict(Counter), {}
    ledgers = {ref: {"schema_version": SCHEMA_VERSION, "ref": ref, "word_count": len(v["words"]),
                    "source_id": v["sourceId"], "syntax_sentences": set(), "main_word_indices": set(),
                    "note_word_indices": set(), "candidate_counts": Counter()}
               for ref, v in corpus.items()}
    book_buffers = defaultdict(list)
    reading = None
    for entry, record, line_hash in graphs(root, syntax):
        candidates = extract_sentence(entry, record, line_hash, targets, counters, rules, lexicon)
        book_buffers[record["book"]].append(encoded(candidates))
        linked_refs = set()
        for token in record["tokens"]:
            p = position(token)
            if p is None:
                counters[record["language"]]["tokens_without_original_position"] += 1
                continue
            require(p["ref"] in corpus, "Graph points outside the fixed original verse inventory")
            ledger = ledgers[p["ref"]]
            linked_refs.add(p["ref"])
            ledger["syntax_sentences"].add(record["sentence_id"])
            if p["scope"] == "main" and p["main_word_index"] is not None:
                require(0 <= p["main_word_index"] < ledger["word_count"], "Original main word index is invalid")
                ledger["main_word_indices"].add(p["main_word_index"])
            elif p["scope"] == "note" and p["note_word_index"] is not None:
                ledger["note_word_indices"].add(p["all_word_index"])
        for ref in linked_refs:
            for key in ("clauses", "frames", "negation", "quantification", "speech",
                        "tense_aspect_mood", "connectives", "conditionals"):
                # A cross-verse sentence is linked to every verse it touches; these
                # linked candidate counts must not be summed as unique candidates.
                ledgers[ref]["candidate_counts"][key] += len(candidates[key])
        if record["sentence_id"] == "greek:04-john.xml:582":
            reading = john_reading(corpus, record, entry, line_hash,
                                   {"path": original_greek_source,
                                    "sha256": input_hashes[original_greek_source]})
    require(reading is not None, "The source-bound John 11:35 reading was not found")
    require(sum(c["sentences"] for c in counters.values()) == 31224 and
            sum(c["nodes"] for c in counters.values()) == 1894528 and
            sum(c["lexical_tokens"] for c in counters.values()) == 613690,
            "Candidate extraction did not traverse the whole source graph corpus")
    require(set(book_buffers) == set(BOOKS), "Candidate book inventory mismatch")
    for book in BOOKS:
        outputs.emit("data/meaning/sentence-candidates/B_" + book + ".jsonl.gz",
                     b"".join(book_buffers.pop(book)), compressed=True)
    missing_main, note_words, no_syntax_verses = 0, 0, 0
    for book in BOOKS:
        rows = []
        for ref in order:
            if ref.split(".", 1)[0] != book:
                continue
            ledger = ledgers[ref]
            missing = sorted(set(range(ledger["word_count"])) - ledger["main_word_indices"])
            missing_main += len(missing)
            note_words += len(ledger["note_word_indices"])
            if not ledger["syntax_sentences"]:
                no_syntax_verses += 1
            rows.append(encoded({
                "schema_version": SCHEMA_VERSION, "ref": ref, "source_id": ledger["source_id"],
                "main_word_count": ledger["word_count"],
                "main_word_indices_with_syntax": sorted(ledger["main_word_indices"]),
                "main_word_indices_without_syntax": missing,
                "note_all_word_indices_kept_separate": sorted(ledger["note_word_indices"]),
                "syntax_sentences": sorted(ledger["syntax_sentences"]),
                "linked_sentence_candidate_counts": dict(ledger["candidate_counts"]),
                "counts_may_overlap_other_verses": True,
                "candidate_pass_processed": True, "complete_verse_meaning": False,
                "unresolved": ["whole_verse_semantic_composition", "lexical_denotations", "discourse_context"]
                    + (["main_reading_without_selected_syntax"] if missing else [])
                    + (["no_source_sentence_link"] if not ledger["syntax_sentences"] else []),
            }))
        outputs.emit("data/meaning/verse-ledgers/B_" + book + ".jsonl.gz", b"".join(rows), compressed=True)
    require(missing_main == 1268 and note_words == 1278,
            "Main/note alignment changed; do not hide gaps: " + repr((missing_main, note_words)))
    rule_rows = []
    for language in ("hebrew", "greek"):
        expected = syntax["rule_inventory"][language]
        actual = {rule: value for (lang, rule), value in rules.items() if lang == language}
        require(set(actual) == set(expected), "Rule inventory was not fully visited")
        for rule in sorted(expected):
            require(actual[rule]["occurrences"] == expected[rule], "Rule occurrence count mismatch")
            rule_rows.append({"language": language, "rule": rule, **dict(actual[rule]),
                              "complete_semantic_translation": False,
                              "remaining": "review denotations, child composition, scope, force, and omitted arguments"})
    outputs.emit("data/meaning/rule_coverage.json", encoded({"rules": rule_rows, "distinct_rules": len(rule_rows)}))
    lexicon_rows = []
    for (language, word, sense), info in sorted(lexicon.items(), key=lambda x: repr(x[0])):
        lexicon_rows.append(encoded({"language": language, "lemma": word, "source_sense_number": sense,
            "occurrences": info["occurrences"], "source_gloss_examples": sorted(info["source_gloss_examples"]),
            "raw_role_patterns": dict(sorted(info["role_patterns"].items())),
            "semantic_definition": None, "status": "requires_lexical_and_role_review",
            "sense_number_is_a_definition": False}))
    outputs.emit("data/meaning/lexical_review_queue.jsonl.gz", b"".join(lexicon_rows), compressed=True)
    outputs.emit("data/meaning/annotations/John.11.35.json", encoded(reading))
    schema = {
        "schema_version": SCHEMA_VERSION, "formula_discriminant": "op",
        "terms": ["{const:id,sort:s}", "{var:deBruijnIndex,sort:s}", "{nat:N}", "{fn:id,args:[terms]}"],
        "formula_constructors": {"atom": ["predicate", "args"], "and": ["args"], "or": ["args"],
            "not": ["body"], "imp": ["antecedent", "consequent"], "forall": ["sort", "body"],
            "exists": ["sort", "body"], "at": ["time", "body"], "before": ["left", "right"],
            "uttered": ["speaker", "listener", "event", "time", "force", "content"],
            "purpose": ["event", "content"], "intends": ["holder", "content"],
            "generic": ["sort", "restrictor", "body"]},
        "sorts": sorted(SORTS), "binder_order": "de Bruijn 0 is the nearest enclosing binder",
        "reference_semantics": "source mention identity only; no unique-name or cross-mention identity axiom",
        "spans": "finite sets of original positions; tree traversal order is not original word order",
        "raw_roles": sorted(ROLE_LABELS), "repeated_role_labels": "preserved as ordered occurrences",
        "candidate_formulas": "lexical event/source-role proposals; not adopted world assertions",
        "empty_and_zero_targets": "explicit unresolved slots, never a fabricated entity",
        "null_formula": "source cue present but semantic scope/composition not chosen",
        "review_boundary": "Python AST validation is not a Lean certificate or a natural-language correctness proof",
    }
    outputs.emit("data/meaning/schema.json", encoded(schema))
    manifest = {
        "schema_version": SCHEMA_VERSION, "status": "CANDIDATES_GENERATED_NOT_SEMANTIC_COMPLETION",
        "source_scope": "all pinned corpus verses and every bundled MACULA graph shard",
        "input_sha256": input_hashes, "generator_sha256": file_digest(Path(__file__)),
        "graph_shards": len(syntax["graph_outputs"]), "books": len(BOOKS),
        "verse_ledgers": len(corpus), "original_main_words": 443286,
        "source_sentences": 31224, "source_nodes": 1894528, "source_lexical_tokens": 613690,
        "source_categories": sum(len(x) for x in syntax["category_inventory"].values()),
        "source_rules": len(rule_rows), "source_reference_target_locations": len(targets),
        "main_words_without_selected_syntax": missing_main, "notes_kept_separate": note_words,
        "verses_without_source_sentence_links": no_syntax_verses,
        "language_counts": {key: dict(sorted(value.items())) for key, value in counters.items()},
        "exact_lexeme_trigger_sets": {"negative": {k: sorted(v) for k, v in NEGATIVE.items()},
                                     "quantifier": {k: sorted(v) for k, v in QUANTIFIER.items()},
                                     "speech": {k: sorted(v) for k, v in SPEECH.items()},
                                     "conditional": {k: sorted(v) for k, v in CONDITIONAL.items()}},
        "trigger_scope": "explicit finite cue lists, not exhaustive identification of every semantic operator",
        "normalization": "none for stored source/lemma/identity; exact original spellings used",
        "source_surface_boundary": "Original and syntax-source surface strings remain separate; references join explicit source positions, not silently normalized text identity",
        "draft_lexical_entries": len(lexicon_rows), "explicit_reading_annotations": 1,
        "complete_verse_meanings_formalized": 0, "kernel_semantic_proofs_produced_by_this_script": 0,
        "reviewed_complete_semantic_rules": 0,
        "limits": ["No source assertion is added as a global axiom", "All semantic choices require separate acceptance",
                   "Cue counts overlap and are not counts of completed propositions",
                   "Field/AST extraction does not decide historical truth or a unique intended reading",
                   "External source-file byte identity and embedded-text proof remain separate gates"],
        "generated_outputs": list(outputs.records),
    }
    for relative, expected in input_hashes.items():
        require(file_digest(root / relative) == expected, "Input changed during extraction: " + relative)
    outputs.emit("data/meaning/candidates_manifest.json", encoded(manifest))
    return manifest


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    report = run(args.root.resolve(), args.check)
    print(json.dumps({"check": "PASS" if args.check else "GENERATED", "books": report["books"],
                      "verse_ledgers": report["verse_ledgers"], "graph_shards": report["graph_shards"],
                      "source_nodes": report["source_nodes"], "complete_verse_meanings_formalized": 0,
                      "explicit_reading_annotations": report["explicit_reading_annotations"]},
                     ensure_ascii=False), flush=True)
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (OSError, ValueError, KeyError, TypeError) as error:
        print("Meaning candidate extraction failed: " + str(error), file=sys.stderr)
        raise SystemExit(1)
