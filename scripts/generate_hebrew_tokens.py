#!/usr/bin/env python3
"""Generate complete typed OT annotation data. IDs use checked Fin constructors, never modulo.

The source XML remains authoritative. Run import_hebrew_morphology.py first.
The --verify-export mode compares Lean's actual runtime values with every JSON source
record, including all IDs, lemma strings, morphology codes, surfaces, and note scopes.
"""
from __future__ import annotations
import argparse
import hashlib
import json
from pathlib import Path
import shutil
import tempfile
import subprocess
import concurrent.futures
import re

BOOKS='Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr Ezra Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos Obad Jonah Mic Nah Hab Zeph Hag Zech Mal'.split()

def q(s):
    return json.dumps(s,ensure_ascii=False)

def attrs(xs):
    return '['+', '.join('('+q(k)+', '+q(v)+')'for k,v in xs.items())+']'

def lean_ancestor(a):
    return '⟨'+q(a['element'])+', '+attrs(a['attributes'])+', '+str(a['child_index'])+'⟩'

def comp(c):
    if c['kind']=='sourcePrefixCode':
        return '.prefix .'+c['code']
    opt='none'if c['disambiguator']is None else "(some '"+c['disambiguator']+"')"
    return '.lexeme '+str(c['number'])+' '+opt+' '+str(c['compound_marker']).lower()

def write(p,s):
    p.parent.mkdir(parents=True,exist_ok=True)
    p.write_text(s,encoding='utf-8',newline='\n')

def make_types(nlemma,ncode):
    return f'''import BibleLean.CorpusTypes
import BibleLean.Linguistics.HebrewMorphologyCertificates
import Lean.Data.Json

namespace BibleLean.Linguistics.HebrewCorpusTypes

/- Exact source annotation structures. Lexeme numbers are source identifiers,
not translations; proper-name annotations do not identify historical entities.
Source-to-generated-data correspondence is checked by the reproducible importer
and full runtime export comparison, not asserted as a kernel axiom. -/
abbrev LemmaId := Fin {nlemma}
abbrev MorphologyId := Fin {ncode}

inductive LemmaPrefix where
  | b | c | d | i | k | l | m | s
  deriving Repr, DecidableEq, BEq

inductive LemmaComponent where
  | prefix : LemmaPrefix → LemmaComponent
  | lexeme : (number : Nat) → (disambiguator : Option Char) → (compoundMarker : Bool) → LemmaComponent
  deriving Repr, DecidableEq, BEq

structure LemmaEntry where
  raw : String
  components : List LemmaComponent
  deriving Repr, DecidableEq, BEq

/-- A table whose size is certified once, then reused by every finite reference. -/
structure IndexedTable (α : Type) (n : Nat) where
  values : Array α
  sizeCorrect : values.size = n

private theorem appendLength (xs ys : List α) :
    (xs ++ ys).length = xs.length + ys.length :=
  match xs with
  | [] => (Nat.zero_add ys.length).symm
  | _ :: tail =>
    (congrArg Nat.succ (appendLength tail ys)).trans
      (Nat.succ_add tail.length ys.length).symm

def IndexedTable.append (a : IndexedTable α m) (b : IndexedTable α n) :
    IndexedTable α (m + n) :=
  ⟨⟨a.values.toList ++ b.values.toList⟩,
    (appendLength a.values.toList b.values.toList).trans
      ((congrArg (fun k => k + b.values.toList.length) a.sizeCorrect).trans
        (congrArg (fun k => m + k) b.sizeCorrect))⟩

def IndexedTable.get (a : IndexedTable α n) (i : Fin n) : α :=
  a.values[i.val]'(by simpa only [a.sizeCorrect] using i.isLt)

structure SourceAncestor where
  element : String
  attributes : List (String × String)
  childIndex : Nat
  deriving Repr, DecidableEq, BEq

inductive Placement where
  | main : (mainWordIndex : Nat) → Placement
  | note : (exactSurface : String) → (ancestors : List SourceAncestor) → Placement
  deriving Repr, DecidableEq, BEq

structure Token where
  sourceVerse : Verse
  sourceWordId : String
  verseWordIndexAll : Nat
  placement : Placement
  lemmaId : LemmaId
  morphologyId : MorphologyId
  otherAttributes : List (String × String)
  deriving Repr

def mainToken (v : Verse) (id : String) (allIndex mainIndex : Nat)
    (lemma : LemmaId) (morph : MorphologyId) (attrs : List (String × String)) : Token :=
  ⟨v, id, allIndex, .main mainIndex, lemma, morph, attrs⟩

def noteToken (v : Verse) (id : String) (allIndex : Nat) (surface : String)
    (ancestors : List SourceAncestor) (lemma : LemmaId) (morph : MorphologyId)
    (attrs : List (String × String)) : Token :=
  ⟨v, id, allIndex, .note surface ancestors, lemma, morph, attrs⟩

def surface? (t : Token) : Option String :=
  match t.placement with
  | .main i => t.sourceVerse.words[i]?
  | .note surface _ => some surface

/-- Every generated verse batch carries its kernel-checked actual token count. -/
structure TokenBatch where
  values : Array Token
  count : Nat
  countCorrect : values.size = count

structure TokenChapter where
  number : Nat
  batches : Array TokenBatch

structure TokenBook where
  code : String
  chapters : Array TokenChapter

end BibleLean.Linguistics.HebrewCorpusTypes
'''

def generate_lexicon(lemmas,codes,base):
    ns='BibleLean.Linguistics.HebrewLexicon'
    header=[f'namespace {ns}\n','open HebrewCorpusTypes\n','set_option maxRecDepth 4000\nset_option maxHeartbeats 0\n']
    chunks=[lemmas[i:i+128]for i in range(0,len(lemmas),128)]
    modules=[]
    for batchstart in range(0,len(chunks),4):
        module=f'Chunk_L_{batchstart//4:02d}';modules.append(module)
        part=['import BibleLean.Linguistics.HebrewCorpusTypes\n',*header]
        for i in range(batchstart,min(batchstart+4,len(chunks))):
            chunk=chunks[i]
            for j in range(len(chunk)):
                index=i*128+j
                part.append(f'def l_{index:05d} : LemmaId := ⟨{index}, by decide⟩\n')
            part.append(f'def lemmaChunk_{i:03d} : IndexedTable LemmaEntry {len(chunk)} := ⟨#[\n'+',\n'.join('  ⟨'+q(x['lemma_raw'])+', ['+', '.join(comp(c)for c in x['components'])+']⟩'for x in chunk)+'\n], by rfl⟩\n')
            
        part.append(f'end {ns}\n')
        write(base/'HebrewLexicon'/f'{module}.lean','\n'.join(part))
    for start in range(0,len(codes),512):
        module=f'Chunk_C_{start//512:02d}';modules.append(module)
        part=['import BibleLean.Linguistics.HebrewCorpusTypes\n',*header]
        for i in range(start,min(start+512,len(codes))):
            part.append(f'def c_{i:04d} : MorphologyId := ⟨{i}, by decide⟩\n')
        part.append(f'end {ns}\n')
        write(base/'HebrewLexicon'/f'{module}.lean','\n'.join(part))
    lines=[*[f'import {ns}.{module}'for module in modules],'\n',*header]
    groups=[(f'lemmaChunk_{i:03d}',len(chunk))for i,chunk in enumerate(chunks)]
    level=0
    while len(groups)>1:
        new=[]
        for pair in range(0,len(groups),2):
            if pair+1==len(groups):
                new.append(groups[pair]);continue
            left,ln=groups[pair];right,rn=groups[pair+1]
            name=f'lemmaGroup_{level:02d}_{pair//2:03d}'
            lines.append(f'def {name} : IndexedTable LemmaEntry {ln+rn} := {left}.append {right}\n')
            new.append((name,ln+rn))
        groups=new;level+=1
    name,n=groups[0]
    lines.append(f'def lemmaTable : IndexedTable LemmaEntry {n} := {name}\n')
    lines.append('''def lemmaArray : Array LemmaEntry := lemmaTable.values

theorem lemma_entry_count : lemmaArray.size = 21070 := lemmaTable.sizeCorrect

def lookupLemma (id : LemmaId) : LemmaEntry := lemmaTable.get id

def codeArray : Array HebrewMorphologyCertificates.CertifiedCode :=
  HebrewMorphologyCertificates.entries.toArray

def lookupCode (id : MorphologyId) : HebrewMorphologyCertificates.CertifiedCode :=
  codeArray[id.val]'(by
    simpa only [codeArray, List.size_toArray, HebrewMorphologyCertificates.entry_count] using id.isLt)

theorem every_code_reference_is_certified (id : MorphologyId) :
    HebrewMorphology.parse (lookupCode id).rawCode = some (lookupCode id).value :=
  (lookupCode id).decoded

#print axioms every_code_reference_is_certified
''')
    lines.append('open Lean\n')
    lines.append('def ancestorJson (a : SourceAncestor) : Json := Json.mkObj [\n  ("element", toJson a.element), ("attributes", Json.mkObj (a.attributes.map fun (k,v) => (k,toJson v))),\n  ("child_index", toJson a.childIndex)]\n\ndef tokenJson (t : Token) : Json := Id.run do\n  let (scope, mainIndex, ancestors) := match t.placement with\n    | .main i => ("main", some i, [])\n    | .note _ ancestors => ("note", none, ancestors)\n  let code := lookupCode t.morphologyId\n  let lemma := lookupLemma t.lemmaId\n  let attributes := [("lemma", lemma.raw), ("morph", code.rawCode), ("id", t.sourceWordId)] ++ t.otherAttributes\n  let proper := code.value.parts.zipIdx.filterMap fun (p,i) => if HebrewMorphology.isProperName p then some i else none\n  return Json.mkObj [\n    ("source_id", toJson t.sourceVerse.sourceId),\n    ("ref", toJson t.sourceVerse.ref), ("source_word_id", toJson t.sourceWordId),\n    ("verse_word_index_all", toJson t.verseWordIndexAll), ("main_word_index", toJson mainIndex),\n    ("scope", toJson scope), ("ancestors", toJson (ancestors.map ancestorJson)),\n    ("text", toJson (surface? t)), ("attributes", Json.mkObj (attributes.map fun (k,v) => (k,toJson v))),\n    ("morph_code_index", toJson t.morphologyId.val), ("lemma_index", toJson t.lemmaId.val),\n    ("annotation_status", toJson "parsed"), ("proper_name_part_indices", toJson proper)]\n\n/-- Export actual compiled Lean values for a complete independent comparison. -/\ndef exportBooksJsonl (books : Array TokenBook) (path : System.FilePath) : IO Nat := do\n  let out ← IO.FS.Handle.mk path .write\n  let mut count := 0\n  for book in books do\n    for chapter in book.chapters do\n      for batch in chapter.batches do\n        for t in batch.values do\n          out.putStrLn (tokenJson t).compress\n          count := count + 1\n  return count\n')
    lines.append(f'end {ns}\n')
    return '\n'.join(lines)

def generate_book(book,records,lemmaids):
    grouped={}
    for r in records:
        _,ch,vs=r['ref'].split('.')
        grouped.setdefault(int(ch),{}).setdefault(int(vs),[]).append(r)
    ns=f'BibleLean.Linguistics.HebrewTokens.B_{book}'
    lines=[f'import BibleLean.Corpus.B_{book}\nimport BibleLean.Linguistics.HebrewLexicon\n',
           f'namespace {ns}\n','open HebrewCorpusTypes HebrewLexicon\n',
           'set_option maxRecDepth 4000\nset_option maxHeartbeats 0\n',
           '/- Generated complete direct-main and nested-note word annotations.\nThe two ordinals are intentionally different at source variant readings. -/\n']
    for ch,verses in grouped.items():
        for vs,rows in verses.items():
            terms=[]
            for r in rows:
                ls=f'l_{lemmaids[r["attributes"]["lemma"]]:05d}';cs=f'c_{r["morph_code_index"]:04d}'
                at={k:v for k,v in r['attributes'].items()if k not in ['lemma','morph','id']}
                base=q(r['source_word_id'])+' '+str(r['verse_word_index_all'])
                if r['scope']=='main':
                    term='mainToken v '+base+' '+str(r['main_word_index'])+' '+ls+' '+cs+' '+attrs(at)
                else:
                    term='noteToken v '+base+' '+q(r['text'])+' ['+', '.join(lean_ancestor(a)for a in r['ancestors'])+'] '+ls+' '+cs+' '+attrs(at)
                terms.append('    '+term)
            lines.append(f'def v_{ch}_{vs} : TokenBatch :=\n  let v := BibleLean.Corpus.B_{book}.v_{ch}_{vs}\n  ⟨#[\n'+',\n'.join(terms)+f'\n  ], {len(rows)}, by rfl⟩\n')
        lines.append(f'def chapter_{ch} : TokenChapter :=\n  ⟨{ch}, #['+', '.join(f'v_{ch}_{vs}'for vs in verses)+']⟩\n')
    lines.append('def book : TokenBook :=\n  ⟨'+q(book)+', #['+', '.join(f'chapter_{ch}'for ch in grouped)+']⟩\n')
    lines.append(f'end {ns}\n')
    return '\n'.join(lines)

def generate_all():
    lines=[*['import BibleLean.Linguistics.HebrewTokens.B_'+b for b in BOOKS],
           '\nnamespace BibleLean.Linguistics.HebrewTokens\n',
           'open HebrewCorpusTypes HebrewLexicon Lean\n',
           'def books : Array TokenBook := #['+', '.join('B_'+b+'.book'for b in BOOKS)+']\n']
    lines.append('def exportJsonl (path : System.FilePath) : IO Nat :=\n  HebrewLexicon.exportBooksJsonl books path\n')
    lines.append('end BibleLean.Linguistics.HebrewTokens\n')

    return '\n'.join(lines)

def run(root,source_root):
    d=source_root/'data/hebrew_morphology'
    lemmas=[json.loads(x)for x in (d/'lemma_index.jsonl').read_text().splitlines()]
    codes=json.loads((d/'observed_codes.json').read_text())
    lemmaids={x['lemma_raw']:i for i,x in enumerate(lemmas)}
    base=root/'BibleLean/Linguistics'
    write(base/'HebrewCorpusTypes.lean',make_types(len(lemmas),len(codes)))
    write(base/'HebrewLexicon.lean',generate_lexicon(lemmas,codes,base))
    total=0
    for book in BOOKS:
        rows=[json.loads(x)for x in (d/'tokens'/f'{book}.jsonl').read_text().splitlines()]
        write(base/'HebrewTokens'/f'B_{book}.lean',generate_book(book,rows,lemmaids))
        total+=len(rows)
    write(base/'HebrewTokens.lean',generate_all())
    print(json.dumps({'typed_tokens_generated':total,'lemma_entries':len(lemmas),'morphology_entries':len(codes),'books':len(BOOKS)}))

def verify_export(root,path,selected_book=None):
    lemmas=[json.loads(x)['lemma_raw']for x in (root/'data/hebrew_morphology/lemma_index.jsonl').read_text().splitlines()]
    lemmaids={s:i for i,s in enumerate(lemmas)}
    count=0;failures=[];seen=set()
    with path.open()as stream:
        for book in ([selected_book]if selected_book else BOOKS):
            for line in (root/'data/hebrew_morphology/tokens'/f'{book}.jsonl').open():
                expected=json.loads(line);expected.pop('book')
                expected['lemma_index']=lemmaids[expected['attributes']['lemma']]
                actual_line=stream.readline()
                if not actual_line:
                    raise SystemExit(f'Lean export is truncated at record {count}')
                actual=json.loads(actual_line)
                if expected!=actual:
                    failures.append({'record':count,'ref':expected['ref'],'source_word_id':expected['source_word_id'],
                                     'differing_fields':[k for k in set(actual)|set(expected)if expected.get(k)!=actual.get(k)]})
                if actual['source_word_id']in seen:
                    failures.append({'record':count,'duplicate_id':actual['source_word_id']})
                seen.add(actual['source_word_id']);count+=1
        if stream.read().strip():
            failures.append({'extra_export_records':True})
    result={'export_comparison':'pass'if not failures else 'fail','records_compared':count,
            'unique_source_word_ids':len(seen),'differences':failures[:30]}
    print(json.dumps(result,ensure_ascii=False),flush=True)
    if failures:raise SystemExit(1)
    return result


def parse_kernel_summary(output,book):
    from verify import require_literal_bootstrap
    match=re.search(r'AUDIT_PASS label=([^ ]+) project_declarations=(\d+) all_safe_roots=(\d+) theorems=(\d+) runtime_helpers_excluded=(\d+) actual_axioms=(\[[^\]]*\])[^\n]*',output)
    if not match or match[1]!='hebrew:'+book:
        raise RuntimeError('Missing or wrong Lean kernel audit summary for '+book+'\n'+output)
    if 'fresh_kernel_replay=true' not in match[0]:
        raise RuntimeError('Missing fresh-environment kernel replay for '+book)
    bootstrap=require_literal_bootstrap(match[0],output)
    result={'status':'pass','trust_level':0,'label':match[1],
            'project_declarations':int(match[2]),'all_safe_roots':int(match[3]),
            'theorems':int(match[4]),'runtime_helpers_excluded':int(match[5]),
            'actual_axioms':match[6].strip(),'summary':match[0].strip(),
            'fresh_kernel_replay':True,'per_theorem_axioms':bootstrap['per_theorem_axioms']}
    print(json.dumps({'kernel_audit':{key:value for key,value in result.items()
                                    if key!='per_theorem_axioms'}},ensure_ascii=False),flush=True)
    return result

def kernel_second_pass(root,lake):
    """Required proof gate for a prior complete runtime export verification."""
    from verify import validate_checker_source
    validate_checker_source(root)
    reportpath=root/'data/hebrew_morphology/lean_tokens_verification.json'
    report=json.loads(reportpath.read_text())
    if report.get('book_count')!=39 or report.get('records_compared')!=306785 or report.get('status')!='pass':
        raise RuntimeError('A complete successful 39-book export comparison is required first')
    p=subprocess.run([lake,'build','BibleLean.AuditSupport'],cwd=root,text=True,stdout=subprocess.PIPE,stderr=subprocess.STDOUT)
    if p.returncode:raise RuntimeError(p.stdout)
    with tempfile.TemporaryDirectory(prefix='hebrew-kernel-audit-')as tmp:
        for record in report['books']:
            book=record['book'];path=Path(tmp)/(book+'.lean')
            write(path,'import BibleLean.Linguistics.HebrewTokens.B_'+book+'\nimport BibleLean.AuditSupport\n\nrun_cmd blAuditProject '+q('hebrew:'+book)+'\n')
            p=subprocess.run([lake,'env','lean','--threads=1','--tstack=65536','--trust=0',str(path)],cwd=root,text=True,stdout=subprocess.PIPE,stderr=subprocess.STDOUT)
            if p.returncode:raise RuntimeError(p.stdout)
            record['kernel_audit']=parse_kernel_summary(p.stdout,book)
    report['format_version']=2;report['kernel_audit']='pass';report['trust_level']=0
    write(reportpath,json.dumps(report,ensure_ascii=False,indent=2)+'\n')
    print(json.dumps({'status':'pass','kernel_audit':'pass','trust_level':0,'book_count':39,'records_compared':306785}),flush=True)

def audit(root,lake,jobs,selected_book=None,audit_jobs=1):
    """Bound small builds and independent book audits with separate worker limits."""
    from verify import validate_checker_source
    validate_checker_source(root)
    def command(args):
        p=subprocess.run([lake,*args],cwd=root,text=True,stdout=subprocess.PIPE,stderr=subprocess.STDOUT)
        if p.returncode:
            print(p.stdout,flush=True)
            raise RuntimeError('Failed command: '+repr([lake,*args]))
        return p.stdout
    def build(module):
        command(['build',module])
        print(json.dumps({'build':'pass','module':module}),flush=True)
    def phase(modules):
        with concurrent.futures.ThreadPoolExecutor(max_workers=jobs)as ex:
            for result in ex.map(build,modules):
                pass
    build('BibleLean.AuditSupport')
    build('BibleLean.Linguistics.HebrewMorphology')
    base=root/'BibleLean/Linguistics'
    phase(['BibleLean.Linguistics.HebrewMorphologyCertificates.'+p.stem for p in sorted((base/'HebrewMorphologyCertificates').glob('Chunk_*.lean'))])
    build('BibleLean.Linguistics.HebrewCorpusTypes')
    phase(['BibleLean.Linguistics.HebrewLexicon.'+p.stem for p in sorted((base/'HebrewLexicon').glob('Chunk_*.lean'))])
    build('BibleLean.Linguistics.HebrewLexicon')
    books=[selected_book]if selected_book else BOOKS
    def audit_book(book):
        build('BibleLean.Linguistics.HebrewTokens.B_'+book)
        with tempfile.TemporaryDirectory(prefix='hebrew-lean-export-'+book+'-')as tmp:
            tmp=Path(tmp)
            target=tmp/(book+'.jsonl')
            exporter=tmp/('Export_'+book+'.lean')
            write(exporter,'import BibleLean.Linguistics.HebrewTokens.B_'+book+'\nimport BibleLean.AuditSupport\n\nrun_cmd blAuditProject '+q('hebrew:'+book)+'\n\n'+
                  'def main : IO Unit := do\n  let n ← BibleLean.Linguistics.HebrewLexicon.exportBooksJsonl '+
                  '#[BibleLean.Linguistics.HebrewTokens.B_'+book+'.book] '+q(str(target))+
                  '\n  IO.println n\n')
            output=command(['env','lean','--threads=1','--tstack=65536','--trust=0','--run',str(exporter)])
            kernel=parse_kernel_summary(output,book)
            result=verify_export(root,target,book)
            result['kernel_audit']=kernel
            result['book']=book
            result['export_sha256']=hashlib.sha256(target.read_bytes()).hexdigest()
            return result
    # map preserves the canonical input order even when books finish out of order.
    # Each worker owns its source driver and export file until comparison completes.
    with concurrent.futures.ThreadPoolExecutor(max_workers=audit_jobs)as ex:
        results=list(ex.map(audit_book,books))
    report={'format_version':2,'status':'pass','kernel_audit':'pass','trust_level':0,'lean_version':command(['env','lean','--threads=1','--tstack=65536','--version']).strip(),
            'parallel_audit_jobs':audit_jobs,
            'book_count':len(results),'records_compared':sum(r['records_compared']for r in results),
            'books':results,'proof_scope':'Typed morphology decoding; Fin bounds for every lemma/code reference; exact batch lengths.',
            'runtime_check_scope':'Every exported typed token equals its source-derived record in all preserved fields.',
            'not_claimed':'Unique linguistic analysis, complete sentence semantics, or historical identity of named entities.'}
    if not selected_book:
        write(root/'data/hebrew_morphology/lean_tokens_verification.json',json.dumps(report,ensure_ascii=False,indent=2)+'\n')
    print(json.dumps({k:report[k]for k in ['status','lean_version','book_count','records_compared']},ensure_ascii=False),flush=True)
    return report

if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--root',type=Path,default=Path(__file__).resolve().parents[1])
    parser.add_argument('--check',action='store_true')
    parser.add_argument('--verify-export',type=Path)
    parser.add_argument('--book',choices=BOOKS,help='Limit --verify-export or --audit to one book')
    parser.add_argument('--audit',action='store_true',help='Build bounded shards, kernel-audit imports at trust 0, and compare actual Lean values')
    parser.add_argument('--kernel-only',action='store_true',help='Apply the required trust-0 kernel gate to an existing complete runtime report')
    parser.add_argument('--lake',default='lake',help='Lake binary for --audit')
    parser.add_argument('--jobs',type=int,default=2,choices=range(1,5),help='Bound independent small-module builds')
    parser.add_argument('--audit-jobs',type=int,default=1,choices=[1,2,4,8],help='Bound independent book kernel audit/export workers for --audit; separate from --jobs')
    args=parser.parse_args();root=args.root.resolve()
    if args.verify_export:
        verify_export(root,args.verify_export,args.book)
    elif args.kernel_only:
        kernel_second_pass(root,args.lake)
    elif args.audit:
        audit(root,args.lake,args.jobs,args.book,args.audit_jobs)
    elif args.check:
        with tempfile.TemporaryDirectory(prefix='hebrew-tokens-check-')as tmp:
            temp=Path(tmp);run(temp,root)
            files=list((temp/'BibleLean').rglob('*.lean'))
            mismatches=[str(p.relative_to(temp))for p in files if not(root/p.relative_to(temp)).exists()or p.read_bytes()!=(root/p.relative_to(temp)).read_bytes()]
            print(json.dumps({'check':'pass'if not mismatches else 'fail','files_compared':len(files),'mismatches':mismatches}))
            if mismatches:raise SystemExit(1)
    else:
        run(root,root)
