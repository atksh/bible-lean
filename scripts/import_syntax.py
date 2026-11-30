#!/usr/bin/env python3
"""Import licensed MACULA syntax, retaining source-edition alignment differences.

--prepare reads local upstream snapshots, removes permission-only MARBLE fields,
and stores deterministic compressed derived XML. Normal generation/check needs
only those bundled derived files, the license lock, and the original corpus.
No natural-language interpretation is asserted as a theorem by this importer.
"""
from __future__ import annotations
import argparse
from collections import Counter, defaultdict
import csv
import gzip
import hashlib
import io
import json
from pathlib import Path
import re
import subprocess
import unicodedata
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
DERIVED = ROOT / 'sources/macula-derived'
OUT = ROOT / 'data/syntax'
XML_ID = '{http://www.w3.org/XML/1998/namespace}id'
BOOKS = ['Gen','Exod','Lev','Num','Deut','Josh','Judg','Ruth','1Sam','2Sam',
 '1Kgs','2Kgs','1Chr','2Chr','Ezra','Neh','Esth','Job','Ps','Prov','Eccl','Song',
 'Isa','Jer','Lam','Ezek','Dan','Hos','Joel','Amos','Obad','Jonah','Mic','Nah','Hab',
 'Zeph','Hag','Zech','Mal','Matt','Mark','Luke','John','Acts','Rom','1Cor','2Cor',
 'Gal','Eph','Phil','Col','1Thess','2Thess','1Tim','2Tim','Titus','Phlm','Heb','Jas',
 '1Pet','2Pet','1John','2John','3John','Jude','Rev']
EDITION = {
 'hebrew': {'repo':'Clear-Bible/macula-hebrew',
    'commit':'47db250bd55d0d8577f2a94fba114ef16c35b23c','subdir':'WLC/nodes','offset':0},
 'greek': {'repo':'Clear-Bible/macula-greek',
    'commit':'8423afe47b9e8f24b7772e808af45c7159a6fe7e','subdir':'Nestle1904/nodes','offset':39},
}
# Covers both nodes-format capitalized attributes and lowfat-style spellings.
RESTRICTED = {'sdbh','lexdomain','coredomain','contextualdomain','ln','domain'}
REFERENCE_ATTRIBUTES = {'Frame','Ref','SubjRef','ParticipantRef','participantref','subjref','frame'}

def restricted(language: str, name: str) -> bool:
 # Hebrew `gloss` was added from SILHA, whose license is not CC BY 4.0.
 # Cherith's `english` / `mandarin` remain; Greek Berean `Gloss` is public domain.
 return name.casefold() in RESTRICTED or (language=='hebrew' and name.casefold()=='gloss')

def sha(data: bytes) -> str:
 return hashlib.sha256(data).hexdigest()

def encoded(value) -> bytes:
 return (json.dumps(value,ensure_ascii=False,sort_keys=True,separators=(',',':'))+'\n').encode('utf-8')

def gz(data: bytes) -> bytes:
 out=io.BytesIO()
 # Pin the level so supported Python versions reproduce the committed bytes.
 with gzip.GzipFile(fileobj=out,mode='wb',filename='',mtime=0,compresslevel=6) as handle: handle.write(data)
 return out.getvalue()

def emit(path: Path, data: bytes, check: bool, compressed=False):
 if check:
  actual=path.read_bytes()
  if compressed: actual=gzip.decompress(actual)
  if actual!=data: raise ValueError('generated syntax output mismatch: '+str(path.relative_to(ROOT)))
 else:
  path.parent.mkdir(parents=True,exist_ok=True)
  path.write_bytes(gz(data) if compressed else data)

def preparation(downloads: Path):
 lock={'format_version':1,'restricted_attribute_names_removed':sorted(RESTRICTED),
       'additional_hebrew_attributes_removed':['gloss'],
       'restriction_reason':'UBS MARBLE/Louw-Nida/SDBH permission-only fields and Hebrew SILHA glosses with additional license conditions are not redistributed here.',
       'sources':[], 'files':[], 'clear_word_senses':None}
 for language,meta in EDITION.items():
  source=downloads/('macula-'+language)
  actual=(source/'UPSTREAM_COMMIT').read_text().strip() if (source/'UPSTREAM_COMMIT').exists() else subprocess.check_output(['git','rev-parse','HEAD'],cwd=source,text=True).strip()
  if actual!=meta['commit']: raise ValueError('wrong upstream commit: '+language)
  license_raw=(source/'LICENSE.md').read_bytes()
  emit(DERIVED/language/'LICENSE.upstream.md',license_raw,False)
  emit(DERIVED/language/'README.upstream.md',(source/'README.md').read_bytes(),False)
  lock['sources'].append(dict(language=language,repository=meta['repo'],commit=actual,
    attribution='MACULA '+language.title()+' Linguistic Datasets, available at https://github.com/'+meta['repo']+'/',
    license='CC BY 4.0 for retained MACULA/Clear syntax and annotations; upstream license copied verbatim',
    license_sha256=sha(license_raw)))
  paths=sorted((source/meta['subdir']).glob('[0-9][0-9]-*.xml'))
  expected=929 if language=='hebrew' else 27
  if len(paths)!=expected: raise ValueError(f'{language}: expected {expected} files, got {len(paths)}')
  for path in paths:
   raw=path.read_bytes(); tree=ET.fromstring(raw); removed=Counter()
   for element in tree.iter():
    for key in list(element.attrib):
     if restricted(language,key):
      removed[key]+=1; del element.attrib[key]
   derived=ET.tostring(tree,encoding='utf-8',xml_declaration=True)
   destination=DERIVED/language/'nodes'/(path.name+'.gz')
   emit(destination,derived,False,True)
   rel=path.relative_to(source).as_posix()
   lock['files'].append({'language':language,'source_path':rel,
     'source_url':f"https://github.com/{meta['repo']}/blob/{actual}/{rel}",
     'source_sha256':sha(raw),'source_bytes':len(raw),
     'derived_path':destination.relative_to(ROOT).as_posix(),
     'derived_content_sha256':sha(derived),'derived_content_bytes':len(derived),
     'removed_attributes':dict(removed)})
  if language=='greek':
   path=source/'sources/Clear/wordsense/greek-wordsenses.tsv'
   raw=path.read_bytes(); destination=DERIVED/language/'clear-wordsenses.tsv.gz'
   emit(destination,raw,False,True)
   lock['clear_word_senses']={'path':destination.relative_to(ROOT).as_posix(),
      'source_path':path.relative_to(source).as_posix(),'sha256':sha(raw),
      'provenance':'Clear word-sense clustering, distinct from Louw-Nida; covered by upstream CC BY 4.0 license.'}
 emit(DERIVED/'source-lock.json',encoded(lock),False)

def norm(text: str): return unicodedata.normalize('NFC',text)

def letters(text: str):
 return ''.join(c for c in unicodedata.normalize('NFD',text) if unicodedata.category(c).startswith('L'))

def no_punctuation(text: str):
 return ''.join(c for c in norm(text) if not unicodedata.category(c).startswith(('P','S')))

def alignment_status(base: str, surface: str, language: str):
 if base==surface: return 'exact'
 if norm(base)==norm(surface): return 'canonical_equivalent'
 if norm(base.replace('\u034f',''))==norm(surface.replace('\u034f','')): return 'cgj_equivalent'
 if language=='hebrew' and norm(base.replace('/',''))==norm(surface.replace('/','')): return 'segmentation_equivalent'
 if no_punctuation(base)==no_punctuation(surface): return 'punctuation_difference'
 if letters(base)==letters(surface): return 'diacritic_or_segmentation_difference'
 return 'different_surface'

def book_from_file(language: str, filename: str):
 return BOOKS[int(filename[:2])-1+EDITION[language]['offset']]

def token_address(book: str, source_ref: str):
 m=re.fullmatch(r'\S+ (\d+):(\d+)!(\d+)',source_ref)
 if not m: raise ValueError('unexpected source token reference: '+source_ref)
 return f'{book}.{int(m[1])}.{int(m[2])}',int(m[3])-1

def generation(check: bool):
 lock=json.loads((DERIVED/'source-lock.json').read_text())
 for entry in lock['sources']:
  if EDITION[entry['language']]['commit']!=entry['commit']: raise ValueError('syntax edition lock mismatch')
  if sha((DERIVED/entry['language']/'LICENSE.upstream.md').read_bytes())!=entry['license_sha256']:
   raise ValueError('license copy hash mismatch')
 corpus={}; canonical_order=[]; source_projection={}; source_key_for_main={}; note_words={}
 for row in map(json.loads,(ROOT/'data/corpus.jsonl').open(encoding='utf-8')):
  for index,word in enumerate(row['words']):
   key=row['ref'],index;corpus[key]=word;canonical_order.append(key)
  if row['book'] in BOOKS[:39]:
   verse=ET.fromstring(row['original'])
   direct={id(w):i for i,w in enumerate(x for x in verse if x.tag.rsplit('}',1)[-1]=='w')}
   note_index=0
   for all_index,w in enumerate(x for x in verse.iter() if x.tag.rsplit('}',1)[-1]=='w'):
    main_index=direct.get(id(w));scope='main' if main_index is not None else 'note'
    p={'scope':scope,'all_word_index':all_index,'main_word_index':main_index,
       'note_word_index':None if scope=='main' else note_index,'source_word_id':w.get('id')}
    source_key=(row['ref'],all_index);source_projection[source_key]=p
    if scope=='main': source_key_for_main[(row['ref'],main_index)]=source_key
    else:
     note_words[source_key]=''.join(w.itertext());note_index+=1
  else:
   for index in range(len(row['words'])):
    key=(row['ref'],index);source_key_for_main[key]=key
    source_projection[key]={'scope':'main','all_word_index':index,'main_word_index':index,
                            'note_word_index':None,'source_word_id':None}
 counts={l:Counter() for l in EDITION}; categories={l:Counter() for l in EDITION}; rules={l:Counter() for l in EDITION}
 attribute_inventory={l:Counter() for l in EDITION}
 groups=defaultdict(list); leaf_locations={}; morph_locations=defaultdict(list)
 duplicate_ids=[]; refs=[]; proper=[]
 output_hashes=[]; omissions=Counter(); source_ids_missing=Counter(); all_verse_refs=set()
 senses={}
 if lock.get('clear_word_senses'):
  item=lock['clear_word_senses'];raw=gzip.decompress((ROOT/item['path']).read_bytes())
  if sha(raw)!=item['sha256']: raise ValueError('Clear word sense hash mismatch')
  for row in csv.DictReader(io.StringIO(raw.decode('utf-8')),delimiter='\t'):
   if row['macula_greek_word_id'] in senses: raise ValueError('duplicate Clear word sense id')
   senses[row['macula_greek_word_id']]=row['sense_number']
 for item in lock['files']:
  language=item['language']; filename=Path(item['source_path']).name; book=book_from_file(language,filename)
  raw=gzip.decompress((ROOT/item['derived_path']).read_bytes())
  if sha(raw)!=item['derived_content_sha256']: raise ValueError('derived syntax hash mismatch')
  root=ET.fromstring(raw); sentence_records=[]
  for element in root.iter():
   attribute_inventory[language].update(element.attrib.keys())
   for key in element.attrib:
    if restricted(language,key): raise ValueError('restricted field survived: '+key)
  for sentence_number,sentence in enumerate(root.findall('Sentence')):
   sid=f'{language}:{filename}:{sentence_number}'
   graph=[];tokens=[];sentence_ref=sentence.get('verse',sentence.get('ref',''))
   def visit(element, parent, ordinal):
    retained=element.tag in ('Node','c')
    index=parent
    if retained:
     index=len(graph);attrs=dict(element.attrib)
     if parent is not None and parent>=index: raise ValueError('preorder invariant violated')
     kind='compound' if element.tag=='c' else 'node'
     sourceid=element.get('nodeId')
     if sourceid is None: source_ids_missing[language]+=1
     cat=element.get('Cat','compound');rule=element.get('Rule')
     categories[language][cat]+=1
     if rule: rules[language][rule]+=1
     graph.append({'index':index,'parent':parent,'child_ordinal':ordinal,'kind':kind,
       'source_id':sourceid,'category':cat,'rule':rule,'attributes':attrs})
     if attrs.get('morphId'):
      mid=attrs['morphId'];mid=mid[1:] if mid[:1] in ('o','n') else mid
      morph_locations[(language,mid)].append((sid,index))
     counts[language]['graph_nodes']+=1;counts[language][element.tag+'_elements']+=1
     for key in sorted(REFERENCE_ATTRIBUTES):
      if key in attrs:
       refs.append({'language':language,'sentence_id':sid,'node_index':index,'attribute':key,'value':attrs[key]})
    lexical=(language=='hebrew' and element.tag=='m') or (language=='greek' and element.tag=='Node' and element.get('morphId'))
    if lexical:
     if index is None: raise ValueError('lexical token has no graph parent')
     identifier=element.get(XML_ID)
     if not identifier: raise ValueError('lexical token has no XML id')
     source_ref=element.get('word') if language=='hebrew' else element.get('ref')
     address=token_address(book,source_ref);projection=source_projection.get(address)
     corpus_address=None
     if projection is not None and projection['scope']=='main':
      corpus_address={'ref':address[0],'word_index':projection['main_word_index']}
     text=element.text or '';attrs=dict(element.attrib)
     token={'source_id':identifier,'node_index':index,'source_ref':source_ref,
       'text':text,'attributes':attrs,'corpus_address':corpus_address,
       'source_word_address':{'ref':address[0],'all_word_index':address[1]},
       'original_scope_projection':projection}
     if identifier in senses: token['clear_sense_number']=senses[identifier];counts[language]['clear_sense_tokens']+=1
     tokens.append(token);groups[address].append((identifier,text,sid,index));all_verse_refs.add(address[0])
     location=(sid,index)
     if identifier in leaf_locations: duplicate_ids.append({'id':identifier,'first':leaf_locations[identifier],'second':location})
     else: leaf_locations[identifier]=location
     counts[language]['lexical_tokens']+=1
     if attrs.get('type',attrs.get('Type','')).casefold()=='proper':
      proper.append({'language':language,'source_id':identifier,'source_ref':source_ref,
        'corpus_address':token['corpus_address'],'lemma':attrs.get('lemma',attrs.get('UnicodeLemma')),
        'text':text,'sentence_id':sid,'node_index':index,
        'meaning':'source marks this lexical occurrence with Type=Proper (including nouns and adjectives); no real-world entity identity is asserted'})
      counts[language]['proper_noun_occurrences']+=1
    for child_ordinal,child in enumerate(element): visit(child,index,child_ordinal)
   for child_ordinal,child in enumerate(sentence):visit(child,None,child_ordinal)
   counts[language]['sentence_records']+=1
   sentence_records.append({'sentence_id':sid,'language':language,'book':book,
      'source_ref':sentence_ref,'nodes':graph,'tokens':tokens})
  counts[language]['source_files']+=1
  output=OUT/language/'graphs'/(filename+'.jsonl.gz')
  content=b''.join(encoded(record) for record in sentence_records)
  emit(output,content,check,True)
  output_hashes.append({'path':output.relative_to(ROOT).as_posix(),'content_sha256':sha(content),
                       'sentences':len(sentence_records),'content_bytes':len(content)})
  omissions.update(item['removed_attributes'])
 align_counts={l:Counter() for l in EDITION};alignment_out=[];examples=[];unmatched=[]
 for key in canonical_order:
  language='hebrew' if key[0].split('.')[0] in BOOKS[:39] else 'greek'
  source_key=source_key_for_main[key]
  leaves=sorted(groups.get(source_key,[]),key=lambda x:x[0])
  surface=('/' if language=='hebrew' else '').join(x[1] for x in leaves)
  status=alignment_status(corpus[key],surface,language) if leaves else 'no_syntax_token'
  align_counts[language][status]+=1
  record={'ref':key[0],'word_index':key[1],'language':language,'status':status,
    'source_leaf_ids':[x[0] for x in leaves],'source_surface':surface,
    'original_scope_projection':source_projection[source_key],
    'alignment_basis':'Hebrew original XML all-w ordinal (including notes) projected to distinct main scope; Greek verse/word ordinal. Surface comparison recorded separately.'}
  alignment_out.append(encoded(record))
  if status not in ('exact','canonical_equivalent'):
   if len(examples)<1000:examples.append(dict(record,original_surface=corpus[key]))
  if not leaves:unmatched.append(dict(record,original_surface=corpus[key]))
 extras=[]
 for key,leaves in groups.items():
  if key not in source_projection:extras.append({'ref':key[0],'all_word_index':key[1],
      'source_leaf_ids':[x[0] for x in leaves],'source_surfaces':[x[1] for x in leaves]})
 note_alignment=[];note_counts=Counter()
 for key,word in note_words.items():
  leaves=sorted(groups.get(key,[]),key=lambda x:x[0]);surface='/'.join(x[1] for x in leaves)
  status=alignment_status(word,surface,'hebrew') if leaves else 'no_syntax_token';note_counts[status]+=1
  note_alignment.append({'ref':key[0],'all_word_index':key[1],
    'original_scope_projection':source_projection[key],'original_note_surface':word,
    'source_surface':surface,'source_leaf_ids':[x[0] for x in leaves],'status':status,
    'meaning':'A note reading is separate from the main-text word. No identity with a ketiv token is asserted.'})
 emit(OUT/'note-reading-alignment.jsonl.gz',b''.join(encoded(x) for x in note_alignment),check,True)
 emit(OUT/'alignment.jsonl.gz',b''.join(alignment_out),check,True)
 emit(OUT/'alignment-exceptions.json',encoded({'sample_limit':1000,'sample':examples,'no_syntax_tokens':unmatched,'extra_syntax_words':extras,'duplicate_lexical_ids':duplicate_ids}),check)
 refs.sort(key=lambda r:(0 if r['language']=='hebrew' else 1,
    r['sentence_id'].split(':')[1],int(r['sentence_id'].split(':')[2]),r['node_index'],r['attribute']))
 edge_records=[];edge_counts=Counter();unresolved=[]
 for ref in refs:
  raw_value=ref['value'];targets=re.findall(r'(?<!\w)[on]?[0-9]{11,16}(?!\w)',raw_value)
  resolved=[]
  for target in targets:
   identifier=target[1:] if target[:1] in ('o','n') else target
   locations=morph_locations.get((ref['language'],identifier),[])
   location=locations[0] if len(locations)==1 else None
   status='source_zero_target' if set(identifier)=={'0'} else 'resolved_morph_node' if len(locations)==1 else 'ambiguous_morph_id' if locations else 'unresolved_morph_id'
   edge_counts[status]+=1
   resolved.append({'source_id':target,'source_morph_id':identifier,'reference_namespace':'Node.morphId',
                    'status':status,'location':location,'candidate_locations':locations})
   if location is None and len(unresolved)<1000:unresolved.append({'attribute':ref['attribute'],'target':identifier,'owner':ref['sentence_id']})
  if not targets:
   key='source_empty_frame_role' if re.fullmatch(r'A[0-9]+:;',raw_value) else 'no_numeric_target_in_annotation'
   edge_counts[key]+=1
  edge_counts['annotation_'+ref['attribute']]+=1
  edge_records.append(encoded(dict(ref,targets=resolved)))
 emit(OUT/'references.jsonl.gz',b''.join(edge_records),check,True)
 emit(OUT/'proper-names.jsonl.gz',b''.join(encoded(p) for p in proper),check,True)
 manifest={'format_version':1,'source_lock_sha256':sha((DERIVED/'source-lock.json').read_bytes()),
  'counts':{k:dict(v) for k,v in counts.items()},'category_inventory':{k:dict(v) for k,v in categories.items()},
  'rule_inventory':{k:dict(v) for k,v in rules.items()},'attribute_inventory':{k:dict(v) for k,v in attribute_inventory.items()},
  'alignment_counts':{k:dict(v) for k,v in align_counts.items()},
  'original_corpus_tokens_processed':len(corpus),'source_orthographic_word_groups':len(groups),
  'original_tokens_with_source_group':len(corpus)-len(unmatched),'original_tokens_without_source_group':len(unmatched),
  'extra_source_word_groups':len(extras),'duplicate_lexical_ids':len(duplicate_ids),
  'hebrew_note_alignment_counts':dict(note_counts),'hebrew_original_note_words':len(note_words),
  'source_node_ids_absent':dict(source_ids_missing),'source_verse_refs':len(all_verse_refs),
  'reference_counts':dict(edge_counts),'unresolved_reference_sample':unresolved,
  'reference_namespace':'Frame/Ref/SubjRef target Node.morphId, not lexical xml:id; these differ for inserted Hebrew articles.',
  'duplicate_node_morph_id_keys':sum(len(v)>1 for v in morph_locations.values()),
  'dangling_nonzero_reference_targets':edge_counts['unresolved_morph_id'],
  'restricted_attributes_removed':dict(omissions),'graph_outputs':output_hashes,
  'faithfulness_limit':'A pinned treebank interpretation is imported. Token position correspondence and graph well-formedness do not prove the intended natural-language meaning or historical truth.',
  'hebrew_sentence_unit':'Upstream Sentence records are verse-indexed; they are not claimed to be all natural-language sentences.',
  'alignment_limit':'Every original token is processed. Different surfaces or absent source tokens remain explicit; the original corpus is never overwritten.',
  'proper_name_limit':'Proper-noun labels are lexical occurrences, not proof of unique personal identity.',
  'semantic_annotation_limit':'Missing frames/referents/senses mean not supplied by the selected source, not false or resolved.'}
 emit(OUT/'manifest.json',encoded(manifest),check)
 print(json.dumps({k:manifest[k] for k in ['counts','alignment_counts','original_tokens_without_source_group','extra_source_word_groups','reference_counts']},ensure_ascii=False),flush=True)

def main():
 p=argparse.ArgumentParser();p.add_argument('--prepare',action='store_true');p.add_argument('--check',action='store_true')
 p.add_argument('--downloads',type=Path,default=ROOT.parent/'downloads');args=p.parse_args()
 if args.prepare and args.check:raise ValueError('--prepare and --check are mutually exclusive')
 if args.prepare:preparation(args.downloads)
 generation(args.check)

if __name__=='__main__':main()
