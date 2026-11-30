#!/usr/bin/env python3
"""Check compiled Philemon alternative ASTs and replay their imported proof closure.

This is a narrow additional gate, not the project's whole-corpus acceptance
controller. Four alternatives remain separate from the 25 registered selected
readings. Source words, source references and formula ASTs are compared against
actual compiled Lean values; semantic fidelity and human review are not inferred.
"""
from __future__ import annotations

import argparse
from datetime import datetime, timezone
import hashlib
import importlib.util
import json
from pathlib import Path
import re
import shutil
import subprocess
import sys

ROOT=Path(__file__).resolve().parents[1]
REPORT="evidence/philemon_alternatives.json"
EXPECTED_IDS=["Philemon_wide_negative_indefinite", "Philemon_whole_explanation_possibility",
              "Philemon_projected_brother_appositions", "Philemon_prior_directives_only"]
LABEL="meaning:philemon_alternatives"
EXAMPLE_THEOREMS=["actual_reading_iff_recorded_directive","modal_continuation_uses_one_formula",
  "ideal_charge_available","ideal_conditional_content","both_models_record_actual_source",
  "debt_free_model_has_no_debt","indebted_model_has_a_real_antecedent","neither_model_asserts_wrongdoing",
  "neither_model_performs_actual_charge","indebted_model_has_unperformed_obligation",
  "conditional_directive_does_not_entail_debt","conditional_directive_does_not_entail_absence_of_debt",
  "conditional_directive_does_not_entail_performance","actual_generated_reading_satisfiable",
  "certificate_uses_same_reading","reading_uses_actual_source","source_words_exact",
  "source_bound_reading_with_contrast_models"]
EXPECTED_THEOREMS={"BibleLean.Meaning.PhilemonExamples."+name for name in EXAMPLE_THEOREMS} | {
  f"BibleLean.Meaning.PhilemonAlternativeCatalog.candidate_{i}_{suffix}"
  for i in range(1,5) for suffix in ("words_exact","source_projection","focus_valid")} | {
  "BibleLean.Meaning.PhilemonAlternativeCatalog.alternative_count"}


def sha(raw): return hashlib.sha256(raw).hexdigest()


def unique_object(items):
    result={}
    for key,value in items:
        if key in result: raise ValueError("Duplicate JSON key: "+key)
        result[key]=value
    return result


def read_json(path): return json.loads(path.read_bytes(),object_pairs_hook=unique_object)


def load(path,name):
    spec=importlib.util.spec_from_file_location(name,path)
    result=importlib.util.module_from_spec(spec)
    spec.loader.exec_module(result)
    return result


def fingerprint(root):
    paths={
      "lean-toolchain","lakefile.toml","BibleLean/AuditSupport.lean","BibleLean/CorpusTypes.lean",
      "BibleLean/Corpus/B_Phlm.lean","BibleLean/FullSourceCertificates/B_Phlm.lean",
      "BibleLean/Meaning/Logic.lean","BibleLean/Meaning/SourceReading.lean",
      "BibleLean/Meaning/Export.lean","BibleLean/Meaning/Variadic.lean",
      "BibleLean/Meaning/Readings/Philemon.lean","BibleLean/Meaning/PhilemonExamples.lean",
      "BibleLean/Meaning/PhilemonAlternativeCatalog.lean",
      "analysis/author_philemon_reading.py","analysis/verify_philemon_alternatives.py",
      "scripts/generate_meaning_readings.py","scripts/verify_meaning_readings.py",
      "scripts/audit_semantic_quality.py","data/meaning/philemon.json",
      "data/meaning/philemon_interpretation_register.json",
      "sources/Nestle1904/morph/Nestle1904.csv"}
    for directory in ("BibleLean/FullSourceProjection","BibleLean/FullSourceCertificates/B_Phlm",
                      "BibleLean/Meaning/Readings/Philemon"):
        paths.update(p.relative_to(root).as_posix() for p in (root/directory).rglob("*.lean"))
    return {p:sha((root/p).read_bytes()) for p in sorted(paths)}


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root",type=Path,default=ROOT)
    parser.add_argument("--lake",default=shutil.which("lake"))
    args=parser.parse_args()
    root=args.root.resolve()
    if not args.lake: raise ValueError("lake executable is required")
    report_path=root/REPORT
    report_path.parent.mkdir(parents=True,exist_ok=True)
    started=datetime.now(timezone.utc).isoformat()
    report={"schema_version":1,"status":"RUNNING","started_utc":started,
            "scope":"four alternative Formula values and the two imported Philemon modules; not whole-project acceptance"}
    report_path.write_text(json.dumps(report,indent=2)+"\n")
    cache=root/".cache/philemon-alternatives"
    cache.mkdir(parents=True,exist_ok=True)
    stage="input_fingerprint"
    try:
        before=fingerprint(root)
        def run(label,command):
            print(label,flush=True)
            result=subprocess.run(command,cwd=root,text=True,capture_output=True)
            (cache/(label+".log")).write_text(result.stdout+result.stderr)
            if result.returncode:
                raise RuntimeError(f"{label} failed with exit {result.returncode}; see {cache/(label+'.log')}")
            return result.stdout
        stage="lean_version"
        version=run("lean_version",[args.lake,"env","lean","--version"]).strip()
        if not re.search(r"\b4\.36\.0\b",version): raise ValueError("This gate requires the pinned Lean 4.36.0")
        stage="author_reproduction"
        run(stage,[sys.executable,"analysis/author_philemon_reading.py","--check"])
        register=read_json(root/"data/meaning/philemon_interpretation_register.json")
        bundle=read_json(root/"data/meaning/philemon.json")
        if register["selected_bundle"]["sha256"]!=sha((root/"data/meaning/philemon.json").read_bytes()):
            raise ValueError("Alternative register does not match the selected bundle")
        candidates=register["typed_AST_candidates"]
        if [c["id"] for c in candidates]!=EXPECTED_IDS or [c["ref"] for c in candidates]!=["Phlm.1.14","Phlm.1.15","Phlm.1.16","Phlm.1.21"]:
            raise ValueError("The complete expected four-candidate inventory changed")
        stage="source_compilation"
        run(stage,[args.lake,"build","BibleLean.Meaning.PhilemonExamples","BibleLean.Meaning.PhilemonAlternativeCatalog","BibleLean.AuditSupport"])
        exporter=cache/"Export.lean"
        exporter.write_text('import Lean\nimport BibleLean.Meaning.PhilemonAlternativeCatalog\n'
          'def main : IO Unit := IO.println BibleLean.Meaning.PhilemonAlternativeCatalog.compiledAlternatives.compress\n')
        stage="compiled_export"
        raw=run(stage,[args.lake,"env","lean","--run",str(exporter)])
        actual=json.loads(raw,object_pairs_hook=unique_object)
        normalizer=load(root/"scripts/verify_meaning_readings.py","philemon_independent_normalizer")
        constants={x["id"]:x["sort"] for x in bundle["constants"]}
        expected=[{"id":c["id"],"ref":c["ref"],"source_words":c["source_words"],
                   "declared_words":c["source_words"],"focus_spans":c["source_spans"],
                   "formula":normalizer.normalized_formula(c["formula"],constants)} for c in candidates]
        if actual!=expected: raise ValueError("Compiled Lean alternatives differ from the independently normalized source AST/source words")
        stage="fresh_kernel_replay"
        audit=cache/"Replay.lean"
        audit.write_text('import BibleLean.AuditSupport\n'
          'import BibleLean.Meaning.PhilemonExamples\n'
          'import BibleLean.Meaning.PhilemonAlternativeCatalog\n'
          'set_option maxRecDepth 100000\nset_option maxHeartbeats 0\n'
          f'run_cmd blAuditProject "{LABEL}"\n')
        audit_text=run(stage,[args.lake,"env","lean","--trust=0","--tstack=65536",str(audit)])
        lines=[line for line in audit_text.splitlines() if "AUDIT_PASS label="+LABEL+" " in line]
        if len(lines)!=1: raise ValueError("Missing or ambiguous fresh replay summary")
        audit_line=lines[0]
        for token in ("fresh_kernel_replay=true","replay_scope=project_safe_roots_and_complete_dependencies",
                      "full_private_imports=true","replay_engine=Lean.Kernel.Environment.replay","replay_lean_version=4.36.0"):
            if token not in audit_line: raise ValueError("Fresh replay report lacks "+token)
        individual={}
        pattern=re.compile(r"theorem=(BibleLean\.Meaning\.(?:PhilemonExamples|PhilemonAlternativeCatalog)\.[^ ]+) actual_axioms=(\[[^\]]*\])")
        for line in audit_text.splitlines():
            match=pattern.search(line)
            if match and match.group(1) in EXPECTED_THEOREMS:
                names=[x for x in match.group(2)[1:-1].split(",") if x]
                if set(names)-{"propext","Classical.choice","Quot.sound"}:
                    raise ValueError("Unexpected axiom in an owned theorem")
                individual[match.group(1)]=names
        if set(individual)!=EXPECTED_THEOREMS:
            raise ValueError(f"Expected 18 example and 13 alternative-source/count theorem reports, received {len(individual)}")
        stage="final_input_fingerprint"
        after=fingerprint(root)
        if before!=after: raise ValueError("A verification input changed during the run")
        report.update(status="PASS",finished_utc=datetime.now(timezone.utc).isoformat(),lean_version=version,
          registered_selected_readings_added=0,alternative_formula_values_compared=4,
          alternative_refs=[c["ref"] for c in candidates],compiled_AST_round_trip=True,
          source_word_identity=True,independent_human_review_count=0,semantic_fidelity_proved=False,
          fresh_kernel_replay=True,kernel_trust_level=0,
          replay_scope="project_safe_roots_and_complete_dependencies",audit_summary=audit_line,
          per_theorem_axioms=individual,inputs_sha256=before,
          build_cache_note="Lake builds the declared source modules and may reuse current dependency artifacts; fresh replay rechecks the reported closure separately.",
          logs={label:str((cache/(label+".log")).relative_to(root)) for label in
                ("lean_version","author_reproduction","source_compilation","compiled_export","fresh_kernel_replay")})
        report_path.write_text(json.dumps(report,ensure_ascii=False,indent=2)+"\n")
        print(json.dumps({"status":"PASS","alternatives_compared":4,"owned_theorems_audited":31,
                          "fresh_kernel_replay":True,"report":REPORT},ensure_ascii=False))
    except Exception as exc:
        report.update(status="FAIL",failed_stage=stage,error=str(exc),finished_utc=datetime.now(timezone.utc).isoformat())
        report_path.write_text(json.dumps(report,ensure_ascii=False,indent=2)+"\n")
        raise


if __name__=="__main__": main()
