#!/usr/bin/env python3
"""Audit authored completeness claims and lexical/review documentation.

Normal execution atomically writes evidence/semantic-quality.json. --check runs
the same checks without writing a report. A PASS means the audit completed and
found no invalid completeness/review claims or structural/source errors; it is
not semantic completion, a Lean proof, or an independent philological review.
Legacy documentation gaps remain visible and exclude strict readiness without
preventing their otherwise valid formulas from being compiled.
"""
from __future__ import annotations

import argparse
from copy import deepcopy
from datetime import datetime, timezone
import hashlib
import importlib.util
import json
from pathlib import Path
import re
import tempfile
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
REGISTRY = "data/meaning/reading_sources.json"
POLICY = "data/meaning/quality_policy.json"
REPORT = "evidence/semantic-quality.json"


def sha(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()


def unique_object(pairs):
    out = {}
    for key, value in pairs:
        if key in out:
            raise ValueError("Duplicate JSON field: " + key)
        out[key] = value
    return out


def parse(raw):
    return json.loads(raw, object_pairs_hook=unique_object)


def substantive(value, minimum=12):
    return isinstance(value, str) and len(re.sub(r"\s", "", value)) >= minimum


def issue(code, message, **where):
    return {"code": code, "message": message, **where}


def semantic_node_sha256(node):
    return sha(json.dumps(node, ensure_ascii=False, sort_keys=True,
                          separators=(",", ":")).encode())


def review_subject_sha256(bundle):
    subject = deepcopy(bundle)
    subject.pop("semantic_review", None)
    for verse in subject.get("verses", []):
        verse.pop("semantic_review", None)
    return sha(json.dumps(subject, ensure_ascii=False, sort_keys=True,
                          separators=(",", ":")).encode())


def walk(node, path="$", depth=0):
    if isinstance(node, dict):
        yield path, node, depth
        op = node.get("op")
        for key, value in node.items():
            extra = int((op in {"forall", "all", "exists", "ex", "asks_wh", "compares"}
                         and key == "body") or
                        (op == "generic" and key in {"body", "restrictor"}))
            yield from walk(value, path + "." + key, depth + extra)
    elif isinstance(node, list):
        for index, value in enumerate(node):
            yield from walk(value, path + f"[{index}]", depth)


def constant_value(node):
    """Recognize only explicit constructive logical constants, not general validity."""
    if not isinstance(node, dict):
        return None
    op = node.get("op")
    if op in {"true", "truth"}:
        return True
    if op in {"false", "falsity"}:
        return False
    if op in {"not", "neg"}:
        value = constant_value(node.get("body"))
        return None if value is None else not value
    if op == "at":
        return constant_value(node.get("body"))
    if op == "obliged":
        content = constant_value(node.get("content"))
        if node.get("profile") == "allow_empty" and content is True:
            return True
        if node.get("profile") == "require_nonempty" and content is False:
            return False
        # The other two combinations depend on accessibility nonemptiness;
        # they must not be folded to an unconditional logical constant.
        return None
    if op in {"and", "conj", "or", "disj"}:
        values = [constant_value(x) for x in node.get("args", [])]
        if op in {"and", "conj"}:
            if any(x is False for x in values): return False
            if values and all(x is True for x in values): return True
        else:
            if any(x is True for x in values): return True
            if values and all(x is False for x in values): return False
    if op == "imp":
        left, right = node.get("antecedent"), node.get("consequent")
        a, b = constant_value(left), constant_value(right)
        if a is False or b is True or left == right: return True
        if a is True and b is False: return False
    if op in {"equal", "eq"} and node.get("left") == node.get("right"):
        return True
    if op in {"forall", "all"} and constant_value(node.get("body")) is True:
        return True
    if op in {"exists", "ex"} and constant_value(node.get("body")) is False:
        return False
    return None


def opaque_name(name, books):
    if not isinstance(name, str):
        return True
    if re.search(r"(?:^|_)(?:verse|passage|sentence|pericope)[_.-]*\d", name, re.I):
        return True
    names = "|".join(re.escape(book) for book in books)
    return bool(names and re.search(
        rf"(?:^|_)(?:{names})[_.-]*\d+[_.-]+\d+(?:_|$)", name, re.I))


def predicate_gaps(predicate, minimum):
    gaps = []
    args, roles = predicate.get("args"), predicate.get("argument_roles")
    if not isinstance(roles, list) or not isinstance(args, list) or len(roles) != len(args):
        gaps.append("argument_roles_missing_or_wrong_arity")
    elif any(not isinstance(role, str) or not role.strip() for role in roles):
        gaps.append("argument_role_empty")
    description = predicate.get("description")
    if not substantive(description, minimum):
        gaps.append("substantive_description_missing")
    elif re.sub(r"[^\w]", "", description).casefold() == re.sub(
            r"[^\w]", "", predicate.get("id", "").replace("_", " ")).casefold():
        gaps.append("description_only_repeats_identifier")
    if not substantive(predicate.get("time_dependence"), minimum):
        gaps.append("time_dependence_undocumented")
    if predicate.get("primitive_kind") != "lexical_relation":
        gaps.append("primitive_kind_not_lexical_relation")
    return gaps


def verse_claim_issues(verse, books):
    errors, scope_flags, used = [], [], set()
    full, unresolved = verse.get("full_translation"), verse.get("unresolved")
    if type(full) is not bool:
        errors.append(issue("FULL_FLAG_NOT_BOOLEAN", "full_translation must be explicit Boolean"))
    if not isinstance(unresolved, list) or any(not isinstance(x, str) or not x.strip() for x in unresolved):
        errors.append(issue("UNRESOLVED_NOT_EXPLICIT", "unresolved must be a list of nonempty descriptions"))
    elif full is True and unresolved:
        errors.append(issue("FULL_WITH_UNRESOLVED", "An unresolved reading cannot claim a full profile"))
    elif full is False and not unresolved:
        errors.append(issue("PARTIAL_WITHOUT_UNRESOLVED", "A partial profile must identify its unresolved meaning"))
    clauses = verse.get("clauses")
    if not isinstance(clauses, list) or not clauses:
        errors.append(issue("EMPTY_READING", "A registered reading needs actual clauses"))
        return errors, scope_flags, used
    for clause in clauses:
        cid = clause.get("id")
        formula = clause.get("formula")
        if full is True and constant_value(formula) is not None:
            errors.append(issue("TRIVIAL_FULL_SUBSTITUTE",
                                "A logically constant clause cannot stand in for full source meaning", clause=cid))
        for path, node, _ in walk(formula):
            if node.get("op") == "atom":
                name = node.get("predicate")
                if isinstance(name, str): used.add(name)
                if opaque_name(name, books):
                    errors.append(issue("VERSE_SHAPED_OPAQUE_PREDICATE",
                                        "A source-reference-shaped predicate is not a lexical decomposition",
                                        clause=cid, path=path, predicate=name))
            if node.get("op") in {"forall", "all"}:
                body = node.get("body", {})
                if isinstance(body, dict) and body.get("op") == "imp":
                    scope_flags.append(issue("CONDITIONAL_UNIVERSAL_SCOPE",
                        "Conditional universal: guard/domain nonemptiness and intended exceptions need review; no defect is inferred automatically",
                        clause=cid, path=path, node_sha256=semantic_node_sha256(node)))
    return errors, scope_flags, used


def conjunctive_scope_index(formula):
    """Locate literal same-context conjuncts, without proving general entailment.

    Time, binder and attitude boundaries get distinct scope keys. Nested ands
    share a key. Nonpositive Boolean ancestors conservatively exclude an
    explicit-nonemptiness disposition; in particular an existential under not,
    implication or a separate disjunct cannot provide the required witness.
    """
    nodes = {}
    def visit(node, path, scope, positive):
        if isinstance(node, dict):
            nodes[path] = (node, scope, positive)
            op = node.get("op")
            positive_children = positive and op not in {"not", "neg", "or", "disj", "imp"}
            for key, value in node.items():
                child_path = path + "." + key
                if op in {"and", "conj"} and key == "args" and isinstance(value, list):
                    for index, child in enumerate(value):
                        visit(child, child_path + f"[{index}]", scope, positive_children)
                else:
                    visit(value, child_path, child_path, positive_children)
        elif isinstance(node, list):
            for index, child in enumerate(node):
                child_path = path + f"[{index}]"
                visit(child, child_path, child_path, positive)
    visit(formula, "$", "$", True)
    return nodes


def scope_review_audit(verse, bundle, obligations):
    """Check explicit, snapshot-bound dispositions; never infer human approval.

    A missing disposition is an unresolved obligation, not a malformed reading.
    An invalid or stale supplied disposition is an error. Nonemptiness support
    is deliberately limited to an exact existential guard in the same positive
    conjunctive context, and does not assert existence in the actual world.
    """
    errors, accepted = [], []
    key = lambda item: (item.get("code"), item.get("clause"), item.get("path"))
    required = {key(item): item for item in obligations}
    supplied = verse.get("scope_review_dispositions", [])
    if not isinstance(supplied, list):
        errors.append(issue("INVALID_SCOPE_DISPOSITION", "scope_review_dispositions must be a list"))
        supplied = []
    conditions = {item["id"]: item.get("description") for item in bundle.get("conditions", [])}
    selected = set(verse.get("reading_conditions", []))
    clauses = {clause["id"]: conjunctive_scope_index(clause["formula"])
               for clause in verse.get("clauses", [])}
    seen, resolved = set(), set()
    for item in supplied:
        target = None
        try:
            fields = {"code", "clause", "path", "node_sha256", "decision", "rationale", "condition_ids"}
            if not isinstance(item, dict) or not fields <= set(item) or set(item) - fields - {"witness"}:
                raise ValueError("Scope disposition has missing or unsupported fields")
            if any(not isinstance(item[field], str) for field in ["code", "clause", "path"]):
                raise ValueError("Scope disposition target must use string identifiers")
            target = key(item)
            if target in seen: raise ValueError("Duplicate disposition for the same scope obligation")
            seen.add(target)
            if target not in required: raise ValueError("Disposition does not match a current clause/path/scope obligation")
            obligation = required[target]
            if item["node_sha256"] != obligation["node_sha256"]:
                raise ValueError("Disposition was written for a different formula snapshot")
            decision = item["decision"]
            if decision not in {"guard_nonempty_explicit", "vacuity_permitted_under_reading"}:
                raise ValueError("Unsupported scope decision")
            if not substantive(item["rationale"], 40):
                raise ValueError("Scope disposition needs a substantive rationale")
            basis = item["condition_ids"]
            if (not isinstance(basis, list) or not basis or
                any(not isinstance(name, str) for name in basis) or len(basis) != len(set(basis))):
                raise ValueError("Scope disposition needs distinct interpretation condition IDs")
            if any(name not in selected or name not in conditions or not substantive(conditions[name]) for name in basis):
                raise ValueError("Scope basis is not a described condition selected by this reading")
            node, context, positive = clauses[item["clause"]][item["path"]]
            if decision == "vacuity_permitted_under_reading":
                if "witness" in item:
                    raise ValueError("A vacuity-permitted decision must not carry ignored witness evidence")
            else:
                witness = item.get("witness")
                if not isinstance(witness, dict) or set(witness) != {"clause", "path", "node_sha256"}:
                    raise ValueError("Explicit nonemptiness needs a precise existential witness path and snapshot")
                if witness["clause"] != item["clause"] or not isinstance(witness["path"], str):
                    raise ValueError("This conservative scope check requires a witness in the same clause")
                evidence, evidence_context, evidence_positive = clauses[witness["clause"]][witness["path"]]
                if witness["node_sha256"] != semantic_node_sha256(evidence):
                    raise ValueError("Nonemptiness evidence was written for a different formula snapshot")
                if not positive or not evidence_positive or context != evidence_context:
                    raise ValueError("Nonemptiness evidence crosses a Boolean, temporal, binder or attitude boundary")
                if (evidence.get("op") not in {"exists", "ex"} or evidence.get("sort") != node.get("sort") or
                    evidence.get("body") != node["body"]["antecedent"]):
                    raise ValueError("Nonemptiness evidence is not the exact existential of this universal guard")
            accepted.append({**deepcopy(item),
                "condition_basis": [{"id": name, "description": conditions[name]} for name in basis],
                "human_review_implied": False})
            resolved.add(target)
        except (KeyError, TypeError, ValueError) as exc:
            errors.append(issue("INVALID_SCOPE_DISPOSITION", str(exc),
                                clause=item.get("clause") if isinstance(item, dict) else None,
                                path=item.get("path") if isinstance(item, dict) else None))
    unresolved = [deepcopy(item) for item in obligations if key(item) not in resolved]
    return {"scope_review_ready": not errors and not unresolved,
            "scope_review_dispositions": accepted,
            "unresolved_scope_review_obligations": unresolved}, errors


def original_lexemes(record):
    """Read source labels only; lexical sense selection remains an interpretation."""
    original = record["original"]
    if original.lstrip().startswith("<"):
        words = ET.fromstring(original).findall("w")
        forms = ["".join(word.itertext()) for word in words]
        attributes = [{"lemma": word.attrib.get("lemma"), "morph": word.attrib.get("morph"),
                       "source_word_id": word.attrib.get("id")} for word in words]
    else:
        rows = [line.split("\t") for line in original.splitlines()]
        if any(len(row) < 7 for row in rows): raise ValueError("Unsupported original lexical row")
        forms = [row[1] for row in rows]
        attributes = [{"lemma": row[5], "functional_morphology": row[2],
                       "form_morphology": row[3], "strongs": row[4]} for row in rows]
    if forms != record["words"]:
        raise ValueError("Lexeme projection differs from the canonical source words")
    return attributes


def semantic_node(node, formula_ops):
    return node.get("op") in formula_ops or node.get("op") in {"const", "constant", "var", "nat", "natural"} or any(
        key in node for key in ("const", "var", "nat"))


def constant_term(node):
    return node.get("op") in {"const", "constant"} or "const" in node


def component_audit(verse, record, formula_ops):
    errors, gaps, rows = [], [], []
    expected_count = supplied_count = lexical_anchors = 0
    attributes = None
    declared_conditions = set(verse.get("reading_conditions", []))
    for clause in verse.get("clauses", []):
        cid = clause.get("id")
        required = {path: node for path, node, _ in walk(clause.get("formula"))
                    if semantic_node(node, formula_ops)}
        expected_count += len(required)
        supplied = clause.get("component_grounding")
        if supplied is None:
            gaps.append(issue("COMPONENT_MAPPING_ABSENT", "Clause-wide spans do not ground individual semantic components", clause=cid, missing_paths=sorted(required)))
            continue
        if not isinstance(supplied, list):
            errors.append(issue("INVALID_COMPONENT_MAPPING", "component_grounding must be a list", clause=cid))
            continue
        seen, covered, precise, local_anchors, validated = set(), set(), False, 0, 0
        clause_positions = {i for first, last in clause.get("spans", []) for i in range(first, last + 1)}
        for entry in supplied:
            try:
                if not isinstance(entry, dict): raise ValueError("Component entry must be an object")
                allowed = {"path", "spans", "source_words", "contribution", "rationale", "condition_ids", "lexeme_evidence"}
                if set(entry) - allowed: raise ValueError("Unknown component fields: " + str(sorted(set(entry) - allowed)))
                path = entry["path"]
                if path not in required or path in seen: raise ValueError("Unknown or duplicated semantic component path: " + str(path))
                seen.add(path)
                spans = entry["spans"]
                if not isinstance(spans, list) or not spans: raise ValueError("Component has no source span")
                positions = []
                for span in spans:
                    if not isinstance(span, list) or len(span) != 2 or any(type(x) is not int for x in span):
                        raise ValueError("Malformed component source span")
                    first, last = span
                    if not 1 <= first <= last <= len(record["words"]): raise ValueError("Out-of-range component source span")
                    positions.extend(range(first, last + 1))
                if not set(positions) <= clause_positions: raise ValueError("Component span is outside its source clause spans")
                if entry["source_words"] != [record["words"][i - 1] for i in positions]:
                    raise ValueError("Component source words differ from the original word sequence")
                contribution = entry["contribution"]
                if contribution not in {"lexical", "grammatical", "referential", "discourse", "interpretive_inference"}:
                    raise ValueError("Unknown component contribution kind")
                if not substantive(entry.get("rationale")):
                    raise ValueError("Component mapping lacks a substantive rationale")
                conditions = entry.get("condition_ids", [])
                if not isinstance(conditions, list) or any(not isinstance(x, str) for x in conditions) or not set(conditions) <= declared_conditions:
                    raise ValueError("Component refers to undeclared interpretation conditions")
                if contribution == "interpretive_inference" and not conditions:
                    raise ValueError("An interpretive inference must identify its reading conditions")
                lexical = entry.get("lexeme_evidence", [])
                if not isinstance(lexical, list): raise ValueError("lexeme_evidence must be a list")
                node = required[path]
                if contribution != "interpretive_inference" and (node.get("op") == "atom" or constant_term(node)) and not lexical:
                    gaps.append(issue("LEXEME_PROVENANCE_ABSENT", "A directly grounded predicate/constant needs original lexical labels", clause=cid, path=path))
                for evidence in lexical:
                    if not isinstance(evidence, dict) or set(evidence) != {"word_index", "source_attributes"}:
                        raise ValueError("Lexeme evidence needs word_index and source_attributes")
                    index = evidence["word_index"]
                    if type(index) is not int or index not in positions:
                        raise ValueError("Lexeme evidence points outside the component's original-word span")
                    if attributes is None: attributes = original_lexemes(record)
                    if evidence["source_attributes"] != attributes[index - 1]:
                        raise ValueError("Lexeme attributes differ from the fixed original word")
                if lexical and contribution != "interpretive_inference":
                    local_anchors += len(lexical)
                if set(positions) != clause_positions:
                    precise = True
                covered.update(positions)
                rows.append({"clause": cid, "path": path, "spans": spans,
                             "contribution": contribution, "lexeme_evidence_count": len(lexical)})
                validated += 1
            except (ValueError, KeyError, TypeError, ET.ParseError) as exc:
                errors.append(issue("INVALID_COMPONENT_MAPPING", str(exc), clause=cid))
        missing = sorted(set(required) - seen)
        if missing:
            gaps.append(issue("COMPONENT_MAPPING_INCOMPLETE", "Semantic nodes are unmapped", clause=cid, missing_paths=missing))
        if clause_positions - covered:
            gaps.append(issue("COMPONENT_WORDS_UNCOVERED", "Clause source words lack component mappings", clause=cid,
                              word_indices=sorted(clause_positions - covered)))
        if len(clause_positions) > 1 and len(required) > 1 and supplied and not precise:
            gaps.append(issue("COARSE_COMPONENT_MAPPING", "Every component repeats the entire clause span", clause=cid))
        if not local_anchors:
            gaps.append(issue("NO_DIRECT_LEXEME_ANCHOR", "No direct lexical provenance is recorded for this clause", clause=cid))
        supplied_count += validated
        lexical_anchors += local_anchors
    structural_gaps = [g for g in gaps if g["code"] not in {"LEXEME_PROVENANCE_ABSENT", "NO_DIRECT_LEXEME_ANCHOR"}]
    mapping_ready = expected_count > 0 and not errors and not structural_gaps
    lexical_ready = mapping_ready and lexical_anchors > 0 and not gaps
    return {"component_grounding_ready": mapping_ready,
            "lexeme_provenance_ready": lexical_ready,
            "expected_component_nodes": expected_count, "mapped_component_nodes": supplied_count,
            "direct_lexeme_anchors": lexical_anchors, "gaps": gaps, "mappings": rows}, errors


class Inputs:
    def __init__(self, root):
        self.root = root.resolve()
        self.hashes = {}

    def path(self, relative):
        if not isinstance(relative, str) or Path(relative).is_absolute():
            raise ValueError("Expected a relative input path")
        path = (self.root / relative).resolve()
        if not path.is_relative_to(self.root) or relative == REPORT:
            raise ValueError("Input escapes the repository or is the output report: " + relative)
        return path

    def read(self, relative):
        path = self.path(relative)
        raw = path.read_bytes()
        key = path.relative_to(self.root).as_posix()
        digest = sha(raw)
        if key in self.hashes and self.hashes[key] != digest:
            raise ValueError("Input changed during audit: " + key)
        self.hashes[key] = digest
        return raw

    def json(self, relative):
        return parse(self.read(relative))

    def evidence(self, pointer):
        if not isinstance(pointer, dict) or not re.fullmatch(r"[0-9a-f]{64}", str(pointer.get("sha256", ""))):
            raise ValueError("Evidence needs an exact path and SHA256")
        raw = self.read(pointer.get("path"))
        if sha(raw) != pointer["sha256"]:
            raise ValueError("Evidence hash mismatch: " + str(pointer.get("path")))
        return raw

    def unchanged(self):
        return all(sha((self.root / path).read_bytes()) == digest for path, digest in self.hashes.items())


def review_status(verse, bundle, reviewers, inputs):
    review = verse.get("semantic_review", {})
    if not isinstance(review, dict):
        return False, [issue("INVALID_REVIEW_RECORD", "semantic_review must be an object")]
    if "independent_human_review" in review and type(review["independent_human_review"]) is not bool:
        return False, [issue("INVALID_REVIEW_RECORD", "independent_human_review must be Boolean")]
    status = review.get("status", "not_performed")
    claims_human = review.get("independent_human_review") is True
    completed = status in {"complete", "completed", "approved", "accepted", "verified"}
    if not claims_human and not completed:
        return False, []
    errors = []
    if not claims_human or not completed:
        errors.append(issue("INCONSISTENT_REVIEW_COMPLETION", "Human-review completion needs both an explicit status and independent_human_review=true"))
    reviewer = reviewers.get(review.get("reviewer_id"))
    if not reviewer or reviewer.get("reviewer_type") != "human" or reviewer.get("independent_of_authorship") is not True:
        errors.append(issue("UNREGISTERED_INDEPENDENT_HUMAN", "No registered independent human reviewer supports this claim"))
    if review.get("reviewer_type") in {"ai", "llm", "agent", "automated"}:
        errors.append(issue("AI_REVIEW_NOT_INDEPENDENT_HUMAN", "AI review cannot count as independent human review"))
    try:
        if reviewer:
            identity = inputs.evidence(reviewer.get("identity_evidence"))
            if not identity.strip(): raise ValueError("Empty reviewer identity evidence")
        artifact = parse(inputs.evidence(review.get("evidence")))
        if artifact.get("reviewer_id") != review.get("reviewer_id"):
            raise ValueError("Review artifact names a different reviewer")
        if artifact.get("reviewer_type") != "human" or artifact.get("independent_of_authorship") is not True:
            raise ValueError("Artifact does not attest independent human review")
        if artifact.get("reviewed_content_sha256") != review_subject_sha256(bundle):
            raise ValueError("Review artifact covers a different authored-content snapshot")
        references = artifact.get("reviewed_source_refs")
        if not isinstance(references, list) or any(not isinstance(x, str) for x in references):
            raise ValueError("Review artifact must list its source references explicitly")
        if verse.get("ref") not in references:
            raise ValueError("Review artifact does not cover this source reference")
        if artifact.get("outcome") != "accepted" or not substantive(artifact.get("summary"), 40):
            raise ValueError("Review artifact has no substantive accepted judgment")
        reviewed_at = datetime.fromisoformat(artifact["reviewed_utc"].replace("Z", "+00:00"))
        if reviewed_at.tzinfo is None or reviewed_at > datetime.now(timezone.utc):
            raise ValueError("Review time must be timezone-aware and not in the future")
    except (OSError, ValueError, TypeError, KeyError) as exc:
        errors.append(issue("HUMAN_REVIEW_EVIDENCE_INVALID", str(exc)))
    return not errors, errors


def scope_disposition_controls():
    """Mathematical metadata controls, never additional source readings."""
    guard = {"op": "atom", "predicate": "guard", "args": [{"var": 0, "sort": "entity"}]}
    universal = {"op": "forall", "sort": "entity", "body": {"op": "imp",
        "antecedent": deepcopy(guard),
        "consequent": {"op": "atom", "predicate": "consequence", "args": [{"var": 0, "sort": "entity"}]}}}
    exists = {"op": "exists", "sort": "entity", "body": deepcopy(guard)}
    bundle = {"conditions": [{"id": "scope_basis", "description":
        "The selected reading states how the guard extension and exceptions are interpreted."}]}
    base = {"ref": "Control.scope.1", "full_translation": True, "unresolved": [],
        "reading_conditions": ["scope_basis"], "clauses": [{"id": "scope_clause",
        "formula": {"op": "and", "args": [deepcopy(exists), deepcopy(universal)]}}]}
    flag = verse_claim_issues(base, ["Control"])[1][0]
    disposition = {key: flag[key] for key in ["code", "clause", "path", "node_sha256"]}
    disposition.update(decision="guard_nonempty_explicit", condition_ids=["scope_basis"],
        rationale="The same positive content explicitly conjoins the existential of this exact guard with its universal rule.",
        witness={"clause": "scope_clause", "path": "$.args[0]", "node_sha256": semantic_node_sha256(exists)})
    base["scope_review_dispositions"] = [disposition]
    cases = []
    def check(name, mutate, expected):
        verse = deepcopy(base)
        mutate(verse)
        obligations = verse_claim_issues(verse, ["Control"])[1]
        result, errors = scope_review_audit(verse, bundle, obligations)
        codes = {error["code"] for error in errors}
        if result["unresolved_scope_review_obligations"]:
            codes.add("UNRESOLVED_SCOPE")
        accepted = result["scope_review_ready"] and not errors
        cases.append({"id": name, "expected_code": expected, "observed_codes": sorted(codes),
            "passed": accepted if expected == "ACCEPT" else not accepted and expected in codes,
            "human_review_inferred": False})
    d = lambda verse: verse["scope_review_dispositions"][0]
    check("scope_explicit_same_guard_accepted", lambda v: None, "ACCEPT")
    def permitted(verse):
        item = d(verse)
        item["decision"] = "vacuity_permitted_under_reading"
        item.pop("witness")
        item["rationale"] = "This universal rule permits an empty guard extension under the recorded condition and makes no existence claim."
    check("scope_vacuity_permission_is_explicit", permitted, "ACCEPT")
    check("scope_missing_disposition_blocks_readiness", lambda v: v.update(scope_review_dispositions=[]), "UNRESOLVED_SCOPE")
    check("scope_stale_formula_snapshot", lambda v: d(v).update(node_sha256="0" * 64), "INVALID_SCOPE_DISPOSITION")
    check("scope_wrong_clause_path", lambda v: d(v).update(path="$.not_a_scope"), "INVALID_SCOPE_DISPOSITION")
    check("scope_unselected_condition", lambda v: d(v).update(condition_ids=["not_selected"]), "INVALID_SCOPE_DISPOSITION")
    check("scope_empty_rationale", lambda v: d(v).update(rationale=""), "INVALID_SCOPE_DISPOSITION")
    check("scope_duplicate_disposition", lambda v: v["scope_review_dispositions"].append(deepcopy(d(v))), "INVALID_SCOPE_DISPOSITION")
    check("scope_fake_human_approval_field", lambda v: d(v).update(independent_human_review=True), "INVALID_SCOPE_DISPOSITION")
    check("scope_missing_existential_evidence", lambda v: d(v).pop("witness"), "INVALID_SCOPE_DISPOSITION")
    def wrong_guard(verse):
        witness = verse["clauses"][0]["formula"]["args"][0]
        witness["body"]["predicate"] = "different_guard"
        d(verse)["witness"]["node_sha256"] = semantic_node_sha256(witness)
    check("scope_different_existential_guard", wrong_guard, "INVALID_SCOPE_DISPOSITION")
    def move_witness(verse, wrapper, field_name):
        formula = verse["clauses"][0]["formula"]
        witness = formula["args"][0]
        formula["args"][0] = {**wrapper, field_name: witness}
        d(verse)["witness"]["path"] = "$.args[0]." + field_name
    check("scope_negated_existential_not_evidence", lambda v: move_witness(v, {"op": "not"}, "body"), "INVALID_SCOPE_DISPOSITION")
    check("scope_other_time_not_evidence", lambda v: move_witness(v,
        {"op": "at", "time": {"const": "other_time", "sort": "time"}}, "body"), "INVALID_SCOPE_DISPOSITION")
    check("scope_quoted_existential_not_narrator_evidence", lambda v: move_witness(v,
        {"op": "uttered", "event": {"const": "speech", "sort": "event"},
         "speaker": {"const": "speaker", "sort": "entity"}, "listener": None, "force": "assertion"},
        "content"), "INVALID_SCOPE_DISPOSITION")
    check("scope_nonempty_obligation_witness_not_actual_evidence", lambda v: move_witness(v,
        {"op": "obliged", "profile": "require_nonempty",
         "holder": {"const": "holder", "sort": "entity"}},
        "content"), "INVALID_SCOPE_DISPOSITION")
    check("scope_allow_empty_obligation_witness_not_actual_evidence", lambda v: move_witness(v,
        {"op": "obliged", "profile": "allow_empty",
         "holder": {"const": "holder", "sort": "entity"}},
        "content"), "INVALID_SCOPE_DISPOSITION")
    def purpose_goal(verse):
        verse["clauses"][0]["formula"] = {"op": "for_purpose",
            "holder": {"const": "holder", "sort": "entity"},
            "conduct": deepcopy(universal), "goal": deepcopy(exists)}
        d(verse)["path"] = "$.conduct"
        d(verse)["witness"]["path"] = "$.goal"
    check("scope_purpose_goal_not_conduct_evidence", purpose_goal, "INVALID_SCOPE_DISPOSITION")
    return cases


def negative_controls(component_example=None):
    base = {"ref": "Control.1.1", "full_translation": True, "unresolved": [],
            "clauses": [{"id": "control", "spans": [[1, 2]],
                         "formula": {"op": "atom", "predicate": "rains", "args": []}}]}
    cases = []
    def add(name, mutate, expected):
        value = deepcopy(base); mutate(value)
        codes = {x["code"] for x in verse_claim_issues(value, ["Control", "John"])[0]}
        cases.append({"id": name, "expected_code": expected, "observed_codes": sorted(codes),
                      "passed": expected in codes})
    add("truth_as_full_meaning", lambda v: v["clauses"][0].update(formula={"op": "truth"}), "TRIVIAL_FULL_SUBSTITUTE")
    add("false_as_full_meaning", lambda v: v["clauses"][0].update(formula={"op": "falsity"}), "TRIVIAL_FULL_SUBSTITUTE")
    add("negated_false_disguise", lambda v: v["clauses"][0].update(formula={"op": "not", "body": {"op": "false"}}), "TRIVIAL_FULL_SUBSTITUTE")
    add("vacuous_universal_truth", lambda v: v["clauses"][0].update(formula={"op": "forall", "sort": "entity", "body": {"op": "truth"}}), "TRIVIAL_FULL_SUBSTITUTE")
    add("self_implication_disguise", lambda v: v["clauses"][0].update(formula={"op": "imp", "antecedent": {"op": "atom", "predicate": "rains", "args": []}, "consequent": {"op": "atom", "predicate": "rains", "args": []}}), "TRIVIAL_FULL_SUBSTITUTE")
    add("allow_empty_obligation_hides_truth", lambda v: v["clauses"][0].update(formula={
        "op": "obliged", "profile": "allow_empty",
        "holder": {"const": "holder", "sort": "entity"}, "content": {"op": "true"}}),
        "TRIVIAL_FULL_SUBSTITUTE")
    add("nonempty_obligation_hides_falsity", lambda v: v["clauses"][0].update(formula={
        "op": "obliged", "profile": "require_nonempty",
        "holder": {"const": "holder", "sort": "entity"}, "content": {"op": "false"}}),
        "TRIVIAL_FULL_SUBSTITUTE")
    for profile, content in [("require_nonempty", "true"), ("allow_empty", "false")]:
        formula = {"op": "obliged", "profile": profile,
                   "holder": {"const": "holder", "sort": "entity"}, "content": {"op": content}}
        value = constant_value(formula)
        cases.append({"id": f"obligation_{profile}_{content}_depends_on_accessibility",
                      "expected_code": "NOT_A_KNOWN_LOGICAL_CONSTANT",
                      "observed_codes": [] if value is None else ["WRONGLY_FOLDED_CONSTANT"],
                      "passed": value is None, "natural_language_faithfulness_inferred": False})
    add("verse_shaped_opaque_atom", lambda v: v["clauses"][0].update(formula={"op": "atom", "predicate": "meaning_John_11_35", "args": []}), "VERSE_SHAPED_OPAQUE_PREDICATE")
    add("full_with_omission", lambda v: v.update(unresolved=["Untranslated content"]), "FULL_WITH_UNRESOLVED")
    add("partial_without_inventory", lambda v: v.update(full_translation=False), "PARTIAL_WITHOUT_UNRESOLVED")
    add("non_boolean_full_flag", lambda v: v.update(full_translation="true"), "FULL_FLAG_NOT_BOOLEAN")
    add("empty_full_reading", lambda v: v.update(clauses=[]), "EMPTY_READING")
    for name, full, unresolved in [
        ("nontrivial_profile_accepted", True, []),
        ("honest_partial_profile_accepted", False, ["Untranslated content"])]:
        verse = deepcopy(base); verse.update(full_translation=full, unresolved=unresolved)
        errors = verse_claim_issues(verse, ["Control", "John"])[0]
        cases.append({"id": name, "expected_code": "ACCEPT", "observed_codes": [x["code"] for x in errors],
                      "passed": not errors})
    class NoEvidence:
        def evidence(self, pointer):
            raise ValueError("No review evidence was supplied")
    for name, record, expected in [
        ("fake_completed_review", {"status": "completed", "independent_human_review": True}, "HUMAN_REVIEW_EVIDENCE_INVALID"),
        ("ai_claims_human_independence", {"status": "completed", "independent_human_review": True, "reviewer_type": "ai"}, "AI_REVIEW_NOT_INDEPENDENT_HUMAN")]:
        verse = deepcopy(base); verse["semantic_review"] = record
        accepted, errors = review_status(verse, {"verses": [verse]}, {}, NoEvidence())
        codes = {x["code"] for x in errors}
        cases.append({"id": name, "expected_code": expected, "observed_codes": sorted(codes),
                      "passed": not accepted and expected in codes})
    if component_example is not None:
        original, record, formula_ops = component_example
        def component_case(name, mutate, expected):
            verse = deepcopy(original)
            mutate(verse)
            result, errors = component_audit(verse, record, formula_ops)
            codes = {x["code"] for x in errors + result["gaps"]}
            accepted = result["lexeme_provenance_ready"] and not errors
            cases.append({"id": name, "expected_code": expected, "observed_codes": sorted(codes),
                          "passed": accepted if expected == "ACCEPT" else not accepted and expected in codes,
                          "source_ref_used_only_as_control_input": original["ref"]})
        def entries(verse):
            return [entry for clause in verse["clauses"] for entry in clause.get("component_grounding", [])]
        def wrong_word(verse):
            entries(verse)[0]["source_words"][0] += "__changed__"
        def wrong_lemma(verse):
            entry = next(x for x in entries(verse) if x.get("lexeme_evidence"))
            entry["lexeme_evidence"][0]["source_attributes"]["lemma"] = "__not_the_original_lemma__"
        def coarse(verse):
            for clause in verse["clauses"]:
                positions = [i for a, z in clause["spans"] for i in range(a, z + 1)]
                for entry in clause["component_grounding"]:
                    entry["spans"] = deepcopy(clause["spans"])
                    entry["source_words"] = [record["words"][i - 1] for i in positions]
        def inference_only(verse):
            for entry in entries(verse):
                entry["contribution"] = "interpretive_inference"
                entry["condition_ids"] = verse["reading_conditions"][:1]
                entry["lexeme_evidence"] = []
        component_case("actual_component_mapping_accepted", lambda verse: None, "ACCEPT")
        component_case("component_changed_original_word", wrong_word, "INVALID_COMPONENT_MAPPING")
        component_case("component_changed_lemma", wrong_lemma, "INVALID_COMPONENT_MAPPING")
        component_case("component_unknown_path", lambda v: entries(v)[0].update(path="$.__not_a_semantic_node"), "INVALID_COMPONENT_MAPPING")
        component_case("component_missing_node", lambda v: v["clauses"][0]["component_grounding"].pop(), "COMPONENT_MAPPING_INCOMPLETE")
        component_case("clause_wide_mapping_disguise", coarse, "COARSE_COMPONENT_MAPPING")
        component_case("all_inference_without_lexemes", inference_only, "NO_DIRECT_LEXEME_ANCHOR")
    cases.extend(scope_disposition_controls())
    return cases


def audit(root):
    inputs = Inputs(root)
    report = {"format_version": 1, "status": "RUNNING",
              "started_utc": datetime.now(timezone.utc).isoformat(),
              "scope": "Authored-profile, source-structure and documented-review audit only",
              "errors": [], "bundles": [], "verses": [], "primitives": [], "priorities": []}
    try:
        inputs.read("scripts/audit_semantic_quality.py")
        compiler_path = "scripts/generate_meaning_readings.py"
        inputs.read(compiler_path)
        spec = importlib.util.spec_from_file_location("meaning_quality_compiler", inputs.path(compiler_path))
        compiler_module = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(compiler_module)
        policy = inputs.json(POLICY)
        if policy.get("format_version") != 1: raise ValueError("Unknown quality policy version")
        minimum = policy["primitive_requirements"]["minimum_description_nonspace_characters"]
        if type(minimum) is not int or minimum < 12: raise ValueError("Description threshold must be at least 12 nonspace characters")
        reviewer_rows = policy.get("independent_human_reviewers", [])
        reviewers = {r["reviewer_id"]: r for r in reviewer_rows}
        if len(reviewers) != len(reviewer_rows): raise ValueError("Duplicate reviewer registration")
        registry = inputs.json(REGISTRY)
        paths = registry["bundles"]
        if registry.get("format_version") != 1 or not paths or len(set(paths)) != len(paths):
            raise ValueError("Invalid or duplicate explicit bundle registry")
        corpus_manifest = inputs.json("data/corpus_manifest.json")
        corpus_raw = inputs.read("data/corpus.jsonl")
        expected = next(x["sha256"] for x in corpus_manifest["generated_outputs"] if x["path"] == "data/corpus.jsonl")
        if sha(corpus_raw) != expected: raise ValueError("Canonical corpus differs from its fixed manifest")
        records = {}
        for line in corpus_raw.splitlines():
            record = parse(line)
            if record["ref"] in records: raise ValueError("Duplicate canonical source reference")
            records[record["ref"]] = record
        if not records: raise ValueError("The canonical source universe is empty")
        books = sorted({r.get("book", ref.split(".")[0]) for ref, r in records.items()})
        seen, bundle_ids, component_example = set(), set(), None
        for relative in paths:
            if not inputs.path(relative).is_relative_to(inputs.path("data/meaning")):
                raise ValueError("Bundle outside data/meaning: " + relative)
            bundle = inputs.json(relative)
            bid = bundle.get("id", Path(relative).stem)
            if bid in bundle_ids: raise ValueError("Duplicate bundle identifier: " + bid)
            bundle_ids.add(bid)
            compiler = compiler_module.Compiler(bundle)
            if not bundle.get("verses"): raise ValueError("Registered bundle has no source readings: " + bid)
            locks = bundle["source_lock"]
            for lock in locks if isinstance(locks, list) else [locks]:
                path = lock.get("path", lock.get("source_path"))
                digest = lock.get("sha256", lock.get("source_sha256"))
                if not inputs.path(path).is_relative_to(inputs.path("sources")):
                    raise ValueError("Source lock escapes bundled sources")
                if sha(inputs.read(path)) != digest: raise ValueError("Source lock mismatch: " + path)
            primitive_rows = {}
            for predicate in bundle["predicates"]:
                name = predicate["id"]
                gaps = predicate_gaps(predicate, minimum)
                row = {"bundle": bid, "predicate": name, "args": predicate.get("args"),
                       "argument_roles": predicate.get("argument_roles"), "gaps": gaps,
                       "documentation_ready": not gaps, "used_in_source_refs": []}
                primitive_rows[name] = row
                if opaque_name(name, books):
                    report["errors"].append(issue("VERSE_SHAPED_OPAQUE_PREDICATE", "Opaque source-reference predicate declaration", bundle=bid, predicate=name))
            for verse in bundle["verses"]:
                ref = verse["ref"]
                if ref not in records: raise ValueError("Registered reading lacks a canonical source: " + ref)
                if ref in seen: raise ValueError("Duplicate source reading needs an explicit variant inventory: " + ref)
                seen.add(ref)
                record = records[ref]
                errors, scope_flags, used = verse_claim_issues(verse, books)
                scope_review, scope_errors = scope_review_audit(verse, bundle, scope_flags)
                errors.extend(scope_errors)
                try:
                    compiler_module.validate_verse(verse, compiler, record)
                except (ValueError, KeyError, TypeError) as exc:
                    errors.append(issue("STRUCTURE_OR_SOURCE_MISMATCH", str(exc)))
                reviewed, review_errors = review_status(verse, bundle, reviewers, inputs)
                errors.extend(review_errors)
                if "semantic_review" in bundle:
                    inherited = {**verse, "semantic_review": bundle["semantic_review"]}
                    _, bundle_review_errors = review_status(inherited, bundle, reviewers, inputs)
                    errors.extend(bundle_review_errors)
                components, component_errors = component_audit(verse, record, set(compiler_module.FORMULA_FIELDS))
                errors.extend(component_errors)
                if components["lexeme_provenance_ready"] and component_example is None:
                    component_example = (verse, record, set(compiler_module.FORMULA_FIELDS))
                for error in errors:
                    report["errors"].append({**error, "bundle": bid, "source_ref": ref})
                missing = sorted(name for name in used if name not in primitive_rows or not primitive_rows[name]["documentation_ready"])
                for name in used:
                    if name in primitive_rows: primitive_rows[name]["used_in_source_refs"].append(ref)
                full = verse.get("full_translation") is True
                documentation_ready = not missing
                structural_ready = not errors
                row = {"bundle": bid, "source_ref": ref, "source_id": record.get("sourceId"),
                       "source_original_sha256": sha(record["original"].encode()),
                       "word_tokens": len(record["words"]), "clauses": len(verse.get("clauses", [])),
                       "author_full_profile": full, "partial": verse.get("full_translation") is False,
                       "unresolved": verse.get("unresolved", []), "used_predicates": sorted(used),
                       "primitive_documentation_gaps": missing,
                       "primitive_documentation_ready": documentation_ready,
                       "structural_checks_passed": structural_ready,
                       "independently_human_reviewed": reviewed,
                       "vacuity_scope_review_obligations": scope_flags,
                       **scope_review,
                       "component_grounding": components,
                       "still_not_review_ready": not (full and documentation_ready and structural_ready and components["lexeme_provenance_ready"] and scope_review["scope_review_ready"]),
                       "strict_semantic_ready": full and documentation_ready and structural_ready and reviewed and components["lexeme_provenance_ready"] and scope_review["scope_review_ready"]}
                report["verses"].append(row)
                if errors:
                    report["priorities"].append({"priority": 0, "source_ref": ref, "bundle": bid, "action": "Correct invalid completeness/review claims or structural/source errors", "codes": sorted({e["code"] for e in errors})})
                if not full:
                    report["priorities"].append({"priority": 1, "source_ref": ref, "bundle": bid, "action": "Represent the explicitly unresolved source meaning", "unresolved": verse.get("unresolved", [])})
                if missing:
                    report["priorities"].append({"priority": 2, "source_ref": ref, "bundle": bid, "action": "Document used lexical primitives without inferring missing metadata", "predicates": missing})
                if not components["lexeme_provenance_ready"]:
                    report["priorities"].append({"priority": 2, "source_ref": ref, "bundle": bid,
                        "action": "Ground semantic subformulas and terms in exact original spans and lexical labels; clause-wide coverage is insufficient",
                        "codes": sorted({gap["code"] for gap in components["gaps"]})})
                if not reviewed:
                    report["priorities"].append({"priority": 3, "source_ref": ref, "bundle": bid, "action": "Independent human philological review remains unperformed or unevidenced; implementation may continue"})
                if not scope_review["scope_review_ready"]:
                    report["priorities"].append({"priority": 2, "source_ref": ref, "bundle": bid,
                        "action": "Record snapshot-bound dispositions of conditional-universal scope obligations under selected interpretation conditions",
                        "unresolved_scope_review_obligations": scope_review["unresolved_scope_review_obligations"]})
            report["primitives"].extend(primitive_rows.values())
            rows = [v for v in report["verses"] if v["bundle"] == bid]
            canonical_path = inputs.path(relative).relative_to(inputs.root).as_posix()
            report["bundles"].append({"id": bid, "path": relative, "sha256": inputs.hashes[canonical_path],
                "reviewed_content_sha256": review_subject_sha256(bundle),
                "registered_readings": len(rows), "clauses": sum(v["clauses"] for v in rows),
                "predicates": len(primitive_rows),
                "documented_predicates": sum(p["documentation_ready"] for p in primitive_rows.values())})
        rows = report["verses"]
        untranslated = sorted(set(records) - seen)
        report["coverage"] = {
            "target_source_manifest": "data/corpus_manifest.json",
            "target_source_books": len(books), "target_source_verses": len(records),
            "target_word_tokens": sum(len(r["words"]) for r in records.values()),
            "registered_bundles": len(paths), "registered_readings": len(rows),
            "registered_unique_source_verses": len(seen),
            "registered_word_tokens": sum(r["word_tokens"] for r in rows),
            "author_full_profile_readings": sum(r["author_full_profile"] for r in rows),
            "partial_readings": sum(r["partial"] for r in rows),
            "untranslated_source_verses": len(untranslated),
            "untranslated_source_refs": untranslated,
            "untranslated_word_tokens": sum(len(records[ref]["words"]) for ref in untranslated),
            "primitive_documentation_ready_readings": sum(r["primitive_documentation_ready"] for r in rows),
            "component_grounding_ready_readings": sum(r["component_grounding"]["component_grounding_ready"] for r in rows),
            "lexeme_provenance_ready_readings": sum(r["component_grounding"]["lexeme_provenance_ready"] for r in rows),
            "still_not_review_ready_readings": sum(r["still_not_review_ready"] for r in rows),
            "expected_component_nodes": sum(r["component_grounding"]["expected_component_nodes"] for r in rows),
            "mapped_component_nodes": sum(r["component_grounding"]["mapped_component_nodes"] for r in rows),
            "independently_human_reviewed_readings": sum(r["independently_human_reviewed"] for r in rows),
            "scope_review_ready_readings": sum(r["scope_review_ready"] for r in rows),
            "recorded_scope_obligations": sum(len(r["vacuity_scope_review_obligations"]) for r in rows),
            "resolved_scope_obligations": sum(len(r["scope_review_dispositions"]) for r in rows),
            "unresolved_scope_obligations": sum(len(r["unresolved_scope_review_obligations"]) for r in rows),
            "strict_semantic_ready_readings": sum(r["strict_semantic_ready"] for r in rows),
            "declared_primitives": len(report["primitives"]),
            "documented_primitives": sum(p["documentation_ready"] for p in report["primitives"]),
            "independent_human_reviewer_registrations": len(reviewers)}
        report["negative_controls"] = negative_controls(component_example)
        report["control_summary"] = {
            "cases": len(report["negative_controls"]),
            "expected_rejections": sum(c["expected_code"] != "ACCEPT" for c in report["negative_controls"]),
            "acceptance_baselines": sum(c["expected_code"] == "ACCEPT" for c in report["negative_controls"]),
            "source_component_controls_exercised": component_example is not None}
        if not all(c["passed"] for c in report["negative_controls"]):
            report["errors"].append(issue("NEGATIVE_CONTROL_FAILED", "A deliberately invalid claim was not rejected"))
        if not inputs.unchanged():
            report["errors"].append(issue("INPUT_SNAPSHOT_CHANGED", "Inputs changed while this audit was running"))
    except Exception as exc:
        report["errors"].append(issue("AUDIT_INPUT_FAILURE", type(exc).__name__ + ": " + str(exc)))
    report["input_fingerprints"] = dict(sorted(inputs.hashes.items()))
    report["verified_input_set_sha256"] = sha(json.dumps(report["input_fingerprints"], sort_keys=True, separators=(",", ":")).encode())
    report["priorities"].sort(key=lambda x: (x["priority"], x.get("source_ref", ""), x.get("bundle", "")))
    report["status"] = "FAIL" if report["errors"] else "PASS"
    report["finished_utc"] = datetime.now(timezone.utc).isoformat()
    report["limits"] = [
        "PASS is an audit result, not complete semantic formalization or a proof of linguistic faithfulness.",
        "The target count is the current explicit corpus manifest, not all biblical canons or all textual witnesses.",
        "Author full-profile claims, lexical documentation, independent-human review records, and Lean proof checking are different measures.",
        "Documentation and opaque-name checks are conservative heuristics; well-written metadata can still describe a wrong interpretation.",
        "Component/source mappings and lexical labels are checked against the stored original at runtime; their linguistic interpretation and their Lean certification are separate obligations.",
        "Conditional-universal scope flags require review; their presence alone does not prove illicit vacuity, and their absence does not prove nonvacuity.",
        "Scope dispositions bind clause/path/formula hashes and selected conditions. Their acceptance is not human approval, a general entailment proof, or actual-world existence; unresolved flags prevent strict readiness.",
        "Human reviewer registration and evidence hashes are checked, not the real-world authenticity or correctness of that review.",
        "No external solver, Lean compilation, or independent proof kernel is run by this script.",
        "The in-memory negative controls are structural test cases, not source verses or empirical evidence."
    ]
    return report


def write_report(root, report):
    output = root / REPORT
    output.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile("w", encoding="utf-8", dir=output.parent,
                                     prefix="semantic-quality-", suffix=".tmp", delete=False) as handle:
        json.dump(report, handle, ensure_ascii=False, indent=2)
        handle.write("\n")
        temporary = Path(handle.name)
    temporary.replace(output)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--check", action="store_true", help="Check without writing the evidence report")
    args = parser.parse_args()
    if not args.check:
        write_report(args.root, {"format_version": 1, "status": "RUNNING",
            "started_utc": datetime.now(timezone.utc).isoformat(),
            "scope": "A previous PASS is invalidated before checking the current inputs"})
    report = audit(args.root)
    if not args.check:
        write_report(args.root, report)
    counts = {k: v for k, v in report.get("coverage", {}).items() if not isinstance(v, list)}
    print(json.dumps({"status": report["status"], "coverage": counts,
                      "negative_controls": len(report.get("negative_controls", [])),
                      "errors": report["errors"], "report_written": not args.check}, ensure_ascii=False))
    raise SystemExit(0 if report["status"] == "PASS" else 1)


if __name__ == "__main__":
    main()

