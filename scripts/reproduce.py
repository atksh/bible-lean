#!/usr/bin/env python3
"""Recreate every derived corpus from the bundled, fixed source snapshots.

This command does not use the network. It intentionally regenerates generated
Lean/data files; the separate verify.py command checks the resulting artifacts,
kernel proofs, and every compiled value's source correspondence.
"""
from __future__ import annotations
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import subprocess
import sys

ROOT=Path(__file__).resolve().parents[1]
EVIDENCE=ROOT/'evidence'
STEPS=[
    'scripts/import_corpus.py',
    'scripts/generate_age_certificates.py',
    'scripts/import_hebrew_morphology.py',
    'scripts/generate_hebrew_tokens.py',
    'scripts/import_greek_morphology.py',
    'scripts/generate_greek_tokens.py',
    'scripts/import_syntax.py',
    'scripts/generate_syntax_trees.py',
    'analysis/reproduce_proper_name_comparison.py',
    'scripts/generate_full_source_certificates.py',
    'analysis/extract_meaning_candidates.py',
    'analysis/author_genesis_reading.py',
    'analysis/author_ruth_reading.py',
    'analysis/author_law_poetry.py',
    'analysis/author_first_john_reading.py',
    'analysis/author_philemon_reading.py',
    'analysis/author_second_john_reading.py',
    'analysis/author_third_john_reading.py',
    'scripts/generate_meaning_readings.py',
    'scripts/import_sinaiticus.py',
    'scripts/verify_scope.py',
    'scripts/generate_witness_lean.py',
]

def main():
    EVIDENCE.mkdir(exist_ok=True)
    report={'format_version':1,'status':'running','network_required':False,
            'started_utc':datetime.now(timezone.utc).isoformat(),'steps':[]}
    destination=EVIDENCE/'reproduction.json'
    destination.write_text(json.dumps(report,indent=2)+'\n')
    for name in ['verification.json','full-source-projection.json','meaning-verification.json',
                 'semantic-quality.json','witnesses.json','finite-meaning-work.json','finite-work-controls.json',
                 'philemon_alternatives.json','per-theorem-axioms.json']:
        (EVIDENCE/name).write_text(json.dumps({
            'format_version':3,'status':'INVALIDATED',
            'invalidated_utc':report['started_utc'],
            'reason':'Derived inputs are being regenerated. A new complete verification run is required.'
        },indent=2)+'\n')
    try:
        for required in ['licenses/source-lock.json',
                         'data/hebrew_morphology/source_reference_snapshot.json',
                         'sources/Nestle1904/morph/parsing.txt',
                         'sources/macula-derived/source-lock.json']:
            if not (ROOT/required).is_file():
                raise FileNotFoundError('Required bundled source fixture is missing: '+required)
        for script in STEPS:
            print('Reproducing '+script+'...',flush=True)
            command=[sys.executable,script]
            if script=='scripts/generate_full_source_certificates.py':
                command.extend(['--base-root',str(ROOT),'--output-root',str(ROOT),'--allow-in-place'])
            result=subprocess.run(command,cwd=ROOT,
                                  stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True)
            log=EVIDENCE/('reproduce-'+Path(script).stem+'.log')
            log.write_text(result.stdout,encoding='utf-8')
            if result.returncode:
                raise RuntimeError(script+' failed:\n'+result.stdout[-4000:])
            report['steps'].append({'script':script,
                'script_sha256':hashlib.sha256((ROOT/script).read_bytes()).hexdigest(),
                'log':log.relative_to(ROOT).as_posix(),'exit_code':0})
        report['status']='PASS'
    except Exception as exc:
        report['status']='FAIL';report['error']=str(exc)
        raise
    finally:
        report['finished_utc']=datetime.now(timezone.utc).isoformat()
        destination.write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
    print('Reproduction PASS. Run python3 scripts/verify.py for the complete acceptance checks.',flush=True)

if __name__=='__main__':
    main()
