#!/usr/bin/env python3
"""Prepare candidate calculations; Lean rechecks each emitted equality.

The Python scan is NOT a proof of completeness of semantic formalization.
The companion Lean executable performs its own complete corpus scan.
All expected results are calculated from the bundled, pinned source records.
"""
from pathlib import Path
import argparse
import json

ROOT = Path(__file__).resolve().parents[1]
ONES = {"אחד":1,"אחת":1,"שנים":2,"שניים":2,"שתים":2,"שתיים":2,
        "שלש":3,"שלוש":3,"שלשה":3,"ארבע":4,"ארבעה":4,
        "חמש":5,"חמשה":5,"שש":6,"ששה":6,"שבע":7,"שבעה":7,
        "שמנה":8,"שמונה":8,"תשע":9,"תשעה":9}
TENS = {"עשר":10,"עשרה":10,"עשרים":20,"שלשים":30,"שלושים":30,
        "ארבעים":40,"חמשים":50,"חמישים":50,"ששים":60,"שישים":60,
        "שבעים":70,"שמנים":80,"שמונים":80,"תשעים":90}
KNOWN_UNSUPPORTED = {"2Chr.25.1":"different word order without the accession anchor",
                     "2Chr.29.1":"different word order without the accession anchor"}

def key(s):
    return ''.join(c for c in s if 0x05D0 <= ord(c) <= 0x05EA)

def numeral(xs):
    if len(xs)==1:
        return ONES.get(xs[0], TENS.get(xs[0]))
    if len(xs)!=2:
        return None
    a,b=xs
    if b in ('עשרה','עשר'):
        return 10+ONES[a] if a in ONES else None
    if not b.startswith('ו'):
        return None
    b=b[1:]
    if a in TENS and b in ONES:
        return TENS[a]+ONES[b]
    if a in ONES and b in TENS:
        return ONES[a]+TENS[b]
    return None

def extract(words):
    ws=list(map(key,words)); result=[]
    for i,w in enumerate(ws):
        if w!='בן':
            continue
        rest=ws[i+1:]
        for n in (1,2):
            if len(rest)>n and rest[n] in ('שנה','שנים') and 'במלכו' in rest[n+1:n+8]:
                value=numeral(rest[:n])
                if value is not None:
                    result.append(value)
                break
    return result

def generated():
    records=[json.loads(line) for line in (ROOT/'data/corpus.jsonl').open()]
    selected=[]
    recognized=[]
    for row in records:
        values=extract(row['words'])
        anchor='במלכו' in map(key,row['words'])
        if values or anchor or row['ref'] in KNOWN_UNSUPPORTED:
            selected.append((row, values, anchor))
        if values:
            recognized.append(row['ref'])
    imports=sorted({f"BibleLean.Corpus.B_{r['book']}" for r,_,_ in selected})
    text=['import BibleLean.HebrewAge',*(f'import {m}' for m in imports),'',
          '/- Generated calculations against actual source records. Rechecked by the Lean kernel. -/',
          'set_option maxRecDepth 20000', 'set_option maxHeartbeats 4000000',
          'namespace BibleLean.AgeCertificates','']
    evidence=[]
    for row, values, anchor in selected:
        name='parse_'+row['ref'].replace('.','_')
        arr='['+', '.join(map(str,values))+']'
        text += [f'theorem {name} :',
                 f'    HebrewAge.extract {row["lean_constant"]}.words = {arr} := by rfl',
                 f'#print axioms {name}','']
        reason=None
        if not values:
            reason=KNOWN_UNSUPPORTED.get(row['ref'],{
                '1Sam.13.1':'no explicit numeral token in this construction',
                '2Chr.21.20':'year unit omitted; outside the declared grammar',
                '1Kgs.16.11':'anchor occurs outside this age grammar',
                'Isa.8.21':'anchor consonants occur outside this age grammar',
            }.get(row['ref'],'not recognized by the declared grammar'))
        evidence.append({'ref':row['ref'],'lean_theorem':'BibleLean.AgeCertificates.'+name,
                         'values':values,'anchor_present':anchor,'unparsed_reason':reason,
                         'word_keys':list(map(key,row['words'])),
                         'original_sha256':row['original_sha256'],
                         'source_path':row['source_path'],
                         'status':'parser_calculation_only; see Cases.lean for semantic interpretations'})
    text += ['end BibleLean.AgeCertificates','']
    out={'grammar':'HebrewAge.extract v0.1: explicit numeral and year unit; bounded accession anchor',
         'corpus_verses_scanned_by_generator':len(records),
         'recognized_verse_count':len(recognized),
         'recognized_refs':recognized,
         'candidate_and_known_unparsed_certificates':len(selected),
         'anchor_verse_count':sum(anchor for _,_,anchor in selected),
         'completeness_limit':'This is not a complete grammar of Hebrew or all accession-age statements; zero results mean unparsed, not consistent.',
         'records':evidence}
    semantic_refs={'2Kgs.8.26','2Chr.22.2','2Kgs.24.8','2Chr.36.9','2Kgs.22.1','2Chr.34.1'}
    calculations={r['ref']:r['values'] for r in evidence}
    coverage=[]
    for row in records:
        ref=row['ref']
        coverage.append(json.dumps({
            'ref':ref,
            'whole_verse_meaning':'not_formalized',
            'raw_source_projection_kernel_checked':ref in semantic_refs,
            'numeric_parser_result_kernel_checked':ref in calculations,
            'numeric_parser_result':calculations.get(ref),
            'age_clause_semantics':'explicit_literal_context_model' if ref in semantic_refs else 'not_formalized',
            'other_clauses':'not_formalized'},ensure_ascii=False,separators=(',',':'))+'\n')
    return {'BibleLean/AgeCertificates.lean':'\n'.join(text).encode(),
            'data/age_extraction.json':(json.dumps(out,ensure_ascii=False,indent=2)+'\n').encode(),
            'data/semantic_coverage.jsonl':''.join(coverage).encode()}

def main():
    ap=argparse.ArgumentParser(); ap.add_argument('--check',action='store_true'); args=ap.parse_args()
    for path,data in generated().items():
        target=ROOT/path
        if args.check:
            if not target.exists() or target.read_bytes()!=data:
                raise SystemExit('generated output mismatch: '+path)
        else:
            target.parent.mkdir(parents=True,exist_ok=True); target.write_bytes(data)
    print('PASS: age-certificate generation matches source records.' if args.check else 'Generated source-linked age certificates.')
if __name__=='__main__':
    main()
