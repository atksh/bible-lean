#!/usr/bin/env python3
"""Check source-bound readings, compiled-formula round trips and fresh replay.

The expected AST normalizer below is independent of the Lean-code emitter. The
Lean exporter traverses the compiled typed values, not a copy of the input JSON.
These checks establish correspondence to an authored interpretation, never that
Hebrew/Greek has one uniquely correct interpretation.
"""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
import hashlib
import importlib.util
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
EVIDENCE = ROOT / "evidence"
REPORT = EVIDENCE / "meaning-verification.json"


def sha(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as stream:
        for chunk in iter(lambda: stream.read(1024*1024), b""):
            h.update(chunk)
    return h.hexdigest()


def unique_object(items):
    result = {}
    for key, value in items:
        if key in result:
            raise ValueError("Duplicate JSON field: " + key)
        result[key] = value
    return result


def read_json(path: Path):
    return json.loads(path.read_text(), object_pairs_hook=unique_object)


def normalized_term(value, constants, context):
    tag = value.get("op")
    if tag in ("natural", "nat") or "nat" in value:
        return {"op":"nat", "value":value.get("value",value.get("nat")), "sort":"number"}
    if tag == "var" or "var" in value:
        index = value.get("index",value.get("var"))
        return {"op":"var", "index":index, "sort":context[index]}
    if tag in ("constant","const") or "const" in value:
        name = value.get("id",value.get("name",value.get("const")))
        return {"op":"const", "id":name, "sort":constants[name]}
    raise ValueError("Unsupported input term for independent round trip: " + str(value))


def normalized_formula(value, constants, context=()):
    tag = value["op"]
    aliases = {"truth":"true", "falsity":"false", "eq":"equal", "neg":"not",
               "conj":"and", "disj":"or", "all":"forall", "ex":"exists"}
    tag = aliases.get(tag,tag)
    term = lambda v: normalized_term(v,constants,context)
    form = lambda v: normalized_formula(v,constants,context)
    if tag in ("true","false"):
        return {"op":tag}
    if tag in ("equal","before"):
        return {"op":tag,"left":term(value["left"]),"right":term(value["right"])}
    if tag == "atom":
        return {"op":tag,"predicate":value["predicate"],"args":[term(v) for v in value["args"]]}
    if tag == "not":
        return {"op":tag,"body":form(value["body"])}
    if tag in ("and","or"):
        operands=[form(v) for v in value["args"]]
        if len(operands)<2: raise ValueError("Degenerate connective in source AST")
        tail=operands[-1]
        for first in reversed(operands[:-1]):
            tail={"op":tag,"args":[first,tail]}
        return tail
    if tag == "imp":
        return {"op":tag,"antecedent":form(value["antecedent"]),"consequent":form(value["consequent"])}
    if tag in ("forall","exists"):
        return {"op":tag,"sort":value["sort"],"body":normalized_formula(value["body"],constants,(value["sort"],)+context)}
    if tag == "at":
        return {"op":tag,"time":term(value["time"]),"body":form(value["body"])}
    if tag in ("uttered","asks_wh","heard"):
        result={"op":tag,"event":term(value["event"])}
        if tag == "heard":
            result.update(hearer=term(value["hearer"]),content=form(value["content"]))
        else:
            result.update(speaker=term(value["speaker"]),listener=None if value.get("listener") is None else term(value["listener"]))
            if tag == "uttered":
                result.update(force=value["force"],content=form(value["content"]))
            else:
                result.update(sort=value["sort"],body=normalized_formula(value["body"],constants,(value["sort"],)+context))
        return {"op":"at","time":term(value["time"]),"body":result} if "time" in value else result
    if tag in ("purpose","intends","wants","knows","believes","hopes","possibly","perceives"):
        key="event" if tag=="purpose" else "holder"
        return {"op":tag,key:term(value[key]),"content":form(value["content"])}
    if tag == "obliged":
        if value["profile"] not in ("allow_empty", "require_nonempty"):
            raise ValueError("Unknown obligation profile in round trip")
        return {"op":tag,"profile":value["profile"],
                "holder":term(value["holder"]),"content":form(value["content"])}
    if tag == "compares":
        return {"op":tag,"holder":term(value["holder"]),
                "body":normalized_formula(value["body"],constants,("entity",)+context)}
    if tag == "for_purpose":
        return {"op":tag,"holder":term(value["holder"]),
                "conduct":form(value["conduct"]),"goal":form(value["goal"])}
    if tag == "generic":
        extended=(value["sort"],)+context
        return {"op":tag,"sort":value["sort"],
                "restrictor":normalized_formula(value["restrictor"],constants,extended),
                "body":normalized_formula(value["body"],constants,extended)}
    raise ValueError("Unsupported formula for independent round trip: " + tag)


def expected_excerpts(verse, record):
    expected=[]
    for selected in verse.get("selected_variants",[]):
        found=[]
        for match in re.finditer(r"<note\b[^>]*>.*?</note>",record["original"],re.S):
            node=ET.fromstring(match.group())
            catch=node.find("catchWord");reading=node.find("rdg")
            if (catch is not None and reading is not None and
                reading.get("type")=="x-qere" and
                "".join(catch.itertext())==selected["catch_word"]):
                if ["".join(w.itertext()) for w in reading.findall("w")] != selected["selected_words"]:
                    raise ValueError("Selected qere words differ from actual note")
                found.append({"start":match.start(),"text":match.group()})
        if len(found)!=1: raise ValueError("Qere note selection is not unique")
        expected.extend(found)
    return expected


def expected_export(root: Path):
    corpus={}
    with (root/"data/corpus.jsonl").open() as stream:
        for line in stream:
            record=json.loads(line);corpus[record["ref"]]=record
    result=[]
    for relative in read_json(root/"data/meaning/reading_sources.json")["bundles"]:
        bundle=read_json(root/relative)
        bundle_id=bundle.get("id",Path(relative).stem)
        constants={v["id"]:v["sort"] for v in bundle["constants"]}
        rows=[]
        for verse in bundle["verses"]:
            source=corpus[verse["ref"]]
            rows.append({"source":{"ref":source["ref"],"words":source["words"]},
                         "format":"hebrew" if source["sourceId"].startswith("morphhb@") else "greek",
                         "declaredWords":source["words"],
                         "conditionIds":verse["reading_conditions"],
                         "excerpts":expected_excerpts(verse,source),
                         "clauses":[{"id":c["id"],"spans":c["spans"],"formula":normalized_formula(c["formula"],constants)} for c in verse["clauses"]]})
        result.append({"bundle":bundle_id,"readings":rows})
    return result


def first_difference(expected, actual, at="$"):
    if type(expected) is not type(actual):
        return at+": different value types"
    if isinstance(expected,dict):
        if expected.keys()!=actual.keys():return at+": different object keys"
        for key in expected:
            difference=first_difference(expected[key],actual[key],at+"."+key)
            if difference:return difference
    elif isinstance(expected,list):
        if len(expected)!=len(actual):return at+": different lengths"
        for index,(left,right) in enumerate(zip(expected,actual)):
            difference=first_difference(left,right,f"{at}[{index}]")
            if difference:return difference
    elif expected!=actual:
        return at+": "+repr(expected)[:160]+" != "+repr(actual)[:160]
    return None


def full_controller(root: Path):
    # Standalone verification must also pin source files, source projection,
    # audit support, the official checker and build configuration. Reuse the
    # comprehensive inventory; a smaller meaning-only snapshot omits trusted
    # dependencies even though the outer full controller would cover them.
    spec=importlib.util.spec_from_file_location("meaning_full_inventory",root/"scripts/verify.py")
    module=importlib.util.module_from_spec(spec);spec.loader.exec_module(module)
    return module


def inputs(root: Path):
    return full_controller(root).input_fingerprints()


def run(root, label, command):
    print("Meaning check: "+label,flush=True)
    result=subprocess.run(command,cwd=root,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True)
    (root/"evidence"/("meaning-"+label+".log")).write_text(result.stdout)
    if result.returncode:
        raise RuntimeError(label+" failed: "+result.stdout[-5000:])
    return result.stdout


def negative_controls(root: Path, temporary: Path):
    """Reject meaningful, targeted corruptions in Python and in Lean."""
    spec=importlib.util.spec_from_file_location("meaning_emitter",root/"scripts/generate_meaning_readings.py")
    emitter=importlib.util.module_from_spec(spec);spec.loader.exec_module(emitter)
    bundle=read_json(root/"data/meaning/annotations/John.11.35.json")
    compiler=emitter.Compiler(bundle)
    mutation_cases={
        "unbound_variable":{"op":"equal","left":{"op":"var","index":0,"sort":"entity"},"right":{"op":"const","id":"jesus_of_nazareth","sort":"entity"}},
        "wrong_predicate_arity":{"op":"atom","predicate":"weeping","args":[]},
        "wrong_argument_sort":{"op":"atom","predicate":"weeping","args":[{"op":"nat","value":1}]},
        "unrecognized_formula":{"op":"silently_invented_meaning"},
        "unrecognized_name":{"op":"equal","left":{"op":"const","id":"not_in_vocabulary","sort":"entity"},"right":{"op":"const","id":"jesus_of_nazareth","sort":"entity"}},
        "unhandled_time_field":{"op":"exists","sort":"event","body":{"op":"atom","predicate":"weeping","args":[{"op":"var","index":0,"sort":"event"}],"time":{"op":"const","id":"narrative_reference_time","sort":"time"}}},
        "ignored_truth_body":{"op":"true","body":{"op":"false"}},
        "competing_constant_names":{"op":"equal","left":{"op":"const","id":"jesus_of_nazareth","name":"narrative_reference_time"},"right":{"op":"const","id":"jesus_of_nazareth"}},
        "competing_natural_values":{"op":"equal","left":{"op":"nat","value":1,"nat":2},"right":{"op":"nat","value":1}},
        "obligation_missing_profile":{"op":"obliged","holder":{"const":"jesus_of_nazareth","sort":"entity"},"content":{"op":"true"}},
        "obligation_unknown_profile":{"op":"obliged","profile":"assume_actual_truth","holder":{"const":"jesus_of_nazareth","sort":"entity"},"content":{"op":"true"}},
        "obligation_wrong_holder_sort":{"op":"obliged","profile":"require_nonempty","holder":{"nat":7},"content":{"op":"true"}},
        "obligation_extra_actual_truth":{"op":"obliged","profile":"require_nonempty","holder":{"const":"jesus_of_nazareth","sort":"entity"},"content":{"op":"true"},"actual_truth":True},
        "obligation_unhandled_time_field":{"op":"obliged","profile":"require_nonempty","holder":{"const":"jesus_of_nazareth","sort":"entity"},"content":{"op":"true"},"time":{"const":"narrative_reference_time","sort":"time"}},
    }
    records=[]
    for name,mutation in mutation_cases.items():
        try:compiler.formula(mutation)
        except (ValueError,KeyError) as error:records.append({"name":name,"layer":"input compiler","status":"rejected","diagnostic":str(error)})
        else:raise ValueError("Invalid input was accepted: "+name)
    prefix="import BibleLean.Meaning.Readings.John11_35\nopen BibleLean.Meaning BibleLean.Meaning.Readings.John11_35\n"
    fixtures={
        "wrong_lean_term_sort":(prefix+"example : ClosedFormula vocabulary :=\n  .atom .p_weeping (.cons (.natural 7) .nil)\n",["type mismatch"]),
        "wrong_source_words":(prefix+'def changedWords : Reading vocabulary := { v_11_35 with declaredWords := ["different"] }\nexample : Aligned changedWords := by decide +kernel\n',["decide","false"]),
        "out_of_bounds_span":(prefix+'def changedSpan : Reading vocabulary := { v_11_35 with clauses := [{ v_11_35_clause_1 with spans := [⟨0, 3⟩] }] }\nexample : Aligned changedSpan := by decide +kernel\n',["decide","false"]),
        "false_source_excerpt":(prefix+'def changedExcerpt : Reading vocabulary := { v_11_35 with excerpts := [⟨0, "not the source"⟩] }\nexample : Aligned changedExcerpt := by decide +kernel\n',["decide","false"]),
    }
    for name,(source,needles) in fixtures.items():
        path=temporary/(name+".lean");path.write_text(source)
        proc=subprocess.run(["lake","env","lean","--threads=1","--tstack=65536","--trust=0",str(path)],cwd=root,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True)
        (root/"evidence"/("meaning-negative-"+name+".log")).write_text(proc.stdout)
        if proc.returncode==0 or any(n not in proc.stdout for n in needles):
            raise ValueError("Did not obtain the expected Lean rejection for "+name+":\n"+proc.stdout[-3000:])
        records.append({"name":name,"layer":"Lean","status":"rejected","exit_code":proc.returncode,"required_diagnostics":needles})
    return {"status":"PASS","rejected_mutations":records}


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root",type=Path,default=ROOT)
    args=parser.parse_args();root=args.root.resolve();evidence=root/"evidence";evidence.mkdir(exist_ok=True)
    destination=evidence/REPORT.name
    report={"format_version":1,"status":"running","started_utc":datetime.now(timezone.utc).isoformat(),
            "natural_language_faithfulness_proved":False,"unique_interpretation_proved":False,
            "all_bible_meanings_complete":False,"global_consistency_decided":False}
    destination.write_text(json.dumps(report,indent=2)+"\n")
    try:
        before_inputs=inputs(root)
        controller=full_controller(root)
        report["checker_source_integrity"]=controller.validate_checker_source()
        report["source_guard"]=controller.source_guard()
        version=run(root,"lean-version",["lake","env","lean","--threads=1","--version"]).strip()
        if not re.search(r"version 4\.36\.0(?:,|\s)",version):
            raise ValueError("Wrong Lean toolchain: "+version)
        report["lean_version"]=version
        run(root,"source-reproduction",[sys.executable,"scripts/import_corpus.py","--check"])
        run(root,"candidate-reproduction",[sys.executable,"analysis/extract_meaning_candidates.py","--check"])
        run(root,"reading-reproduction",[sys.executable,"scripts/generate_meaning_readings.py","--check"])
        run(root,"genesis-authorship-reproduction",[sys.executable,"analysis/author_genesis_reading.py","--check"])
        run(root,"ruth-authorship-reproduction",[sys.executable,"analysis/author_ruth_reading.py","--check"])
        run(root,"law-poetry-authorship-reproduction",[sys.executable,"analysis/author_law_poetry.py","--check"])
        run(root,"first-john-authorship-reproduction",[sys.executable,"analysis/author_first_john_reading.py","--check"])
        run(root,"philemon-authorship-reproduction",[sys.executable,"analysis/author_philemon_reading.py","--check"])
        run(root,"second-john-authorship-reproduction",[sys.executable,"analysis/author_second_john_reading.py","--check"])
        run(root,"third-john-authorship-reproduction",[sys.executable,"analysis/author_third_john_reading.py","--check"])
        run(root,"build",["lake","build","BibleLean.Meaning","BibleLean.AuditSupport"])
        with tempfile.TemporaryDirectory(prefix="bible-meaning-check-") as folder:
            temporary=Path(folder);export_path=temporary/"compiled-readings.json"
            run(root,"compiled-export",["lake","env","lean","--threads=1","--tstack=65536","--run","scripts/ExportMeaning.lean",str(export_path)])
            actual=read_json(export_path);expected=expected_export(root)
            discrepancy=first_difference(expected,actual)
            if discrepancy:raise ValueError("Compiled meaning differs from input AST: "+discrepancy)
            report["compiled_roundtrip"]={"status":"PASS","bundles":len(actual),
                "readings":sum(len(b["readings"]) for b in actual),
                "clauses":sum(len(v["clauses"]) for b in actual for v in b["readings"]),
                "canonical_sha256":hashlib.sha256(json.dumps(actual,ensure_ascii=False,sort_keys=True,separators=(",",":")).encode()).hexdigest(),
                "scope":"compiled typed AST, bound variable indices, lexical labels, source words, conditions, spans and exact source-note excerpts"}
            report["negative_controls"]=negative_controls(root,temporary)
            audit=temporary/"MeaningAudit.lean"
            audit.write_text('import BibleLean.Meaning\nimport BibleLean.Meaning.Readings\nimport BibleLean.AuditSupport\nset_option maxRecDepth 100000\nset_option maxHeartbeats 0\nrun_cmd blAuditProject "meaning:all"\n')
            output=run(root,"fresh-kernel-replay",["lake","env","lean","--threads=1","--tstack=65536","--trust=0",str(audit)])
            summaries=re.findall(r"AUDIT_PASS[^\n]*",output)
            if len(summaries)!=1 or "label=meaning:all" not in summaries[0].split() or "fresh_kernel_replay=true" not in summaries[0] or "replay_scope=project_safe_roots_and_complete_dependencies" not in summaries[0] or "kernel_literal_bootstrap=true" not in summaries[0].split():
                raise ValueError("Meaning replay does not have the required complete fresh scope")
            report["fresh_kernel_replay"]={"status":"PASS","summary":summaries[0],"trust_level":0,
                "literal_bootstrap":controller.require_literal_bootstrap(summaries[0],output)}
        manifest=read_json(root/"data/meaning/readings_manifest.json")
        candidates=read_json(root/"data/meaning/candidates_manifest.json")
        if candidates["books"]!=66 or candidates["verse_ledgers"]!=31156 or candidates["graph_shards"]!=956:
            raise ValueError("Candidate coverage is not the complete pinned inventory")
        report["reading_coverage"]=manifest["counts"]
        report["candidate_coverage"]={k:candidates[k] for k in ["books","verse_ledgers","graph_shards","source_sentences","source_nodes","source_lexical_tokens","draft_lexical_entries","main_words_without_selected_syntax","notes_kept_separate"]}
        report["candidate_coverage"]["candidate_extraction_is_meaning_translation"]=False
        if inputs(root)!=before_inputs:raise ValueError("Meaning verification inputs changed during this run")
        report["verified_inputs"]=before_inputs
        report["status"]="PASS"
    except Exception as error:
        report["status"]="FAIL";report["error"]=str(error)
        raise
    finally:
        report["finished_utc"]=datetime.now(timezone.utc).isoformat()
        destination.write_text(json.dumps(report,ensure_ascii=False,indent=2)+"\n")
    print(json.dumps({"status":"PASS","report":str(destination),"readings":report["compiled_roundtrip"]["readings"]}))


if __name__=="__main__":
    main()
