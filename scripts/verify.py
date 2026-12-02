#!/usr/bin/env python3
"""Reproduce every release gate. No network, extra Python packages, or fabricated data.

Run from any working directory with Lean/Lake 4.36.0 available on PATH (or elan).
The final report separates kernel proofs, runtime byte checks, and unproved semantics.
"""
from __future__ import annotations
import argparse
import concurrent.futures
import copy
from datetime import datetime, timezone
import hashlib
import itertools
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
EVIDENCE = ROOT / "evidence"
LEAN_VERSION = '4.36.0'
LEAN_COMMIT = '611c117bfaf7b7ae1cfcf246ce6fba31e8f509e9'
LEAN_TOOLCHAIN = 'leanprover/lean4:v' + LEAN_VERSION
ALLOWED_TRANSITIVE_AXIOMS = ['propext', 'Classical.choice', 'Quot.sound']
CHECKER_TOOLCHAIN_SHA256 = {
    'src/lean/Lean/Replay.lean': '251ed00e1cedd95c5d1fc4104ac191beb1de618abbc2fc49319ff0e37d139329',
    'src/lean/LeanChecker.lean': '4a406b8ed95da0377206600b7b00a03bedc05102c0fadad641ffe0bfdb95122f',
    'src/lean/Lean/Environment.lean': 'e7b97a029388b84c3f69c58e8df9e30064415e34a863781e1843e8c6c15e0e8f',
    'src/lean/Lean/Util/FoldConsts.lean': 'bc3748d1faae55d11cc0fcf3e9d74935c01187c499d36ceadffcb0df46bbfbf3',
    'src/lean/Lean/Expr.lean': 'c2483cdc2c5d7444b27b2e4018444b271f1d32571d6740a05946b8d7fe07222b',
}
CHECKER_PROJECT_SHA256 = {
    'licenses/lean4checker-LICENSE': '8b28515ffffc5c0fe2807d8ae3735b00b324d9b7ce807dd63ff6ac8922fbce7e',
}
CHECKER_REFERENCE_SHA256 = {
    'src/kernel/inductive.cpp': 'a1c4abb566eeb7c230567b246daeeb85c0a6ed99ddfde50fa4fc1e46d84cb247',
    'src/kernel/type_checker.cpp': 'c6e8c2e7aa6d76efcc7b6d79cc8030496ab084de212c7e224cd3d655f38edc8e',
}

BOOKS='Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr Ezra Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos Obad Jonah Mic Nah Hab Zeph Hag Zech Mal Matt Mark Luke John Acts Rom 1Cor 2Cor Gal Eph Phil Col 1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet 2Pet 1John 2John 3John Jude Rev'.split()
EXPECTED_REPLAY_LABELS=(
    {'core','meaning:all','witness:all','hebrew:aggregate','greek:aggregate'} |
    {'hebrew:'+book for book in BOOKS[:39]} |
    {'greek:'+book for book in BOOKS[39:]} |
    {'syntax:H_'+book for book in BOOKS[:39]} |
    {'syntax:G_'+book for book in BOOKS[39:]} |
    {'source:'+book for book in BOOKS})

def validate_checker_source(root: Path = ROOT) -> dict:
    """Pin the actual built-in checker/importer sources; this is not an independent kernel."""
    if (root/'lean-toolchain').read_text().strip()!=LEAN_TOOLCHAIN:
        raise ValueError('Wrong project Lean toolchain pin')
    if any((root/'Lean4Checker').rglob('*.lean')):
        raise ValueError('Obsolete vendored checker remains in the migrated project')
    lock=json.loads((root/'licenses/lean4checker-source-lock.json').read_text())
    if (lock.get('format_version')!=2 or lock.get('repository')!='leanprover/lean4' or
        lock.get('commit')!=LEAN_COMMIT or lock.get('tag')!='v'+LEAN_VERSION or
        lock.get('upstream_toolchain')!=LEAN_TOOLCHAIN or
        lock.get('implementation')!='Lean.Kernel.Environment.replay' or
        lock.get('modified') is not False or
        lock.get('allowed_standard_axioms')!=ALLOWED_TRANSITIVE_AXIOMS):
        raise ValueError('Built-in checker source lock has inconsistent identity or trust policy')
    expected={(scope,path):digest for scope,files in [
        ('toolchain',CHECKER_TOOLCHAIN_SHA256),('project',CHECKER_PROJECT_SHA256),
        ('reference',CHECKER_REFERENCE_SHA256)] for path,digest in files.items()}
    records=lock.get('files',[])
    actual={(record.get('scope'),record.get('path')):record.get('sha256') for record in records}
    if len(records)!=len(expected) or actual!=expected:
        raise ValueError('Built-in checker source lock has the wrong file inventory or hashes')
    lake=shutil.which('lake')
    if not lake:
        raise ValueError('lake is not on PATH for checker source validation')
    def lean_output(option):
        result=subprocess.run([lake,'env','lean','--threads=1',option],cwd=root,
            stdout=subprocess.PIPE,stderr=subprocess.PIPE,text=True)
        if result.returncode:
            raise ValueError('Cannot inspect the selected Lean toolchain: '+result.stderr[-2000:])
        return result.stdout.strip()
    version=lean_output('--version')
    if (not re.search(r'version '+re.escape(LEAN_VERSION)+r'(?:,|\s)',version) or
        LEAN_COMMIT[:12] not in version):
        raise ValueError('Lean executable version/commit differs from the fixed release: '+version)
    prefix=Path(lean_output('--print-prefix')).resolve()
    checked={}
    for scope,files in [('toolchain',CHECKER_TOOLCHAIN_SHA256),('project',CHECKER_PROJECT_SHA256)]:
        for relative,digest in files.items():
            path=(prefix if scope=='toolchain' else root)/relative
            if hashlib.sha256(path.read_bytes()).hexdigest()!=digest:
                raise ValueError('Official checker/import source differs from fixed upstream bytes: '+str(path))
            checked[scope+':'+relative]=digest
    return {'repository':'https://github.com/leanprover/lean4','commit':LEAN_COMMIT,
        'implementation':'Lean.Kernel.Environment.replay','toolchain':LEAN_TOOLCHAIN,
        'lean_version':version,'file_sha256':checked,'status':'PASS',
        'reference_source_sha256':CHECKER_REFERENCE_SHA256,
        'allowed_transitive_axioms':ALLOWED_TRANSITIVE_AXIOMS,
        'scope':'fixed built-in replay/import/dependency source; private import information is restored before replay',
        'independent_kernel_implementation':False,
        'binary_source_correspondence_proved':False}

def invalidate_report(relative: str, gate: str, root: Path = ROOT) -> None:
    path=root/relative
    path.parent.mkdir(parents=True,exist_ok=True)
    path.write_text(json.dumps({'status':'INVALIDATED',
        'reason':'A fresh '+gate+' run has started; this is not an acceptance result.',
        'invalidated_utc':datetime.now(timezone.utc).isoformat()},indent=2)+'\n')

def require_literal_bootstrap(summary: str, audit_output: str | None = None) -> dict:
    """Require checked kernel-generated dependencies, not imported prelude trust."""
    fields={part.split('=',1)[0]:part.split('=',1)[1]
            for part in summary.split() if '=' in part}
    if (not summary.startswith('AUDIT_PASS ') or
        fields.get('fresh_kernel_replay')!='true' or
        fields.get('replay_scope')!='project_safe_roots_and_complete_dependencies' or
        fields.get('full_private_imports')!='true' or
        fields.get('axiom_report_method')!='reverse_reachability_over_checked_closure' or
        fields.get('replay_engine')!='Lean.Kernel.Environment.replay' or
        fields.get('replay_lean_version')!=LEAN_VERSION):
        raise ValueError('Kernel replay lacks the fixed-version complete private/current declaration audit')
    keys=['kernel_literal_seed_roots','kernel_literal_input_declarations',
          'kernel_literal_checked_declarations']
    if fields.get('kernel_literal_bootstrap')!='true':
        raise ValueError('Kernel replay lacks its checked literal dependency bootstrap')
    try: counts={key:int(fields[key]) for key in keys}
    except (KeyError,ValueError) as error:
        raise ValueError('Kernel literal bootstrap counts are missing or malformed') from error
    if (counts[keys[0]]!=13 or counts[keys[1]]!=377 or counts[keys[1]]!=counts[keys[2]]):
        raise ValueError('Kernel literal bootstrap was not completely checked')
    try:
        roots=int(fields['all_safe_roots']); replayed=int(fields['replayed_project_roots'])
        private=int(fields['private_project_roots'])
        inputs=int(fields['replay_input_declarations'])
        remaining=int(fields['replay_remaining_input_declarations'])
        theorem_count=int(fields['theorems'])
        axiom_report_count=int(fields['per_theorem_axiom_reports'])
    except (KeyError,ValueError) as error:
        raise ValueError('Fresh replay root/closure counts are missing or malformed') from error
    if roots<=0 or roots!=replayed or not 0<=private<=roots or inputs!=remaining+counts[keys[1]]:
        raise ValueError('Fresh replay did not cover every project root and bootstrap dependency')
    if theorem_count<0 or axiom_report_count!=theorem_count:
        raise ValueError('Fresh replay does not report every theorem axiom dependency')
    axiom_matches=re.findall(r'(?:^| )actual_axioms=\[([^\]]*)\]',summary)
    if len(axiom_matches)!=1:
        raise ValueError('Fresh replay is missing its actual assumption inventory')
    actual_axioms=[part.strip() for part in axiom_matches[0].split(',') if part.strip()]
    if len(actual_axioms)!=len(set(actual_axioms)) or set(actual_axioms)-set(ALLOWED_TRANSITIVE_AXIOMS):
        raise ValueError('Fresh replay includes an unapproved assumption')
    result={'status':'PASS','fresh_kernel_checked':True,'private_imports_restored':True,
            'actual_axioms':actual_axioms,'per_theorem_axiom_reports':axiom_report_count,**counts}
    if audit_output is not None:
        declarations={}
        for label,name,encoded in re.findall(
                r'AXIOM_DEPENDENCY label=(\S+) theorem=(\S+) actual_axioms=\[([^\]]*)\]',audit_output):
            if label!=fields.get('label') or name in declarations:
                raise ValueError('Duplicate or foreign theorem axiom report')
            axioms=[item for item in encoded.split(',') if item]
            if len(axioms)!=len(set(axioms)) or set(axioms)-set(actual_axioms):
                raise ValueError('Invalid per-theorem axiom dependency: '+name)
            declarations[name]=axioms
        if len(declarations)!=theorem_count:
            raise ValueError('Theorem axiom lines do not cover the entire checked theorem inventory')
        result['per_theorem_axioms']={
            'status':'PASS','count':len(declarations),'by_theorem':declarations,
            'scope':'Every safe public/private project theorem root in this checked closure'}
    return result

def check_per_theorem_axiom_controls() -> dict:
    output=run('per-theorem-axiom-controls',['lake','env','lean','--threads=1','--tstack=65536','--trust=0',
        'tests/PerTheoremAxiomReports.lean'])
    summaries=re.findall(r'AUDIT_PASS[^\n]*',output)
    if len(summaries)!=1:raise ValueError('Per-theorem axiom control did not finish a fresh audit')
    audited=require_literal_bootstrap(summaries[0],output)
    prefix='BibleLean.AxiomReportControl.'
    expected={prefix+name:axioms for name,axioms in {
        'constructive':[],'propositional_extensionality':['propext'],
        'quotient_soundness':['Quot.sound'],'choice_witness':['Classical.choice'],
        'transitive_choice':['Classical.choice'],'combined':['propext','Classical.choice']}.items()}
    if audited['per_theorem_axioms']['by_theorem']!=expected:
        raise ValueError('Per-theorem reachability differs from explicit standard-axiom controls')
    removed=re.sub(r'(?m)^AXIOM_DEPENDENCY[^\n]*\n','',output,count=1)
    try:require_literal_bootstrap(summaries[0],removed)
    except ValueError:pass
    else:raise ValueError('Missing theorem report was incorrectly accepted')
    collector_controls=[]
    valid_units=[(re.sub(r'label=\S+','label='+label,summaries[0]),
                  audited['per_theorem_axioms']) for label in sorted(EXPECTED_REPLAY_LABELS)]
    foreign_units=copy.deepcopy(valid_units)
    foreign_units[-1]=(re.sub(r'label=\S+','label=foreign:missing-book',foreign_units[-1][0]),
                       foreign_units[-1][1])
    for case,units,message in [
        ('missing_units_invalidate_old_pass',[],'all 203'),
        ('foreign_unit_rejects_equal_cardinality',foreign_units,'replay labels')]:
        with tempfile.TemporaryDirectory(prefix='bible-axiom-inventory-control-') as folder:
            root=Path(folder);(root/'evidence').mkdir()
            path=root/'evidence/per-theorem-axioms.json'
            path.write_text(json.dumps({'status':'PASS','ordinary_replay_units':203}))
            try:write_complete_theorem_axiom_inventory(units,{},root=root)
            except ValueError as error:
                if message not in str(error):raise
            else:raise ValueError('Invalid theorem inventory was accepted: '+case)
            if json.loads(path.read_text()).get('status')!='INVALIDATED':
                raise ValueError('Failed theorem inventory preserved an old PASS')
            collector_controls.append({'id':case,'passed':True})
    return {'status':'PASS','positive_cases':6,'missing_record_rejected':True,
            'collector_rejection_controls':collector_controls,
            'summary':summaries[0],'per_theorem_axioms':audited['per_theorem_axioms'],
            'log':'evidence/per-theorem-axiom-controls.log'}

def printed_axiom_dependencies(output: str, expected_names: list[str]) -> dict[str,list[str]]:
    """Preserve the actual dependency set of each named #print axioms result."""
    declarations={}
    for match in re.finditer(r"(?m)^'([^']+)' (does not depend on any axioms|depends on axioms: \[([^\]]*)\])",output):
        name=match[1]
        if name in declarations:
            raise ValueError('Duplicate axiom output for '+name)
        axioms=[part.strip() for part in (match[3] or '').split(',') if part.strip()]
        if len(axioms)!=len(set(axioms)) or set(axioms)-set(ALLOWED_TRANSITIVE_AXIOMS):
            raise ValueError('Unapproved printed assumption for '+name)
        declarations[name]=axioms
    if len(expected_names)!=len(set(expected_names)) or set(declarations)!=set(expected_names):
        raise ValueError('Printed axiom declaration inventory differs from the requested theorems')
    return declarations

def write_complete_theorem_axiom_inventory(units: list[tuple[str,dict]], fingerprints: dict,
                                           root: Path = ROOT) -> dict:
    """Join every ordinary replay unit, retaining duplicate-unit provenance."""
    invalidate_report('evidence/per-theorem-axioms.json','per-theorem axiom inventory',root=root)
    if len(units)!=len(EXPECTED_REPLAY_LABELS):
        raise ValueError('The theorem axiom inventory must include all 203 ordinary replay units')
    received_labels=[]
    for summary,_ in units:
        match=re.search(r'(?:^| )label=(\S+)',summary)
        received_labels.append(match[1] if match else None)
    if len(set(received_labels))!=203 or set(received_labels)!=EXPECTED_REPLAY_LABELS:
        raise ValueError('The theorem axiom inventory has missing, foreign or duplicate replay labels')
    declarations={};labels=[];occurrences=0
    for summary,record in units:
        fields={part.split('=',1)[0]:part.split('=',1)[1]
                for part in summary.split() if '=' in part}
        label=fields.get('label');checked=require_literal_bootstrap(summary)
        if not label or label in labels:raise ValueError('Repeated or missing replay unit in theorem inventory')
        labels.append(label)
        rows=record.get('by_theorem',{})
        if (record.get('status')!='PASS' or record.get('count')!=len(rows) or
            len(rows)!=checked['per_theorem_axiom_reports']):
            raise ValueError('A replay unit lacks its complete named theorem dependencies: '+label)
        occurrences+=len(rows)
        for name,axioms in rows.items():
            if not isinstance(axioms,list) or len(axioms)!=len(set(axioms)) or set(axioms)-set(checked['actual_axioms']):
                raise ValueError('Invalid recorded theorem axiom set: '+name)
            if name in declarations:
                if declarations[name]['actual_axioms']!=axioms:
                    raise ValueError('The same theorem has different axiom dependencies across replay units: '+name)
                declarations[name]['replay_units'].append(label)
            else:
                declarations[name]={'actual_axioms':axioms,'replay_units':[label]}
    input_digest=hashlib.sha256(json.dumps(fingerprints,sort_keys=True,separators=(',',':')).encode()).hexdigest()
    report={'format_version':1,'status':'PASS','lean_version':LEAN_VERSION,
        'ordinary_replay_units':len(units),'unique_theorems':len(declarations),
        'theorem_occurrences_across_replay_units':occurrences,
        'allowed_standard_axioms':ALLOWED_TRANSITIVE_AXIOMS,'verified_input_set_sha256':input_digest,
        'scope':'All safe public/private BibleLean theorem roots in the required core, meaning, witness, morphology, syntax and source-projection replays. Regression-control theories are separate.',
        'method':'Reverse dependency reachability on each complete, freshly kernel-checked declaration closure; expression and inductive metadata dependencies are included.',
        'theorems':dict(sorted(declarations.items()))}
    path=root/'evidence/per-theorem-axioms.json'
    path.write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n')
    return {key:value for key,value in report.items() if key!='theorems'} | {
        'path':'evidence/per-theorem-axioms.json','sha256':hashlib.sha256(path.read_bytes()).hexdigest()}

def validate_morphology_reports(hebrew: dict, greek: dict) -> None:
    hm=json.loads((ROOT/'data/hebrew_morphology/manifest.json').read_text())
    gm=json.loads((ROOT/'data/greek_morphology/manifest.json').read_text())
    expected_h={book:record['all'] for book,record in hm['books'].items()}
    expected_g={record['book']:record['token_records'] for record in gm['books']}
    if set(expected_h)!=set(BOOKS[:39]) or set(expected_g)!=set(BOOKS[39:]):
        raise ValueError('Source morphology book inventory differs from the fixed canon')
    if hebrew.get('format_version')!=2 or hebrew.get('status')!='pass' or hebrew.get('book_count')!=39 or hebrew.get('records_compared')!=306785 or hebrew.get('trust_level')!=0:
        raise ValueError('Hebrew full-token report is not a complete current PASS')
    if greek.get('status')!='passed' or greek.get('records_compared')!=137779 or greek.get('book_count')!=27 or greek.get('kernel_trust_level')!=0:
        raise ValueError('Greek full-token report is not a complete current PASS')
    hs=hebrew.get('books',[]);gs=greek.get('books',[])
    if len(hs)!=39 or {b.get('book') for b in hs}!=set(expected_h):
        raise ValueError('Hebrew report does not contain all 39 unique books')
    if len(gs)!=27 or {b.get('book') for b in gs}!=set(expected_g):
        raise ValueError('Greek report does not contain all 27 unique books')
    for book in hs:
        name=book['book'];audit=book.get('kernel_audit',{})
        if book.get('records_compared')!=expected_h[name] or book.get('unique_source_word_ids')!=expected_h[name] or book.get('export_comparison')!='pass' or book.get('differences')!=[]:
            raise ValueError('Incomplete Hebrew source comparison: '+name)
        if audit.get('status')!='pass' or audit.get('trust_level')!=0 or audit.get('label')!='hebrew:'+name or audit.get('fresh_kernel_replay') is not True:
            raise ValueError('Incomplete Hebrew kernel audit: '+name)
        require_literal_bootstrap(audit.get('summary',''))
    for book in gs:
        name=book['book'];comparison=book.get('source_comparison',{})
        if comparison.get('status')!='passed' or comparison.get('records_compared')!=expected_g[name] or comparison.get('books')!=[name]:
            raise ValueError('Incomplete Greek source comparison: '+name)
        if book.get('kernel_trust_level')!=0 or not book.get('kernel_audit','').startswith('AUDIT_PASS label=greek:'+name+' ') or book.get('fresh_kernel_replay') is not True:
            raise ValueError('Incomplete Greek kernel audit: '+name)
        require_literal_bootstrap(book.get('kernel_audit',''))
    if sum(b['records_compared'] for b in hs)!=306785 or sum(b['source_comparison']['records_compared'] for b in gs)!=137779:
        raise ValueError('Book-level morphology counts do not sum to the corpus totals')

def validate_source_projection_report(projection: dict, fingerprints: dict[str,str]) -> None:
    """Require the actual complete, freshly replayed source-certificate result."""
    expected_totals={'books':66,'verses':31156,'word_tokens':443286,
                     'hebrew_verses':23213,'greek_verses':7943}
    if (projection.get('format_version')!=1 or projection.get('status')!='PASS' or
            projection.get('mode')!='full' or projection.get('complete_66_book_verification') is not True or
            not projection.get('finished_utc')):
        raise ValueError('Source projection report is not a completed full PASS')
    if projection.get('verified_totals')!=expected_totals:
        raise ValueError('Source projection report has unexpected corpus totals')
    requested=projection.get('requested_books',[])
    verified=projection.get('verified_books',[])
    if (len(requested)!=66 or set(requested)!=set(BOOKS) or
            len(verified)!=66 or {book.get('book') for book in verified}!=set(BOOKS)):
        raise ValueError('Source projection report does not cover all 66 unique books')
    manifest_path='data/full_source_projection/manifest.json'
    if projection.get('manifest_sha256')!=fingerprints[manifest_path]:
        raise ValueError('Source projection report refers to a different manifest')
    input_set_hash=hashlib.sha256(
        json.dumps(fingerprints,sort_keys=True,separators=(',',':')).encode()).hexdigest()
    if projection.get('verified_input_set_sha256')!=input_set_hash:
        raise ValueError('Source projection report refers to different verification inputs')
    manifest=json.loads((ROOT/manifest_path).read_text())
    expected_books=manifest.get('books',[])
    if (manifest.get('totals')!=expected_totals or len(expected_books)!=66 or
            {book.get('book') for book in expected_books}!=set(BOOKS)):
        raise ValueError('Source projection manifest has an incomplete book inventory')
    expected_by_name={book['book']:book for book in expected_books}
    for book in verified:
        name=book['book'];expected=expected_by_name[name]
        expected_format='hebrew' if name in BOOKS[:39] else 'greek'
        module='BibleLean.FullSourceCertificates.B_'+name
        if (book.get('status')!='PASS' or book.get('format')!=expected_format or
                book.get('module')!=module or book.get('coverage_theorem')!=module+'.all_projected' or
                book.get('coverage_type_checked') is not True or
                book.get('fresh_kernel_replay') is not True or
                type(book.get('import_trust_level')) is not int or book['import_trust_level']!=0):
            raise ValueError('Incomplete source projection kernel/type audit: '+name)
        for field in ['verses','word_tokens','chapter_count']:
            if type(book.get(field)) is not int or book[field]!=expected[field]:
                raise ValueError('Source projection book coverage differs: '+name+' '+field)
        if (book.get('generated_source_sha256')!=expected['generated_sha256'] or
                book.get('original_corpus_module_sha256')!=expected['source_module_sha256']):
            raise ValueError('Source projection book input hashes differ: '+name)
        summary=book.get('audit_summary','')
        if (not summary.startswith('AUDIT_PASS label=source:'+name+' ') or
                'fresh_kernel_replay=true' not in summary or
                'replay_scope=project_safe_roots_and_complete_dependencies' not in summary):
            raise ValueError('Source projection book lacks its completed fresh replay: '+name)
        require_literal_bootstrap(summary)
    actual_totals={'books':len(verified),
                   'verses':sum(book['verses'] for book in verified),
                   'word_tokens':sum(book['word_tokens'] for book in verified),
                   'hebrew_verses':sum(book['verses'] for book in verified if book['format']=='hebrew'),
                   'greek_verses':sum(book['verses'] for book in verified if book['format']=='greek')}
    if actual_totals!=expected_totals:
        raise ValueError('Source projection book counts do not sum to complete coverage')
    expected_chapters=[chapter['module'] for book in expected_books for chapter in book['chapters']]
    built=projection.get('built_chapters',[])
    if (len(built)!=len(expected_chapters) or len(set(expected_chapters))!=len(expected_chapters) or
            {chapter.get('module') for chapter in built}!=set(expected_chapters) or
            any(chapter.get('status')!='PASS' for chapter in built)):
        raise ValueError('Source projection chapter build inventory is incomplete')

def run(name: str, args: list[str]) -> str:
    print(f"Checking {name}...", flush=True)
    result = subprocess.run(args, cwd=ROOT, stdout=subprocess.PIPE,
                            stderr=subprocess.STDOUT, text=True)
    (EVIDENCE/(name+'.log')).write_text(result.stdout, encoding='utf-8')
    if result.returncode:
        raise RuntimeError(f"{name} failed (exit {result.returncode}):\n{result.stdout[-3000:]}")
    return result.stdout

def check_replay_rejects_invalid_body() -> dict:
    """A specific malformed proof must fail in the kernel, not in test setup."""
    result=subprocess.run(['lake','env','lean','--threads=1','--tstack=65536','--trust=0',
        'tests/ReplayRejectsInvalidBody.lean'],cwd=ROOT,
        stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True)
    (EVIDENCE/'kernel-replay-negative.log').write_text(result.stdout,encoding='utf-8')
    required=['(kernel) declaration type mismatch',
              'BibleLean.ReplayNegative.invalidBody',
              '  True','  False']
    if result.returncode==0 or any(part not in result.stdout for part in required) or 'AUDIT_PASS' in result.stdout:
        raise RuntimeError('Malformed proof was not rejected for the expected kernel type mismatch:\n'+result.stdout[-3000:])
    return {'status':'PASS','expected_rejection':'True.intro used as a proof of False',
            'exit_code':result.returncode,'kernel_type_mismatch_confirmed':True,
            'test':'tests/ReplayRejectsInvalidBody.lean',
            'log':'evidence/kernel-replay-negative.log'}

def check_replay_kernel_literals() -> dict:
    output=run('kernel-literal-replay',['lake','env','lean','--threads=1','--tstack=65536',
        '--trust=0','tests/ReplayKernelLiterals.lean'])
    summaries=re.findall(r'AUDIT_PASS[^\n]*',output)
    if (len(summaries)!=1 or 'label=kernel-literals' not in summaries[0].split()
            or 'fresh_kernel_replay=true' not in summaries[0]):
        raise RuntimeError('Implicit literal dependency regression did not replay')
    bootstrap=require_literal_bootstrap(summaries[0],output)
    return {'status':'PASS','exit_code':0,'direct_char_of_nat_reference':False,
            'test':'tests/ReplayKernelLiterals.lean','summary':summaries[0],
            'literal_bootstrap':bootstrap,'log':'evidence/kernel-literal-replay.log'}

def check_replay_module_boundaries() -> dict:
    """Exercise restored public bodies, private roots, and a malformed private import."""
    output_dir=ROOT/'.lake/build/lib/lean/tests'
    output_dir.mkdir(parents=True,exist_ok=True)
    for name in ['ReplayModuleFixture','ReplayModuleInvalidFixture']:
        run('kernel-module-'+name+'-build',[
            'lake','env','lean','--threads=1','--tstack=65536','--trust=0','-o',
            str(output_dir/(name+'.olean')),'tests/'+name+'.lean'])
    positive=run('kernel-module-private-positive',[
        'lake','env','lean','--threads=1','--tstack=65536','--trust=0','tests/ReplayModuleBoundaries.lean'])
    summaries=re.findall(r'AUDIT_PASS[^\n]*',positive)
    if len(summaries)!=1 or not summaries[0].startswith('AUDIT_PASS label=module-private '):
        raise RuntimeError('Module/private positive control lacks its exact replay marker')
    bootstrap=require_literal_bootstrap(summaries[0],positive)
    fields={part.split('=',1)[0]:part.split('=',1)[1]
            for part in summaries[0].split() if '=' in part}
    if int(fields['private_project_roots'])<2 or int(fields['all_safe_roots'])<4:
        raise RuntimeError('Module/private control omitted private proof/data roots')
    negative=subprocess.run(['lake','env','lean','--threads=1','--tstack=65536','--trust=0',
        'tests/ReplayRejectsPrivateImport.lean'],cwd=ROOT,
        stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True)
    (EVIDENCE/'kernel-module-private-negative.log').write_text(negative.stdout,encoding='utf-8')
    required=['while replaying declaration', '(kernel) declaration type mismatch',
              '_private.tests.ReplayModuleInvalidFixture',
              'BibleLean.ReplayModuleInvalid.invalidBody','  True','  False']
    if (negative.returncode==0 or 'AUDIT_PASS' in negative.stdout or
        any(part not in negative.stdout for part in required)):
        raise RuntimeError('Malformed private import was not rejected in fresh replay:\n'+negative.stdout[-3000:])
    return {'status':'PASS','positive':{'status':'PASS','summary':summaries[0],
        'literal_bootstrap':bootstrap,'restored_hidden_import_body':True,
        'private_roots_included':True,'test':'tests/ReplayModuleBoundaries.lean',
        'log':'evidence/kernel-module-private-positive.log'},
        'negative':{'status':'PASS','exit_code':negative.returncode,
        'kernel_type_mismatch_confirmed':True,'private_import_restored':True,
        'test':'tests/ReplayRejectsPrivateImport.lean',
        'log':'evidence/kernel-module-private-negative.log'},
        'scope':'additional checker controls, not additional normal corpus replay units'}

def code_without_literals_or_comments(source: str) -> str:
    """A small lexer for the syntax used by this project, with nested block comments.
    This is a supplemental source check; the environment axiom audit is mandatory.
    """
    out=[]; i=0; n=len(source)
    while i<n:
        if source.startswith('--', i):
            end=source.find('\n', i+2); i=n if end<0 else end; out.append(' ')
        elif source.startswith('/-', i):
            depth=1; i+=2
            while i<n and depth:
                if source.startswith('/-',i): depth+=1; i+=2
                elif source.startswith('-/',i): depth-=1; i+=2
                else: i+=1
            if depth: raise ValueError('unclosed Lean comment')
            out.append(' ')
        elif source[i]=='"':
            i+=1
            while i<n:
                if source[i]=='\\': i+=2
                elif source[i]=='"': i+=1; break
                else: i+=1
            else: raise ValueError('unclosed Lean string')
            out.append(' ')
        elif source[i]=="'" and (m:=re.match(r"'(?:\\.|[^\\'\n])'",source[i:i+12])):
            i+=len(m.group()); out.append(' ')
        else:
            out.append(source[i]); i+=1
    return ''.join(out)

def source_guard() -> dict:
    blocked={'sorry','sorryAx','admit','axiom','unsafe','partial','native_decide',
             'ofReduceBool','ofReduceNat','implemented_by','extern'}
    files=[ROOT/'BibleLean.lean',ROOT/'Audit.lean',ROOT/'Main.lean',
           *(ROOT/'BibleLean').rglob('*.lean'),*(ROOT/'scripts').glob('*.lean'),
           *(ROOT/'tests').glob('*.lean')]
    module_imports={}
    for path in files:
        code=code_without_literals_or_comments(path.read_text(encoding='utf-8'))
        if path==ROOT/'BibleLean.lean' or path.is_relative_to(ROOT/'BibleLean'):
            module=path.relative_to(ROOT).with_suffix('').as_posix().replace('/','.')
            imports=set()
            for line in re.findall(r'(?m)^\s*(?:public\s+)?import\s+([A-Za-z0-9_. \t]+)$',code):
                imports.update(name for name in line.split()
                               if name=='BibleLean' or name.startswith('BibleLean.'))
            module_imports[module]=imports
        words=set(re.findall(r'[A-Za-z_][A-Za-z0-9_]*',code))
        found=blocked & words
        if found: raise ValueError(f"forbidden source tokens in {path.relative_to(ROOT)}: {sorted(found)}")
        if 'skipKernelTC' in code:
            raise ValueError(f"kernel checking bypass in {path.relative_to(ROOT)}")
        if re.search(r'\bdecide\s*\+native\b',code):
            raise ValueError(f"compiler-trusting proof mode in {path.relative_to(ROOT)}")
    roots={'BibleLean','BibleLean.Meaning','BibleLean.AuditSupport',
           'BibleLean.Witnesses.All','BibleLean.Witnesses.Export','BibleLean.Witnesses.Controls',
           'BibleLean.Linguistics.HebrewTokens','BibleLean.Linguistics.GreekTokens',
           'BibleLean.Linguistics.GreekTokenExport','BibleLean.Linguistics.SyntaxExport',
           'BibleLean.Linguistics.PackedSyntax','BibleLean.FullSourceProjection.Controls'}
    roots.update('BibleLean.Linguistics.SyntaxTrees.H_'+book for book in BOOKS[:39])
    roots.update('BibleLean.Linguistics.SyntaxTrees.G_'+book for book in BOOKS[39:])
    roots.update('BibleLean.FullSourceCertificates.B_'+book for book in BOOKS)
    pending=list(roots);reachable=set()
    while pending:
        module=pending.pop()
        if module in reachable:continue
        if module not in module_imports:raise ValueError('Required audit module missing: '+module)
        reachable.add(module);pending.extend(module_imports[module])
    omitted=set(module_imports)-reachable
    if omitted:raise ValueError('Library modules outside the required audit imports: '+str(sorted(omitted)))
    return {'lean_library_files_checked':len(files),'forbidden_tokens_found':[],
            'library_modules':len(module_imports),'modules_reachable_from_required_audits':len(reachable),
            'library_modules_outside_required_audit_imports':[],
            'module_inventory_scope':'Static import coverage; kernel replay and named theorem coverage are checked separately.',
            'note':'Compiler-generated runtime helpers are distinct from authored unsafe code.'}

def input_fingerprints(root: Path = ROOT) -> dict[str,str]:
    """Bind one verification run to the exact proof, importer and source inputs."""
    paths={root/'BibleLean.lean',root/'Audit.lean',root/'Main.lean',
           root/'lean-toolchain',root/'lakefile.toml',root/'lake-manifest.json',root/'.gitattributes'}
    paths.update((root/'BibleLean').rglob('*.lean'))
    paths.update((root/'tests').glob('*.lean'))
    paths.update((root/'scripts').glob('*.py'))
    paths.update((root/'scripts').glob('*.lean'))
    paths.update((root/'analysis').glob('*.py'))
    paths.update(p for p in (root/'data/meaning').rglob('*') if p.is_file())
    paths.update(p for p in (root/'data/canon').rglob('*') if p.is_file())
    paths.update(p for p in (root/'data/witnesses').rglob('*') if p.is_file())
    paths.update(p for p in (root/'data/religions').rglob('*') if p.is_file())
    paths.update(p for p in (root/'sources').rglob('*') if p.is_file())
    paths.update(p for p in (root/'licenses').rglob('*') if p.is_file())
    for name in ['data/corpus.jsonl','data/corpus_manifest.json','data/age_extraction.json',
                 'data/full_source_projection/manifest.json',
                 'data/hebrew_morphology/source_reference_snapshot.json',
                 'data/hebrew_morphology/manifest.json',
                 'data/hebrew_morphology/proper_name_comparison.json',
                 'data/greek_morphology/manifest.json',
                 'data/greek_morphology/lean_tokens_manifest.json',
                 'data/syntax/manifest.json','data/syntax/lean-trees.json']:
        paths.add(root/name)
    return {p.relative_to(root).as_posix():hashlib.sha256(p.read_bytes()).hexdigest()
            for p in sorted(paths)}

def validate_semantic_quality(quality: dict, meaning: dict, fingerprints: dict) -> dict:
    """A successful quality audit may truthfully report zero completed meanings."""
    if quality.get('status')!='PASS' or quality.get('errors')!=[] or not quality.get('finished_utc'):
        raise ValueError('Semantic quality audit did not complete successfully')
    controls=quality.get('negative_controls',[])
    if not controls or any(c.get('passed') is not True for c in controls):
        raise ValueError('Semantic quality audit lacks passing rejection controls')
    inputs=quality.get('input_fingerprints',{})
    if not inputs or any(fingerprints.get(p)!=h for p,h in inputs.items()):
        raise ValueError('Semantic quality report refers to different inputs')
    required={'scripts/audit_semantic_quality.py','scripts/generate_meaning_readings.py',
              'data/meaning/quality_policy.json','data/meaning/reading_sources.json',
              'data/corpus.jsonl','data/corpus_manifest.json'}
    registry=json.loads((ROOT/'data/meaning/reading_sources.json').read_text())
    for relative in registry['bundles']:
        required.add(relative)
        bundle=json.loads((ROOT/relative).read_text())
        locks=bundle['source_lock']
        for lock in locks if isinstance(locks,list) else [locks]:
            required.add(lock.get('path',lock.get('source_path')))
    if not required<=inputs.keys():
        raise ValueError('Semantic quality report omits required input fingerprints')
    actual_input_hash=hashlib.sha256(json.dumps(inputs,sort_keys=True,separators=(',',':')).encode()).hexdigest()
    if quality.get('verified_input_set_sha256')!=actual_input_hash:
        raise ValueError('Semantic quality input-set digest is incorrect')
    coverage=quality.get('coverage',{});counts=meaning['reading_coverage']
    for field,expected in [
        ('target_source_verses',counts['source_verses']),
        ('registered_unique_source_verses',counts['source_bound_readings']),
        ('author_full_profile_readings',counts['full_readings_under_recorded_conditions']),
        ('untranslated_source_verses',counts['untranslated_verses'])]:
        if coverage.get(field)!=expected:
            raise ValueError('Semantic audit and compiled inventory differ: '+field)
    if (coverage['strict_semantic_ready_readings']>coverage['independently_human_reviewed_readings'] or
        coverage['author_full_profile_readings']+coverage['partial_readings']!=coverage['registered_readings']):
        raise ValueError('Invalid semantic completion accounting')
    return {'status':'PASS','path':'evidence/semantic-quality.json',
        'sha256':hashlib.sha256((EVIDENCE/'semantic-quality.json').read_bytes()).hexdigest(),
        'coverage':{k:v for k,v in coverage.items() if k!='untranslated_source_refs'},
        'negative_controls':controls,'limits':quality.get('limits'),
        'verified_input_set_sha256':quality['verified_input_set_sha256']}

def check_finite_meaning_work(quality: dict, fingerprints: dict) -> dict:
    """Execute the proved finite scheduler against the complete, hash-bound corpus.

    A successful audit can and currently must reject whole-meaning completion.
    The queue is also compared to the complete corpus here, independently of
    the Lean runner's JSON join and traversal.
    """
    run('finite-work-controls',[sys.executable,'analysis/check_finite_work_controls.py'])
    controls=json.loads((EVIDENCE/'finite-work-controls.json').read_text())
    if (controls.get('status')!='PASS' or controls.get('synthetic_only') is not True or
        controls.get('controls')!=15 or len(controls.get('cases',[]))!=15 or
        any(case.get('passed') is not True for case in controls['cases'])):
        raise ValueError('Finite work-list rejection controls are incomplete')
    run('finite-meaning-work',['lake','env','lean','--threads=1','--run',
        'scripts/CheckFiniteMeaning.lean',str(ROOT)])
    path=EVIDENCE/'finite-meaning-work.json'
    finite=json.loads(path.read_text())
    corpus=[json.loads(line) for line in (ROOT/'data/corpus.jsonl').read_text().splitlines()]
    queue_path=EVIDENCE/'finite-meaning-work-queue.jsonl'
    queue=[json.loads(line) for line in queue_path.read_text().splitlines()]
    if len(queue)!=len(corpus) or not corpus:
        raise ValueError('Finite work queue omits original source units or has empty scope')
    by_ref={row['source_ref']:row for row in quality['verses']}
    pending_words=0
    for original,row in zip(corpus,queue,strict=True):
        ref=original['ref'];words=len(original['words']);q=by_ref.get(ref)
        if (row.get('source_ref')!=ref or row.get('word_count')!=words or
            row.get('zero_based_word_range')!=[0,words]):
            raise ValueError('Finite work queue changes an original occurrence range: '+ref)
        ready=q is not None and q['strict_semantic_ready']
        if (row.get('meaning_registered')!=(q is not None) or row.get('complete')!=ready or
            (row.get('blockers')==[])!=ready or not isinstance(row.get('blockers'),list)):
            raise ValueError('Finite work queue conceals a pending meaning/review obligation: '+ref)
        if q is not None and row.get('unresolved_content')!=q['unresolved']:
            raise ValueError('Finite work queue drops explicitly missing meaning: '+ref)
        if q is not None and [json.loads(value) for value in row.get('unresolved_scope_obligations',[])]!=q['unresolved_scope_review_obligations']:
            raise ValueError('Finite work queue drops unresolved scope obligations: '+ref)
        if not ready:pending_words+=words
    coverage=quality['coverage'];ready=coverage['strict_semantic_ready_readings']
    expected={
        'source_units':len(corpus),'source_word_occurrences':sum(len(row['words']) for row in corpus),
        'enumerated_word_occurrences':coverage['target_word_tokens'],
        'registered_meaning_readings':coverage['registered_unique_source_verses'],
        'author_reports_all_content_implemented':coverage['author_full_profile_readings'],
        'lexical_documentation_ready':coverage['primitive_documentation_ready_readings'],
        'component_grounding_ready':coverage['component_grounding_ready_readings'],
        'lexeme_provenance_ready':coverage['lexeme_provenance_ready_readings'],
        'independent_human_review_completed':coverage['independently_human_reviewed_readings'],
        'scope_review_obligations_resolved':coverage['scope_review_ready_readings'],
        'ready_source_units':ready,'pending_source_units':len(corpus)-ready,
        'pending_word_occurrences':pending_words,'complete':ready==len(corpus),
        'natural_language_faithfulness_proved':False,'expanded_canon_complete':False}
    for key,value in expected.items():
        if finite.get(key)!=value:raise ValueError('Finite work report mismatch: '+key)
    expected_status='AUDITED_COMPLETE_FOR_SUPPLIED_CORPUS' if finite['complete'] else 'AUDITED_INCOMPLETE'
    if finite.get('status')!=expected_status:
        raise ValueError('Finite audit completion status is misleading')
    gate=subprocess.run(['lake','env','lean','--threads=1','--run','scripts/CheckFiniteMeaning.lean',
        str(ROOT),'--require-complete'],cwd=ROOT,stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,text=True)
    (EVIDENCE/'finite-meaning-completion-gate.log').write_text(gate.stdout)
    expected_exit=0 if finite['complete'] else 1
    if gate.returncode!=expected_exit or (expected_exit and 'Completion rejected:' not in gate.stdout):
        raise ValueError('Finite completion gate did not report the expected result')
    # A second run must not silently alter the reviewed queue or report.
    if (json.loads(path.read_text())!=finite or
        [json.loads(line) for line in queue_path.read_text().splitlines()]!=queue):
        raise ValueError('Finite work result changed between audit and completion gate')
    required=['BibleLean/Meaning/FiniteWork.lean','scripts/CheckFiniteMeaning.lean',
              'analysis/check_finite_work_controls.py','data/corpus.jsonl']
    return {'status':'PASS','completion_gate_exit_code':gate.returncode,
        'completion_gate_accepted':finite['complete'],'report':finite,
        'report_sha256':hashlib.sha256(path.read_bytes()).hexdigest(),
        'queue_sha256':hashlib.sha256(queue_path.read_bytes()).hexdigest(),
        'meaning_report_sha256':hashlib.sha256((EVIDENCE/'meaning-verification.json').read_bytes()).hexdigest(),
        'quality_report_sha256':hashlib.sha256((EVIDENCE/'semantic-quality.json').read_bytes()).hexdigest(),
        'verified_inputs':{name:fingerprints[name] for name in required},
        'controls':controls,'proof_scope':'Finite enumeration and evidence-state obligations, not natural-language faithfulness'}

def validate_witness_report(witness: dict, fingerprints: dict) -> None:
    manifest=json.loads((ROOT/'data/witnesses/sinaiticus_lean_manifest.json').read_text())
    if (witness.get('status')!='PASS' or witness.get('mode')!='full' or
        witness.get('complete_witness_unit_coverage') is not True or
        witness.get('inputs_unchanged') is not True or not witness.get('finished_utc')):
        raise ValueError('Witness verification is not a completed full PASS')
    for field,expected in [('expected_units',manifest['units']),
                           ('source_book_sections',manifest['book_sections']),
                           ('compiled_export_records_compared',manifest['units']),
                           ('source_sha256',manifest['source_sha256']),
                           ('source_bytes',manifest['source_bytes']),
                           ('raw_fragment_bytes',manifest['raw_fragment_bytes'])]:
        if witness.get(field)!=expected:
            raise ValueError('Witness verification denominator/input differs: '+field)
    inputs=witness.get('input_sha256',{})
    from verify_witness_lean import witness_inputs
    if inputs!=witness_inputs():
        raise ValueError('Witness report omits or changes required input fingerprints')
    if not inputs or any(fingerprints.get(p)!=h for p,h in inputs.items()):
        raise ValueError('Witness report refers to different verification inputs')
    expected={chunk['module']:chunk for chunk in manifest['chunks']}
    chunks=witness.get('verified_chunks',[])
    if (len(chunks)!=len(expected) or {c.get('module') for c in chunks}!=set(expected) or
        witness.get('expected_chunks')!=[c['module'] for c in manifest['chunks']]):
        raise ValueError('Witness report omits or duplicates generated chunks')
    for chunk in chunks:
        source=expected[chunk['module']]
        if (chunk.get('status')!='PASS' or chunk.get('units')!=source['units'] or
            chunk.get('generated_sha256')!=source['generated_sha256'] or
            chunk.get('source_build_command_passed') is not True or
            chunk.get('compiled_export_roundtrip') is not True):
            raise ValueError('Incomplete witness chunk validation: '+chunk['module'])
    audit=witness.get('aggregate_kernel_audit',{})
    summary=audit.get('audit_summary','')
    if (audit.get('status')!='PASS' or audit.get('fresh_kernel_replay') is not True or
        audit.get('all_generated_chunks_imported')!=len(expected) or
        audit.get('all_units_covered')!=manifest['units'] or
        audit.get('import_trust_level')!=0 or
        not summary.startswith('AUDIT_PASS label=witness:all ') or
        'fresh_kernel_replay=true' not in summary or
        'replay_scope=project_safe_roots_and_complete_dependencies' not in summary):
        raise ValueError('Witness report lacks its complete aggregate fresh replay')
    require_literal_bootstrap(summary)
    controls=witness.get('negative_controls',[])
    expected_controls={'unicode_character_count_is_not_utf8_byte_length',
                       'empty_fragment','correct_length_but_outside_source'}
    if ({c.get('name') for c in controls}!=expected_controls or len(controls)!=3 or
        any(c.get('status')!='PASS' or c.get('freshly_replayed_with_aggregate') is not True
            for c in controls)):
        raise ValueError('Witness report lacks its three replayed rejection controls')

def check_report_binding_controls(quality: dict, meaning: dict, witness: dict,
                                  fingerprints: dict) -> list[dict]:
    """Reject incomplete evidence even when its status string still says PASS."""
    controls=[]
    def reject(name,action):
        try: action()
        except ValueError as error:
            controls.append({'name':name,'status':'rejected','diagnostic':str(error)})
        else: raise ValueError('Acceptance validator accepted corrupted evidence: '+name)
    q=copy.deepcopy(quality)
    q['input_fingerprints'].pop('data/meaning/quality_policy.json')
    q['verified_input_set_sha256']=hashlib.sha256(json.dumps(
        q['input_fingerprints'],sort_keys=True,separators=(',',':')).encode()).hexdigest()
    reject('missing_quality_input_even_with_rehashed_subset',
           lambda:validate_semantic_quality(q,meaning,fingerprints))
    q=copy.deepcopy(quality);q['verified_input_set_sha256']='0'*64
    reject('false_quality_input_digest',lambda:validate_semantic_quality(q,meaning,fingerprints))
    w=copy.deepcopy(witness);w['input_sha256'].pop('scripts/verify_witness_lean.py')
    reject('missing_witness_input',lambda:validate_witness_report(w,fingerprints))
    w=copy.deepcopy(witness);w['verified_chunks']=w['verified_chunks'][:-1]
    reject('missing_witness_chunk',lambda:validate_witness_report(w,fingerprints))
    return controls

def compare_export(export_path: Path) -> dict:
    count=0; token_count=0; digest=hashlib.sha256()
    with (ROOT/'data/corpus.jsonl').open(encoding='utf-8') as expected, export_path.open(encoding='utf-8') as actual:
        for left,right in itertools.zip_longest(expected,actual):
            if left is None or right is None: raise ValueError('Lean export verse-count mismatch')
            source=json.loads(left); compiled=json.loads(right)
            projected={'ref':source['ref'],'source_id':source['sourceId'],
                       'words':source['words'],'original':source['original']}
            if compiled!=projected:
                raise ValueError('Lean literal round-trip mismatch at '+source['ref'])
            # Hash a documented canonical UTF-8 JSON representation of compared fields.
            digest.update((json.dumps(projected,ensure_ascii=False,sort_keys=True,separators=(',',':'))+'\n').encode())
            count+=1; token_count+=len(source['words'])
    return {'compared_verses':count,'compared_word_tokens':token_count,
            'canonical_export_sha256':digest.hexdigest(),
            'fields':['ref','source_id','words','original'],
            'kind':'runtime equality of all compiled Lean records against pinned-source import; not a theorem about a remote server'}

def main() -> None:
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--jobs',type=int,choices=[1,2],default=2)
    parser.add_argument('--syntax-jobs',type=int,choices=[1,2,4,8],default=None,
                        help='Override syntax workers on machines with sufficient memory.')
    parser.add_argument('--overlap-syntax',action='store_true',
                        help='Run syntax independently alongside morphology/core gates on a large-memory machine.')
    parser.add_argument('--projection-jobs',type=int,choices=[1,2,4,8,12,16],default=None,
                        help='Override source projection workers; defaults to --jobs.')
    parser.add_argument('--overlap-projection',action='store_true',
                        help='Run mandatory source projection independently alongside syntax/morphology/core gates.')
    parser.add_argument('--morphology-audit-jobs',type=int,choices=[1,2,4,8],default=1,
                        help='Parallel independent morphology book replay/export jobs; shared builds still use --jobs.')
    parser.add_argument('--discard-syntax-book-artifacts',action='store_true',
                        help='Discard each validated syntax book cache to conserve disk space.')
    parser.add_argument('--witness-jobs',type=int,choices=[1,2,4,8],default=2,
                        help='Workers for the separate raw-witness kernel/export gate.')
    args=parser.parse_args()
    EVIDENCE.mkdir(exist_ok=True)
    if not shutil.which('lake'):
        raise RuntimeError('lake is not on PATH. Install the pinned Lean toolchain with elan first.')
    report={'format_version':3,'started_utc':datetime.now(timezone.utc).isoformat(),
            'requested_toolchain':(ROOT/'lean-toolchain').read_text().strip(), 'status':'running'}
    if os.environ.get('BIBLE_LEAN_FINALIZATION_ID'):
        report['finalization_id']=os.environ['BIBLE_LEAN_FINALIZATION_ID']
    (EVIDENCE/'verification.json').write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
    for artifact in ['finite-meaning-work.json','finite-work-controls.json','per-theorem-axioms.json']:
        invalidate_report('evidence/'+artifact,'current-input full acceptance')
    (EVIDENCE/'finite-meaning-work-queue.jsonl').write_text('')
    fingerprints=input_fingerprints()
    from verification_receipts import resume_session, inventory
    resumed=resume_session(ROOT)
    if resumed is not None:
        report['resumable_verification']={
            'context':resumed.context,'authenticated_work_units':len(resumed.receipt_hashes()),
            'native_caches_imported':False,'aggregate_replays_required_on_final_host':True,
            'individual_replay_provenance':'Authenticated workers; every reused result retains its receipt identity.'}
    report['checker_source_integrity']=validate_checker_source()
    run('source-check',[sys.executable,'scripts/import_corpus.py','--check'])
    run('certificate-check',[sys.executable,'scripts/generate_age_certificates.py','--check'])
    for name,script in [
        ('hebrew-morphology-check','import_hebrew_morphology.py'),
        ('greek-morphology-check','import_greek_morphology.py'),
        ('syntax-source-check','import_syntax.py'),
        ('hebrew-token-source-check','generate_hebrew_tokens.py'),
        ('greek-token-source-check','generate_greek_tokens.py'),
        ('syntax-tree-source-check','generate_syntax_trees.py')]:
        run(name,[sys.executable,'scripts/'+script,'--check'])
    run('source-projection-generation-check',[sys.executable,
        'scripts/generate_full_source_certificates.py','--base-root',str(ROOT),
        '--output-root',str(ROOT),'--allow-in-place','--check'])
    run('proper-name-comparison-check',[sys.executable,
        'analysis/reproduce_proper_name_comparison.py','--check'])
    run('sinaiticus-index-reproduction',[sys.executable,'scripts/import_sinaiticus.py','--check'])
    run('canon-and-witness-source-check',[sys.executable,'scripts/verify_scope.py','--check'])
    run('witness-lean-generation-check',[sys.executable,'scripts/generate_witness_lean.py','--check'])
    scope=json.loads((ROOT/'data/canon/scope_coverage.json').read_text())
    if scope.get('status')!='PASS':
        raise ValueError('Canon and witness inventory is not a current PASS')
    report['canon_and_witness_source_verification']={
        'path':'data/canon/scope_coverage.json',
        'sha256':hashlib.sha256((ROOT/'data/canon/scope_coverage.json').read_bytes()).hexdigest(),
        'status':'PASS','checks':scope['checks'],
        'universal_christian_scope_complete':scope['coverage']['universal_christian_scope_complete'],
        'canonical_reading_selected':scope['coverage']['canonical_reading_selected'],
        'meaning_formalized_units':scope['coverage']['meaning_formalized_units']}
    report['source_guard']=source_guard()
    run('replay-support-build',['lake','build','BibleLean.AuditSupport'])
    report['per_theorem_axiom_controls']=check_per_theorem_axiom_controls()
    version=run('lean-version',['lake','env','lean','--threads=1','--tstack=65536','--version']).strip()
    if not re.search(r'version 4\.36\.0(?:,|\s)',version):
        raise RuntimeError('Wrong Lean toolchain: '+version)
    report['lean_version']=version
    run('meaning-all-readings-audit',[sys.executable,'scripts/verify_meaning_readings.py'])
    meaning=json.loads((EVIDENCE/'meaning-verification.json').read_text())
    if (meaning.get('status')!='PASS' or
            meaning.get('compiled_roundtrip',{}).get('status')!='PASS' or
            meaning.get('fresh_kernel_replay',{}).get('status')!='PASS' or
            meaning.get('negative_controls',{}).get('status')!='PASS'):
        raise ValueError('Meaning gate lacks compiled AST round trip, fresh replay or rejection controls')
    if meaning.get('verified_inputs')!=fingerprints:
        raise ValueError('Meaning report refers to a different verification input inventory')
    report['meaning_verification']=meaning
    run('philemon-alternative-ast-and-model-audit',[
        sys.executable,'analysis/verify_philemon_alternatives.py'])
    alternatives=json.loads((EVIDENCE/'philemon_alternatives.json').read_text())
    if (alternatives.get('status')!='PASS' or
        alternatives.get('alternative_formula_values_compared')!=4 or
        alternatives.get('registered_selected_readings_added')!=0 or
        alternatives.get('compiled_AST_round_trip') is not True or
        alternatives.get('source_word_identity') is not True or
        alternatives.get('fresh_kernel_replay') is not True or
        len(alternatives.get('per_theorem_axioms',{}))!=31 or
        not alternatives.get('inputs_sha256') or
        any(fingerprints.get(path)!=digest for path,digest in alternatives['inputs_sha256'].items())):
        raise ValueError('Philemon alternative/model gate lacks current compiled AST, source or proof evidence')
    require_literal_bootstrap(alternatives.get('audit_summary',''))
    report['philemon_alternative_verification']=alternatives
    run('semantic-quality-audit',[sys.executable,'scripts/audit_semantic_quality.py'])
    quality=json.loads((EVIDENCE/'semantic-quality.json').read_text())
    report['semantic_quality']=validate_semantic_quality(quality,meaning,fingerprints)
    report['finite_meaning_work']=check_finite_meaning_work(quality,fingerprints)
    run('witness-all-unit-audit',[sys.executable,'scripts/verify_witness_lean.py',
                               '--jobs',str(args.witness_jobs)])
    witness=json.loads((EVIDENCE/'witnesses.json').read_text())
    validate_witness_report(witness,fingerprints)
    report['witness_verification']=witness
    report['report_binding_negative_controls']=check_report_binding_controls(
        quality,meaning,witness,fingerprints)
    # Build independent source books with bounded concurrency before any root
    # import can ask Lake to compile the entire cold corpus at once.
    run('build-corpus-types',['lake','build','BibleLean.CorpusTypes'])
    def build_source_book(book: str) -> None:
        run('build-source-'+book,['lake','build','BibleLean.Corpus.B_'+book])
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.jobs) as pool:
        list(pool.map(build_source_book,BOOKS))
    syntax_jobs=args.syntax_jobs or args.jobs
    projection_jobs=args.projection_jobs or args.jobs
    syntax_args=[sys.executable,'scripts/verify_syntax_trees.py','--full','--jobs',str(syntax_jobs)]
    projection_args=[sys.executable,'scripts/verify_full_source_projection.py','--jobs',str(projection_jobs)]
    if args.discard_syntax_book_artifacts:syntax_args.append('--discard-book-artifacts')
    invalidate_report('evidence/syntax-verification.json','full 66-book syntax verification')
    invalidate_report('evidence/full-source-projection.json','full 66-book source projection verification')
    syntax_pool=None;syntax_future=None
    projection_pool=None;projection_future=None
    if args.overlap_projection:
        # Build shared helpers before either independent worker pool starts.
        run('projection-shared-build',['lake','build',
            'BibleLean.FullSourceProjection.Support','BibleLean.AuditSupport'])
    if args.overlap_syntax:
        # Compile common dependencies before the independent workers start.
        run('syntax-shared-build',['lake','build','BibleLean.Linguistics.SyntaxExport',
                                  'BibleLean.Linguistics.PackedSyntax','BibleLean.AuditSupport'])
        syntax_pool=concurrent.futures.ThreadPoolExecutor(max_workers=1)
        syntax_future=syntax_pool.submit(run,'syntax-all-book-audit',syntax_args)
    if args.overlap_projection:
        projection_pool=concurrent.futures.ThreadPoolExecutor(max_workers=1)
        projection_future=projection_pool.submit(run,'source-projection-all-book-audit',projection_args)
    invalidate_report('data/hebrew_morphology/lean_tokens_verification.json','Hebrew full-token verification')
    run('hebrew-all-token-audit',[sys.executable,'scripts/generate_hebrew_tokens.py',
                                 '--audit','--jobs',str(args.jobs),
                                 '--audit-jobs',str(args.morphology_audit_jobs)])
    run('hebrew-aggregate-build',['lake','build','BibleLean.Linguistics.HebrewTokens'])
    hebrew_aggregate_output=run('hebrew-aggregate-fresh-replay',[
        'lake','env','lean','--threads=1','--tstack=65536','--trust=0','scripts/AuditHebrewAggregate.lean'])
    hebrew_aggregate_summaries=re.findall(r'AUDIT_PASS[^\n]*',hebrew_aggregate_output)
    if len(hebrew_aggregate_summaries)!=1 or not hebrew_aggregate_summaries[0].startswith('AUDIT_PASS label=hebrew:aggregate '):
        raise ValueError('Hebrew aggregate does not have its fresh replay')
    hebrew_aggregate_bootstrap=require_literal_bootstrap(hebrew_aggregate_summaries[0],hebrew_aggregate_output)
    report['hebrew_aggregate_verification']={'status':'PASS','fresh_kernel_replay':True,
        'audit_summary':hebrew_aggregate_summaries[0],'literal_bootstrap':hebrew_aggregate_bootstrap}
    invalidate_report('data/greek_morphology/lean_build_audit.json','Greek full-token build')
    run('greek-all-token-build',[sys.executable,'scripts/generate_greek_tokens.py',
                                '--build','--jobs',str(args.jobs)])
    invalidate_report('data/greek_morphology/lean_book_validation.json','Greek full-token verification')
    with tempfile.TemporaryDirectory(prefix='bible-lean-greek-export-') as temp:
        run('greek-all-token-audit',[sys.executable,'scripts/generate_greek_tokens.py',
                                    '--export-books',temp,'--audit-jobs',str(args.morphology_audit_jobs)])
    invalidate_report('data/greek_morphology/lean_axiom_audit.json','Greek aggregate proof audit')
    run('greek-aggregate-proof-audit',[sys.executable,'scripts/generate_greek_tokens.py','--audit'])
    greek_aggregate=json.loads((ROOT/'data/greek_morphology/lean_axiom_audit.json').read_text())
    if greek_aggregate.get('status')!='passed' or greek_aggregate.get('fresh_kernel_replay') is not True:
        raise ValueError('Greek aggregate does not have its fresh replay')
    report['greek_aggregate_verification']=greek_aggregate
    run('build',['lake','build'])
    # AuditSupport explicitly replays imported declarations into a fresh kernel
    # environment. The CLI trust flag alone does not recheck imported proof bodies.
    audit=run('axiom-audit',['lake','env','lean','--threads=1','--tstack=65536','--trust=0','Audit.lean'])
    summary=re.findall(r'AUDIT_PASS[^\n]*',audit)
    if len(summary)!=1 or not summary[0].startswith('AUDIT_PASS label=core '):
        raise RuntimeError('Expected exactly one successful core environment audit summary')
    if 'fresh_kernel_replay=true' not in summary[0]:
        raise RuntimeError('Core audit did not perform fresh-environment kernel replay')
    report['axiom_audit_summary']=summary[0]
    literal_bootstrap=require_literal_bootstrap(summary[0],audit)
    report['imported_module_typecheck_trust_level']=0
    report['kernel_replay']={'engine':"Lean.Kernel.Environment.replay (official Lean v4.36.0)",
                            'fresh_environment':True,'trust_level':0,
                            'literal_bootstrap':literal_bootstrap,
                            'scope':'all safe non-partial project declarations and their complete dependencies, including separately kernel-checked literal-expansion prerequisites; proof bodies and inductive recursors rechecked'}
    report['allowed_transitive_axioms']=ALLOWED_TRANSITIVE_AXIOMS
    report['kernel_replay_negative_control']=check_replay_rejects_invalid_body()
    report['kernel_literal_replay_control']=check_replay_kernel_literals()
    report['kernel_module_boundary_controls']=check_replay_module_boundaries()
    scan_text=run('runtime-scan',['lake','env','lean','--threads=1','--tstack=65536','--run','Main.lean','scan'])
    scan=json.loads(scan_text)
    (EVIDENCE/'lean-scan.json').write_text(json.dumps(scan,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
    expected=json.loads((ROOT/'data/age_extraction.json').read_text())
    actual_records=[(r['ref'],r['values'],r['anchor_present']) for r in scan['records']]
    expected_records=[(r['ref'],r['values'],r['anchor_present']) for r in expected['records']]
    if actual_records!=expected_records: raise RuntimeError('Lean scan and candidate generator disagree')
    manifest=json.loads((ROOT/'data/corpus_manifest.json').read_text())
    for a,b in [('books','book_count'),('verses','verse_records'),('word_tokens','word_tokens')]:
        if scan[a]!=manifest[b]: raise RuntimeError('Corpus count mismatch: '+a)
    report['runtime_scan']={k:scan[k] for k in ['books','verses','word_tokens','anchor_verses','recognized_age_verses']}
    with tempfile.TemporaryDirectory(prefix='bible-lean-export-') as temp:
        path=Path(temp)/'compiled-corpus.jsonl'
        run('corpus-export',['lake','env','lean','--threads=1','--tstack=65536','--run','Main.lean','export',str(path)])
        report['compiled_corpus_roundtrip']=compare_export(path)
    if syntax_future is None:
        run('syntax-all-book-audit',syntax_args)
    else:
        try:syntax_future.result()
        finally:syntax_pool.shutdown(wait=True)
    if projection_future is None:
        run('source-projection-all-book-audit',projection_args)
    else:
        try:projection_future.result()
        finally:projection_pool.shutdown(wait=True)
    hebrew=json.loads((ROOT/'data/hebrew_morphology/lean_tokens_verification.json').read_text())
    greek=json.loads((ROOT/'data/greek_morphology/lean_book_validation.json').read_text())
    syntax=json.loads((EVIDENCE/'syntax-verification.json').read_text())
    projection=json.loads((EVIDENCE/'full-source-projection.json').read_text())
    validate_morphology_reports(hebrew,greek)
    validate_source_projection_report(projection,fingerprints)
    if syntax.get('status')!='PASS' or not syntax.get('complete_66_book_verification'):
        raise ValueError('Syntax report is not a full PASS')
    expected_syntax={'books':66,'sentences':31224,'nodes':1894528,'lexical_tokens':613690}
    if any(syntax.get('verified_totals',{}).get(k)!=v for k,v in expected_syntax.items()):
        raise ValueError('Full syntax report has unexpected coverage totals')
    verified_syntax=syntax.get('verified_books',[])
    if len(verified_syntax)!=66 or {b.get('book') for b in verified_syntax}!=set(BOOKS):
        raise ValueError('Full syntax report does not contain all 66 unique books')
    if any(b.get('status')!='PASS' or b.get('import_trust_level')!=0 or b.get('fresh_kernel_replay') is not True for b in verified_syntax):
        raise ValueError('A syntax book is missing its complete kernel/source audit')
    for book in verified_syntax:
        require_literal_bootstrap(book.get('audit_summary',''))
    report['full_token_verification']={'hebrew':hebrew,'greek':greek}
    report['full_syntax_verification']=syntax
    report['full_source_projection_verification']=projection
    axiom_units=[
        (summary[0],literal_bootstrap['per_theorem_axioms']),
        (meaning['fresh_kernel_replay']['summary'],meaning['fresh_kernel_replay']['literal_bootstrap']['per_theorem_axioms']),
        (witness['aggregate_kernel_audit']['audit_summary'],witness['aggregate_kernel_audit']['literal_bootstrap']['per_theorem_axioms'])]
    axiom_units += [(hebrew_aggregate_summaries[0],hebrew_aggregate_bootstrap['per_theorem_axioms']),
                    (greek_aggregate['audit_summary'],greek_aggregate['literal_bootstrap']['per_theorem_axioms'])]
    axiom_units += [(book['kernel_audit']['summary'],book['kernel_audit']['per_theorem_axioms']) for book in hebrew['books']]
    axiom_units += [(book['kernel_audit'],book['per_theorem_axioms']) for book in greek['books']]
    axiom_units += [(book['audit_summary'],book['per_theorem_axioms']) for book in verified_syntax]
    axiom_units += [(book['audit_summary'],book['per_theorem_axioms']) for book in projection['verified_books']]
    report['per_theorem_axiom_inventory']=write_complete_theorem_axiom_inventory(axiom_units,fingerprints)
    report['coverage']={
        # The six earlier flat certificates overlap this unique verse set.
        'raw_source_projection_kernel_certificates':31156,
        'raw_source_projection_unique_verses':31156,
        'legacy_flat_source_projection_kernel_certificates':6,
        'bounded_age_parser_kernel_certificates':len(expected['records']),
        'recognized_numeric_age_clauses':expected['recognized_verse_count'],
        'source_linked_semantic_age_clauses':6,
        'source_linked_inconsistent_pairs_under_same_context_reading':2,
        'source_linked_consistent_same_context_pairs':1,
        'source_bound_verse_readings':meaning['reading_coverage']['source_bound_readings'],
        'full_verse_readings_under_recorded_conditions':meaning['reading_coverage']['full_readings_under_recorded_conditions'],
        'verses_without_explicit_readings':meaning['reading_coverage']['untranslated_verses'],
        'meaning_coverage_basis':'Authored readings with explicit lexical, discourse, temporal and textual choices; source-language faithfulness and unique intended meaning are not proved.',
        'semantic_quality':report['semantic_quality']['coverage'],
        'finite_work_completion_gate_accepted':report['finite_meaning_work']['completion_gate_accepted'],
        'all_bible_meanings_complete':False,
        'all_christian_canons_covered':False,
        'all_religions_formalized':False,
        'global_biblical_consistency_decided':False}
    report['coverage'].update({
        'typed_token_records_including_source_notes':444564,
        'typed_hebrew_and_aramaic_token_records':306785,
        'typed_greek_token_records':137779,
        'morphology_code_kernel_equalities':3464+1091,
        'hebrew_raw_lemma_labels':21070,'greek_raw_lemma_labels':5401,
        'source_syntax_sentences':31224,'source_syntax_nodes':1894528,
        'source_syntax_lexical_leaves':613690,
        'finite_language_qualified_categories':60,'finite_language_qualified_rules':2132,
        'source_syntax_covers_every_original_main_reading':False,
        'original_main_ketiv_tokens_without_syntax_leaf':1268,
        'source_notes_separately_aligned':1278,
        'unique_natural_language_interpretation_proved':False})
    report['linguistic_manifests']={
        'hebrew_morphology_sha256':hashlib.sha256((ROOT/'data/hebrew_morphology/manifest.json').read_bytes()).hexdigest(),
        'greek_morphology_sha256':hashlib.sha256((ROOT/'data/greek_morphology/manifest.json').read_bytes()).hexdigest(),
        'full_source_projection_sha256':hashlib.sha256((ROOT/'data/full_source_projection/manifest.json').read_bytes()).hexdigest(),
        'syntax_source_sha256':hashlib.sha256((ROOT/'data/syntax/manifest.json').read_bytes()).hexdigest(),
        'syntax_lean_sha256':hashlib.sha256((ROOT/'data/syntax/lean-trees.json').read_bytes()).hexdigest()}
    report['proper_name_comparison']={'status':'PASS',
        'path':'data/hebrew_morphology/proper_name_comparison.json',
        'sha256':hashlib.sha256((ROOT/'data/hebrew_morphology/proper_name_comparison.json').read_bytes()).hexdigest(),
        'scope':'complete source-label set comparison; not real-world entity identity'}
    if input_fingerprints()!=fingerprints:
        raise ValueError('Verification inputs changed during this run; the results cannot be combined into a PASS.')
    if resumed is not None:
        if inventory(ROOT)!=resumed.plan['inputs']:
            raise ValueError('Resumable plan inputs changed during final acceptance')
        if resumed.receipt_hashes()!=json.loads(os.environ['BIBLE_LEAN_RESUME_RECEIPTS']):
            raise ValueError('Authenticated receipt inventory changed during full acceptance')
    report['verified_inputs']=fingerprints
    report['verified_input_set_sha256']=hashlib.sha256(
        json.dumps(fingerprints,sort_keys=True,separators=(',',':')).encode()).hexdigest()
    report['workers']={'morphology':args.jobs,'syntax':syntax_jobs,'source_projection':projection_jobs,
                       'witness':args.witness_jobs,
                       'morphology_audit':args.morphology_audit_jobs,
                       'overlap_syntax':args.overlap_syntax,'overlap_projection':args.overlap_projection,
                       'lean_thread_stack_kib':65536}
    report['status']='PASS'
    report['finished_utc']=datetime.now(timezone.utc).isoformat()
    (EVIDENCE/'verification.json').write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
    print(json.dumps({'status':report['status'],'verses':scan['verses'],
                      'recognized_age_clauses':expected['recognized_verse_count'],
                      'report':'evidence/verification.json'},ensure_ascii=False),flush=True)

if __name__=='__main__':
    try: main()
    except Exception as exc:
        EVIDENCE.mkdir(exist_ok=True)
        failure={'format_version':3,'status':'FAIL','finished_utc':datetime.now(timezone.utc).isoformat(),
                 'error':str(exc),'note':'This failure replaces any previous PASS report.'}
        (EVIDENCE/'verification.json').write_text(json.dumps(failure,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
        print('VERIFICATION FAILED: '+str(exc),file=sys.stderr)
        raise SystemExit(1)
