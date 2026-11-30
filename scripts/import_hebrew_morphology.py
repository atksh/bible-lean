#!/usr/bin/env python3
"""Inventory every main/note OSHB word and generate a typed Lean morphology parser.

The input is the pinned OSHB/WLC annotation, not an independent grammatical
analysis of the ancient language. No absent feature or named entity identity is
inferred. Generated certificates check every distinct observed morphology code.
"""
from __future__ import annotations
import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import re
import shutil
import tempfile
import xml.etree.ElementTree as ET

SOURCE_COMMIT = 'db6c5c9b46b8f39346f10915ddb1a70dcd429901'
SOURCE_ID = 'morphhb@' + SOURCE_COMMIT
NS_URI = 'http://www.bibletechnologies.net/2003/OSIS/namespace'
NS = {'o': NS_URI}
BOOKS = 'Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr Ezra Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos Obad Jonah Mic Nah Hab Zeph Hag Zech Mal'.split()
# code -> (Lean constructor, official English label). The names in these tables
# follow the source's HebrewMorphologyCodes.html and MorphologyParser.js.
LANG = {'H': ('hebrew','Hebrew'), 'A': ('aramaic','Aramaic')}
GENDER = {'b':('both','both'), 'c':('common','common'), 'f':('feminine','feminine'), 'm':('masculine','masculine')}
NUMBER = {'d':('dual','dual'), 'p':('plural','plural'), 's':('singular','singular')}
STATE = {'a':('absolute','absolute'), 'c':('construct','construct'), 'd':('determined','determined')}
PERSON = {'1':('first','first person'), '2':('second','second person'), '3':('third','third person')}
ADJECTIVE = {'a':('adjective','adjective'), 'c':('cardinal','cardinal number'), 'g':('gentilic','gentilic'), 'o':('ordinal','ordinal number')}
NOUN = {'c':('common','common'), 'g':('gentilic','gentilic'), 'p':('properName','proper name')}
PRONOUN = {'d':('demonstrative','demonstrative'), 'f':('indefinite','indefinite'), 'i':('interrogative','interrogative'), 'p':('personal','personal'), 'r':('relative','relative')}
SUFFIX = {'d':('directionalHe','directional he'), 'h':('paragogicHe','paragogic he'), 'n':('paragogicNun','paragogic nun'), 'p':('pronominal','pronominal')}
PARTICLE = {'a':('affirmation','affirmation'), 'd':('definiteArticle','definite article'), 'e':('exhortation','exhortation'), 'i':('interrogative','interrogative'), 'j':('interjection','interjection'), 'm':('demonstrative','demonstrative'), 'n':('negative','negative'), 'o':('directObjectMarker','direct object marker'), 'p':('legacyArticleWithPreposition','definite article with inseparable preposition'), 'r':('relative','relative')}
HEBREW_STEM = {k:(n,n.replace('qalPassive','qal passive')) for k,n in [
('q','qal'),('N','niphal'),('p','piel'),('P','pual'),('h','hiphil'),('H','hophal'),('t','hithpael'),('o','polel'),('O','polal'),('r','hithpolel'),('m','poel'),('M','poal'),('k','palel'),('K','pulal'),('Q','qalPassive'),('l','pilpel'),('L','polpal'),('f','hithpalpel'),('D','nithpael'),('j','pealal'),('i','pilel'),('u','hothpaal'),('c','tiphil'),('v','hishtaphel'),('w','nithpalel'),('y','nithpoel'),('z','hithpoel')]}
ARAMAIC_STEM = {k:(n,n) for k,n in [
('q','peal'),('Q','peil'),('u','hithpeel'),('N','niphal'),('p','pael'),('P','ithpaal'),('M','hithpaal'),('a','aphel'),('h','haphel'),('s','saphel'),('e','shaphel'),('H','hophal'),('i','ithpeel'),('t','hishtaphel'),('v','ishtaphel'),('w','hithaphel'),('o','polel'),('z','ithpoel'),('r','hithpolel'),('f','hithpalpel'),('b','hephal'),('c','tiphel'),('m','poel'),('l','palpel'),('L','ithpalpel'),('O','ithpolel'),('G','ittaphal')]}
FINITE = {'p':('perfect','perfect'), 'q':('sequentialPerfect','sequential perfect'), 'i':('imperfect','imperfect'), 'w':('sequentialImperfect','sequential imperfect'), 'h':('cohortative','cohortative'), 'j':('jussive','jussive'), 'v':('imperative','imperative')}
PARTICIPLE = {'r':('active','participle active'), 's':('passive','participle passive')}
INFINITIVE = {'a':('absolute','infinitive absolute'), 'c':('construct','infinitive construct')}
TABLES = {'Language':LANG, 'Gender':GENDER, 'GrammaticalNumber':NUMBER, 'NominalState':STATE, 'Person':PERSON, 'AdjectiveKind':ADJECTIVE, 'NounKind':NOUN, 'PronounKind':PRONOUN, 'SuffixKind':SUFFIX, 'ParticleKind':PARTICLE, 'HebrewStem':HEBREW_STEM, 'AramaicStem':ARAMAIC_STEM, 'FiniteConjugation':FINITE, 'ParticipleVoice':PARTICIPLE, 'InfinitiveKind':INFINITIVE}


def feature(ch, table):
    if ch is None:
        return {'status':'notEncoded'}
    if ch == 'x':
        return {'status':'explicitUnspecified'}
    if ch not in table:
        raise ValueError('Unsupported feature ' + repr(ch))
    return {'status':'known', 'value':table[ch][0]}


def nominal(chars):
    if len(chars) not in (0,3):
        raise ValueError('Nominal feature arity ' + repr(chars))
    xs = list(chars) if chars else [None]*3
    return dict(zip(['gender','number','state'],[feature(x,t) for x,t in zip(xs,[GENDER,NUMBER,STATE])]))


def agreement(chars):
    if len(chars) not in (0,3):
        raise ValueError('Agreement feature arity ' + repr(chars))
    xs = list(chars) if chars else [None]*3
    return dict(zip(['person','gender','number'],[feature(x,t) for x,t in zip(xs,[PERSON,GENDER,NUMBER])]))


def parse_part(language, code):
    if not code:
        raise ValueError('Empty morphology segment')
    pos, tail = code[0], code[1:]
    if pos in 'CD':
        if tail:
            raise ValueError('Extra data on conjunction/adverb')
        return {'kind':{'C':'conjunction','D':'adverb'}[pos]}
    if pos in 'AN':
        if not tail:
            raise ValueError('Missing adjective/noun type')
        subtype = feature(tail[0], ADJECTIVE if pos=='A' else NOUN)
        if len(tail)==1 and not (pos=='N' and tail=='p'):
            raise ValueError('Only proper nouns omit nominal features')
        return {'kind':'adjective' if pos=='A' else 'noun','subtype':subtype,'features':nominal(tail[1:])}
    if pos=='P':
        if not tail:
            raise ValueError('Missing pronoun type')
        return {'kind':'pronoun','subtype':feature(tail[0],PRONOUN),'agreement':agreement(tail[1:])}
    if pos=='R':
        if tail not in ('','d'):
            raise ValueError('Unsupported preposition type')
        return {'kind':'preposition','implicit_definite_article':tail=='d'}
    if pos=='S':
        if not tail:
            raise ValueError('Missing suffix type')
        subtype=feature(tail[0],SUFFIX)
        if tail[0] in 'dhn' and len(tail)!=1:
            raise ValueError('Agreement on directional/paragogic suffix')
        if tail[0]=='p' and len(tail)!=4:
            raise ValueError('Pronominal suffix requires agreement')
        return {'kind':'suffix','subtype':subtype,'agreement':agreement(tail[1:])}
    if pos=='T':
        if len(tail)>1:
            raise ValueError('Extra particle features')
        return {'kind':'particle','subtype':feature(tail or None,PARTICLE)}
    if pos=='V':
        if len(tail)<2:
            raise ValueError('Missing verb stem/conjugation')
        stem,form,chars=tail[0],tail[1],tail[2:]
        stem_feature=feature(stem,HEBREW_STEM if language=='H' else ARAMAIC_STEM)
        if stem_feature['status']=='known':
            stem_feature['language']=LANG[language][0]
        if form in FINITE:
            if len(chars)!=3:
                raise ValueError('Finite verb requires agreement')
            verbal={'kind':'finite','conjugation':FINITE[form][0],'agreement':agreement(chars)}
        elif form in PARTICIPLE:
            if len(chars)!=3:
                raise ValueError('Participle requires nominal features')
            verbal={'kind':'participle','voice':PARTICIPLE[form][0],'features':nominal(chars)}
        elif form in INFINITIVE:
            if chars:
                raise ValueError('Infinitive has no extra features')
            verbal={'kind':'infinitive','subtype':INFINITIVE[form][0]}
        else:
            raise ValueError('Unsupported conjugation '+form)
        return {'kind':'verb','stem':stem_feature,'form':verbal}
    raise ValueError('Unknown part of speech '+pos)


def parse_code(code):
    if not code or code[0] not in LANG or len(code)==1:
        raise ValueError('Missing/invalid language or body')
    return {'language':LANG[code[0]][0],'parts':[parse_part(code[0],x) for x in code[1:].split('/')]}


def lemma_components(raw):
    """Retain lexeme identifiers and prefix codes; do not invent dictionary senses."""
    if raw is None:
        return None
    out=[]
    for part in raw.split('/'):
        if re.fullmatch('[a-z]+',part):
            out.append({'kind':'sourcePrefixCode','code':part})
        else:
            m=re.fullmatch(r'(\d+)(?: ([a-z]))?(\+)?',part)
            if not m:
                raise ValueError('Unparsed lemma component: '+repr(part))
            out.append({'kind':'lexemeIdentifier','number':int(m[1]),'disambiguator':m[2],
                        'compound_marker':m[3] is not None,'raw':part})
    return out


def local_name(tag):
    return tag.rsplit('}',1)[-1]


def words_in_verse(verse):
    """All w nodes in document order, preserving every ancestor attribute."""
    sequence=0
    main=0
    def visit(parent, ancestors):
        nonlocal sequence,main
        for child_index,child in enumerate(parent):
            tag=local_name(child.tag)
            if tag=='w':
                scope='main' if not ancestors else 'note'
                record=(child,sequence,main if scope=='main' else None,scope,list(ancestors))
                sequence+=1
                if scope=='main':main+=1
                yield record
            else:
                desc={'element':tag,'attributes':dict(child.attrib),'child_index':child_index}
                yield from visit(child,ancestors+[desc])
    yield from visit(verse,[])


def source_gloss(parsed):
    def f(value,table):
        if value['status']!='known':return ''
        return next(label for ident,label in table.values() if ident==value['value'])
    def nom(value):return ' '.join(f(value[k],t)for k,t in [('gender',GENDER),('number',NUMBER),('state',STATE)])
    def agr(value):return ' '.join(f(value[k],t)for k,t in [('person',PERSON),('gender',GENDER),('number',NUMBER)])
    texts=[]
    for p in parsed['parts']:
        k=p['kind']
        if k=='conjunction':s='Conjunction'
        elif k=='adverb':s='Adverb'
        elif k in ('adjective','noun'):
            s=k.title()+' '+f(p['subtype'],ADJECTIVE if k=='adjective' else NOUN)+' '+nom(p['features'])
        elif k=='pronoun':s='Pronoun '+f(p['subtype'],PRONOUN)+' '+agr(p['agreement'])
        elif k=='preposition':s='Preposition'+(' definite article' if p['implicit_definite_article'] else '')
        elif k=='suffix':s='Suffix '+f(p['subtype'],SUFFIX)+' '+agr(p['agreement'])
        elif k=='particle':s='Particle '+f(p['subtype'],PARTICLE)
        else:
            st=p['stem'];form=p['form']
            stemlabel=f(st,HEBREW_STEM if parsed['language']=='hebrew' else ARAMAIC_STEM)
            if form['kind']=='finite':v=next(label for name,label in FINITE.values()if name==form['conjugation'])+' '+agr(form['agreement'])
            elif form['kind']=='participle':v='participle '+form['voice']+' '+nom(form['features'])
            else:v='infinitive '+form['subtype']
            s='Verb '+stemlabel+' '+v
        texts.append(' '.join(s.split()))
    return parsed['language'].title()+': '+'; '.join(texts)


def json_write(path,value):
    path.parent.mkdir(parents=True,exist_ok=True)
    path.write_text(json.dumps(value,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')


def lean_feature(f):
    if f['status']=='known':return '(.known .'+f['value']+')'
    return '.'+f['status']


def lean_nominal(f):
    return '⟨'+', '.join(lean_feature(f[k]) for k in ['gender','number','state'])+'⟩'


def lean_agreement(f):
    return '⟨'+', '.join(lean_feature(f[k]) for k in ['person','gender','number'])+'⟩'


def lean_part(p):
    k=p['kind']
    if k in ['conjunction','adverb']:return '.'+k
    if k in ['noun','adjective']:return '.'+k+' '+lean_feature(p['subtype'])+' '+lean_nominal(p['features'])
    if k in ['pronoun','suffix']:return '.'+k+' '+lean_feature(p['subtype'])+' '+lean_agreement(p['agreement'])
    if k=='preposition':return '.preposition '+str(p['implicit_definite_article']).lower()
    if k=='particle':return '.particle '+lean_feature(p['subtype'])
    st=p['stem']
    stem='(.known (.'+st['language']+' .'+st['value']+'))' if st['status']=='known' else '.'+st['status']
    f=p['form']
    if f['kind']=='finite':form='.finite .'+f['conjugation']+' '+lean_agreement(f['agreement'])
    elif f['kind']=='participle':form='.participle .'+f['voice']+' '+lean_nominal(f['features'])
    else:form='.infinitive .'+f['subtype']
    return '.verb '+stem+' ('+form+')'


def lean_morphology(m):
    return '⟨.'+m['language']+', ['+', '.join(lean_part(p)for p in m['parts'])+']⟩'


def generate_lean_parser(path):
    out=['import Std\n\nnamespace BibleLean.Linguistics.HebrewMorphology\n',
'''/-!
Typed decoding of the OSHB morphology annotation scheme. This decodes source
annotations, not the truth of every source grammatical judgement. The fixed
source code table distinguishes an explicitly written x from a field absent
from the source encoding. Invalid/unsupported codes return none.

Reference: OSHB commit db6c5c9b46b8f39346f10915ddb1a70dcd429901,
parsing/HebrewMorphologyCodes.html and read/Script/MorphologyParser.js.
-/
inductive Feature (α : Type) where
  | known : α → Feature α
  | explicitUnspecified : Feature α
  | notEncoded : Feature α
  deriving Repr, DecidableEq, BEq
''']
    for name,table in TABLES.items():
        ids=list(dict.fromkeys(x[0] for x in table.values()))
        out.append('inductive '+name+' where\n  | '+' | '.join(ids)+'\n  deriving Repr, DecidableEq, BEq\n')
        out.append('def decode'+name+' : Char → Option '+name+'\n'+''.join('  | '+repr(ch)+' => some .'+item[0]+'\n'for ch,item in table.items())+'  | _ => none\n')
    out.append('''
structure NominalFeatures where
  gender : Feature Gender
  number : Feature GrammaticalNumber
  state : Feature NominalState
  deriving Repr, DecidableEq, BEq

structure Agreement where
  person : Feature Person
  gender : Feature Gender
  number : Feature GrammaticalNumber
  deriving Repr, DecidableEq, BEq

inductive VerbStem where
  | hebrew : HebrewStem → VerbStem
  | aramaic : AramaicStem → VerbStem
  deriving Repr, DecidableEq, BEq

inductive VerbForm where
  | finite : FiniteConjugation → Agreement → VerbForm
  | participle : ParticipleVoice → NominalFeatures → VerbForm
  | infinitive : InfinitiveKind → VerbForm
  deriving Repr, DecidableEq, BEq

inductive Part where
  | adjective : Feature AdjectiveKind → NominalFeatures → Part
  | conjunction : Part
  | adverb : Part
  | noun : Feature NounKind → NominalFeatures → Part
  | pronoun : Feature PronounKind → Agreement → Part
  | preposition : Bool → Part
  | suffix : Feature SuffixKind → Agreement → Part
  | particle : Feature ParticleKind → Part
  | verb : Feature VerbStem → VerbForm → Part
  deriving Repr, DecidableEq, BEq

structure Morphology where
  language : Language
  parts : List Part
  deriving Repr, DecidableEq, BEq

def decodeFeature (decode : Char → Option α) (c : Char) : Option (Feature α) :=
  if c == 'x' then some .explicitUnspecified else (decode c).map Feature.known

def noNominalFeatures : NominalFeatures :=
  ⟨.notEncoded, .notEncoded, .notEncoded⟩

def noAgreement : Agreement :=
  ⟨.notEncoded, .notEncoded, .notEncoded⟩

def parseNominal : List Char → Option NominalFeatures
  | [] => some noNominalFeatures
  | [g, n, s] => do
    let gender ← decodeFeature decodeGender g
    let number ← decodeFeature decodeGrammaticalNumber n
    let state ← decodeFeature decodeNominalState s
    pure ⟨gender, number, state⟩
  | _ => none

def parseAgreement : List Char → Option Agreement
  | [] => some noAgreement
  | [p, g, n] => do
    let person ← decodeFeature decodePerson p
    let gender ← decodeFeature decodeGender g
    let number ← decodeFeature decodeGrammaticalNumber n
    pure ⟨person, gender, number⟩
  | _ => none

def decodeStem (language : Language) (c : Char) : Option (Feature VerbStem) :=
  if c == 'x' then some .explicitUnspecified else
    match language with
    | .hebrew => (decodeHebrewStem c).map (fun s => .known (.hebrew s))
    | .aramaic => (decodeAramaicStem c).map (fun s => .known (.aramaic s))

def parseVerbForm (form : Char) (tail : List Char) : Option VerbForm :=
  match decodeFiniteConjugation form with
  | some f => do
      if tail.length != 3 then none else
        return .finite f (← parseAgreement tail)
  | none =>
    match decodeParticipleVoice form with
    | some voice => do
        if tail.length != 3 then none else
          return .participle voice (← parseNominal tail)
    | none => do
        let kind ← decodeInfinitiveKind form
        if tail.isEmpty then pure (.infinitive kind) else none

def parsePartChars (language : Language) : List Char → Option Part
  | ['C'] => some .conjunction
  | ['D'] => some .adverb
  | 'A' :: kind :: rest => do
      if rest.length != 3 then none else
        return .adjective (← decodeFeature decodeAdjectiveKind kind) (← parseNominal rest)
  | ['N', 'p'] => some (.noun (.known .properName) noNominalFeatures)
  | 'N' :: kind :: rest => do
      if rest.length != 3 then none else
        return .noun (← decodeFeature decodeNounKind kind) (← parseNominal rest)
  | 'P' :: kind :: rest => do
      return .pronoun (← decodeFeature decodePronounKind kind) (← parseAgreement rest)
  | ['R'] => some (.preposition false)
  | ['R', 'd'] => some (.preposition true)
  | ['S', 'd'] => some (.suffix (.known .directionalHe) noAgreement)
  | ['S', 'h'] => some (.suffix (.known .paragogicHe) noAgreement)
  | ['S', 'n'] => some (.suffix (.known .paragogicNun) noAgreement)
  | 'S' :: 'p' :: rest => do
      if rest.length != 3 then none else
        return .suffix (.known .pronominal) (← parseAgreement rest)
  | 'S' :: 'x' :: rest => do
      return .suffix .explicitUnspecified (← parseAgreement rest)
  | ['T'] => some (.particle .notEncoded)
  | ['T', kind] => do return .particle (← decodeFeature decodeParticleKind kind)
  | 'V' :: stem :: form :: rest => do
      return .verb (← decodeStem language stem) (← parseVerbForm form rest)
  | _ => none

def parsePart (language : Language) (code : String) : Option Part :=
  parsePartChars language code.toList

/-- Structural character splitting keeps all computations reducible by the kernel. -/
def splitPartChars : List Char → List Char → List (List Char)
  | [], acc => [acc.reverse]
  | c :: rest, acc =>
    if c == '/' then acc.reverse :: splitPartChars rest []
    else splitPartChars rest (c :: acc)

/-- A single leading language code applies to every slash-separated morpheme. -/
def parse (code : String) : Option Morphology := do
  match code.toList with
  | [] => none
  | lang :: rest =>
    let language ← decodeLanguage lang
    let parts ← (splitPartChars rest []).mapM (parsePartChars language)
    if parts.isEmpty then none else pure ⟨language, parts⟩

/-- Source-tagged proper names; no assertion that equal spellings identify one entity. -/
def isProperName : Part → Bool
  | .noun (.known .properName) _ => true
  | _ => false

def hasProperName (m : Morphology) : Bool := m.parts.any isProperName

/-- The source's explicit x marker is retained rather than silently filled. -/
theorem placeholder_is_explicit :
    decodeFeature decodePerson 'x' = some (.explicitUnspecified : Feature Person) := rfl

theorem malformed_language_rejected : parse "ZVqp3ms" = none := by decide

theorem missing_annotation_rejected : parse "" = none := by decide

end BibleLean.Linguistics.HebrewMorphology
''')
    path.parent.mkdir(parents=True,exist_ok=True)
    path.write_text('\n'.join(out),encoding='utf-8')


def generate_certificates(path, codes, parsed):
    chunks = [codes[i:i+128] for i in range(0, len(codes), 128)]
    chunkdir=path.parent/'HebrewMorphologyCertificates';chunkdir.mkdir(parents=True,exist_ok=True)
    header=['namespace BibleLean.Linguistics.HebrewMorphologyCertificates\n','open HebrewMorphology\n','set_option maxRecDepth 4000\nset_option maxHeartbeats 0\n']
    for i,chunk in enumerate(chunks):
        part=['import BibleLean.Linguistics.HebrewMorphology\n',*header]
        for j,code in enumerate(chunk):
            index=i*128+j
            part.append(f'def value_{index:04d} : Morphology := {lean_morphology(parsed[code])}\n')
            part.append(f'theorem decode_{index:04d} : parse {json.dumps(code)} = some value_{index:04d} := by rfl\n')
        part.append('end BibleLean.Linguistics.HebrewMorphologyCertificates\n')
        (chunkdir/f'Chunk_{i:02d}.lean').write_text('\n'.join(part),encoding='utf-8')
    lines=[*[f'import BibleLean.Linguistics.HebrewMorphologyCertificates.Chunk_{i:02d}'for i in range(len(chunks))],'\n',*header,
           '/- Generated from every distinct main-text and note morphology code in the pinned OSHB source.\nEach equality checks the typed AST, not just acceptance. This does not certify\nthe annotation as the uniquely correct linguistic analysis. -/\n',
           'structure CertifiedCode where\n  rawCode : String\n  value : Morphology\n  decoded : parse rawCode = some value\n']
    for i,chunk in enumerate(chunks):
        lines.append(f'def entriesChunk_{i:02d} : List CertifiedCode := [\n  '+',\n  '.join(f'⟨{json.dumps(c)}, value_{i*128+j:04d}, decode_{i*128+j:04d}⟩'for j,c in enumerate(chunk))+'\n]\n')
        lines.append(f'theorem entries_chunk_length_{i:02d} : entriesChunk_{i:02d}.length = {len(chunk)} := by rfl\n')
    lines.append('def entries : List CertifiedCode := '+ ' ++ '.join(f'entriesChunk_{i:02d}'for i in range(len(chunks)))+'\n')
    names=', '.join(f'entries_chunk_length_{i:02d}'for i in range(len(chunks)))
    lines.append(f'theorem entry_count : entries.length = {len(codes)} := by\n  simp only [entries, List.length_append, '+names+']\n')
    lines.append('def observedCodes : List String := entries.map (·.rawCode)\n')
    lines.append(f'theorem observed_code_count : observedCodes.length = {len(codes)} := by\n  simp only [observedCodes, List.length_map, entry_count]\n')
    lines.append('''theorem certified_entries_are_typed (xs : List CertifiedCode) :
    (xs.map (·.rawCode)).all (fun code => (parse code).isSome) = true := by
  induction xs with
  | nil => rfl
  | cons entry rest ih =>
    simp only [List.map_cons, List.all_cons, entry.decoded, Option.isSome_some, ih, Bool.and_self]

theorem every_observed_code_is_typed :
    observedCodes.all (fun code => (parse code).isSome) = true :=
  certified_entries_are_typed entries
''')
    lines.append('#print axioms every_observed_code_is_typed\n')
    lines.append('end BibleLean.Linguistics.HebrewMorphologyCertificates\n')
    path.write_text('\n'.join(lines),encoding='utf-8')


def verify_source_lock(root):
    """Refuse to label modified XML bytes as the pinned upstream commit."""
    lock=json.loads((root/'licenses/source-lock.json').read_text(encoding='utf-8'))
    source=next((s for s in lock['sources']if s['id']=='morphhb'),None)
    if source is None or source.get('commit')!=SOURCE_COMMIT or source.get('source_id')!=SOURCE_ID:
        raise ValueError('OSHB source lock does not match the fixed morphology source ID')
    files={item['path']:item for item in lock['files']}
    for book in BOOKS:
        relative=f'sources/morphhb/wlc/{book}.xml'
        entry=files.get(relative)
        data=(root/relative).read_bytes()
        if entry is None or entry.get('commit')!=SOURCE_COMMIT or len(data)!=entry['bytes'] or hashlib.sha256(data).hexdigest()!=entry['sha256']:
            raise ValueError('Pinned OSHB source bytes differ: '+relative)


def load_reference_snapshot(outdir,reference_root):
    snapshot_path=outdir/'source_reference_snapshot.json'
    if reference_root is None:
        if not snapshot_path.exists():
            raise SystemExit('First generation needs --reference-root pointing to the pinned morphhb checkout')
        snapshot=json.loads(snapshot_path.read_text())
    else:
        files=[]
        for rel in ['parsing/README.md','parsing/HebrewMorphologyCodes.html','parsing/Oshm.xml','read/Script/MorphologyParser.js']:
            data=(reference_root/rel).read_bytes()
            files.append({'path':rel,'sha256':hashlib.sha256(data).hexdigest(),'bytes':len(data),
                          'text':data.decode('utf-8'),'url':f'https://github.com/openscriptures/morphhb/blob/{SOURCE_COMMIT}/{rel}'})
        snapshot={'source_id':SOURCE_ID,'license':'CC BY 4.0; attribution retained in project licenses','files':files}
        json_write(snapshot_path,snapshot)
    if snapshot.get('source_id')!=SOURCE_ID:
        raise ValueError('Reference snapshot source ID differs from the pinned OSHB version')
    for f in snapshot['files']:
        if hashlib.sha256(f['text'].encode()).hexdigest()!=f['sha256']:
            raise ValueError('Reference snapshot hash mismatch '+f['path'])
    text=next(f['text']for f in snapshot['files']if f['path']=='parsing/Oshm.xml')
    root=ET.fromstring(text)
    gloss={e.get('n'):' '.join(''.join(e.itertext()).split())for e in root.iter()if local_name(e.tag)=='entryFree'}
    return snapshot,gloss


def run(root,reference_root):
    verify_source_lock(root)
    outdir=root/'data/hebrew_morphology';outdir.mkdir(parents=True,exist_ok=True)
    snapshot,gloss=load_reference_snapshot(outdir,reference_root)
    morph_counts=Counter();main_counts=Counter();note_counts=Counter();lemma_counts=Counter();attr_counts=Counter();attrs_values=defaultdict(Counter)
    missing=Counter();scope_counts=Counter();languages=Counter();source_files=[];ids=set();duplicates=[];mismatches=[];note_types=Counter()
    for book in BOOKS:
        path=root/'sources/morphhb/wlc'/f'{book}.xml';data=path.read_bytes()
        source_files.append({'book':book,'path':str(path.relative_to(root)),'sha256':hashlib.sha256(data).hexdigest(),'bytes':len(data)})
        for v in ET.fromstring(data).findall('.//o:verse',NS):
            for w,seq,main,scope,ancestors in words_in_verse(v):
                scope_counts[scope]+=1
                for key,value in w.attrib.items():
                    attr_counts[key]+=1
                    if key not in ['lemma','morph','id']:attrs_values[key][value]+=1
                for key in ['lemma','morph','id']:
                    if not w.get(key):missing[key]+=1
                sid=w.get('id')
                if sid in ids:duplicates.append(sid)
                ids.add(sid)
                code=w.get('morph')
                if code is not None:
                    morph_counts[code]+=1;(main_counts if scope=='main' else note_counts)[code]+=1
                    languages[code[:1]]+=1
                    surface=''.join(w.itertext())
                    if surface.count('/')!=code.count('/'):
                        mismatches.append({'ref':v.get('osisID'),'source_word_id':sid,'text':surface,'morph':code})
                lemma_counts[w.get('lemma')]+=1
                for anc in ancestors:
                    if anc['element']=='note':note_types[anc['attributes'].get('type','untyped')]+=1
    codes=sorted(morph_counts);parsed={code:parse_code(code)for code in codes};codeids={c:i for i,c in enumerate(codes)}
    gloss_mismatch=[];gloss_missing=[]
    for code in codes:
        actual=source_gloss(parsed[code])
        if code not in gloss:gloss_missing.append(code)
        elif ' '.join(gloss[code].split())!=actual:
            gloss_mismatch.append({'code':code,'tei':gloss[code],'typed_description':actual})
    if gloss_mismatch:
        raise ValueError('Typed descriptions conflict with TEI glossary: '+repr(gloss_mismatch[:10]))
    observations=[]
    for code in codes:
        observations.append({'code':code,'code_index':codeids[code],'status':'parsed','total_occurrences':morph_counts[code],
                             'main_occurrences':main_counts[code],'note_occurrences':note_counts[code],
                             'typed':parsed[code],'source_tei_description':gloss.get(code),
                             'source_tei_status':'entry_present'if code in gloss else 'absent_but_compositional_code_rules_apply'})
    json_write(outdir/'observed_codes.json',observations)
    lemma_index=defaultdict(lambda:{'main':0,'note':0,'source_word_ids':[]})
    proper_index=defaultdict(lambda:{'main':0,'note':0,'source_word_ids':[],'surface_forms':Counter(),'source_lemma_strings':Counter()})
    proper_mentions=0;proper_words=0;unaligned_proper=[];book_counts={};token_file_meta=[];lemma_components_cache={k:lemma_components(k)for k in lemma_counts}
    for book in BOOKS:
        target=outdir/'tokens'/f'{book}.jsonl';target.parent.mkdir(parents=True,exist_ok=True)
        total=main_total=note_total=0
        with target.open('w',encoding='utf-8',newline='\n')as f:
            for v in ET.parse(root/'sources/morphhb/wlc'/f'{book}.xml').getroot().findall('.//o:verse',NS):
                for w,seq,main,scope,ancestors in words_in_verse(v):
                    attrs=dict(w.attrib);raw=''.join(w.itertext());code=attrs.get('morph');m=parsed.get(code);lemma=attrs.get('lemma');sid=attrs.get('id');parts=raw.split('/')
                    ps=[i for i,p in enumerate(m['parts'])if p['kind']=='noun'and p['subtype']=={'status':'known','value':'properName'}]if m else []
                    record={'source_id':SOURCE_ID,'book':book,'ref':v.get('osisID'),'source_word_id':sid,
                            'verse_word_index_all':seq,'main_word_index':main,'scope':scope,'ancestors':ancestors,
                            'text':raw,'attributes':attrs,'morph_code_index':codeids.get(code),
                            'annotation_status':'parsed'if m else 'missing','proper_name_part_indices':ps}
                    f.write(json.dumps(record,ensure_ascii=False,separators=(',',':'))+'\n')
                    total+=1
                    if scope=='main':main_total+=1
                    else:note_total+=1
                    ix=lemma_index[lemma];ix[scope]+=1;ix['source_word_ids'].append(sid)
                    if ps:proper_words+=1
                    for i in ps:
                        proper_mentions+=1
                        comps=lemma_components_cache[lemma]
                        ident=comps[i]['raw'] if i<len(comps)and comps[i]['kind']=='lexemeIdentifier'else None
                        if ident is None:unaligned_proper.append({'id':sid,'ref':v.get('osisID'),'part_index':i,'lemma':lemma})
                        key=(m['language'],ident)
                        ix=proper_index[key];ix[scope]+=1;ix['source_word_ids'].append(sid);ix['surface_forms'][parts[i]]+=1;ix['source_lemma_strings'][lemma]+=1
        book_counts[book]={'all':total,'main':main_total,'note':note_total}
        token_file_meta.append({'path':str(target.relative_to(root)),'bytes':target.stat().st_size,
                                'sha256':hashlib.sha256(target.read_bytes()).hexdigest(),'records':total})
    with(outdir/'lemma_index.jsonl').open('w',encoding='utf-8')as f:
        for raw,ix in sorted(lemma_index.items(),key=lambda kv:kv[0] or ''):
            f.write(json.dumps({'lemma_raw':raw,'components':lemma_components_cache[raw],**ix},ensure_ascii=False,separators=(',',':'))+'\n')
    with(outdir/'proper_name_index.jsonl').open('w',encoding='utf-8')as f:
        for (lang,lemma),ix in sorted(proper_index.items(),key=lambda kv:(kv[0][0],kv[0][1]or'')):
            data={'language':lang,'source_lexeme_identifier':lemma,'classification':'source noun-proper-name annotation',
                  'entity_identity_claim':'none; a lexeme identifier may name multiple people/places',**ix}
            data['surface_forms']=dict(sorted(data['surface_forms'].items()));data['source_lemma_strings']=dict(sorted(data['source_lemma_strings'].items()))
            f.write(json.dumps(data,ensure_ascii=False,separators=(',',':'))+'\n')
    json_write(outdir/'annotation_inventory.json',{'source_id':SOURCE_ID,'word_attributes':dict(attr_counts),
                 'attribute_values':{k:dict(v)for k,v in attrs_values.items()},'missing_required_attributes':dict(missing),
                 'duplicate_source_word_ids':duplicates,'word_morph_segment_count_mismatches':mismatches,
                 'notes_with_words_by_type':dict(note_types),'proper_name_lemma_alignment_unresolved':unaligned_proper,
                 'codes_with_explicit_unspecified':[c for c in codes if 'x'in c],
                 'morph_codes_with_alternative_delimiters':[c for c in codes if any(ch in c for ch in '|,; ')],
                 'source_tei_absent_codes':gloss_missing,'source_tei_description_mismatches':gloss_mismatch})
    json_write(outdir/'feature_schema.json',{'tables':{name:{c:{'constructor':v[0],'source_label':v[1]}for c,v in tb.items()}for name,tb in TABLES.items()},
                 'field_statuses':['known','explicitUnspecified','notEncoded'],
                 'meaning_limit':'Decoding of the source grammatical annotations. Not sentence parsing, a dictionary translation, or historical identity resolution.'})
    manifest={'format_version':1,'source_id':SOURCE_ID,'scope':'Every w node in the 39 pinned OSHB book XML files, including nested note words',
              'all_word_records':sum(scope_counts.values()),'main_word_records':scope_counts['main'],'note_word_records':scope_counts['note'],
              'distinct_morphology_codes':len(codes),'typed_morphology_codes':len(parsed),'failed_morphology_codes':0,
              'distinct_raw_lemma_strings':len(lemma_counts),'language_word_counts':dict(languages),
              'proper_name_word_records':proper_words,'proper_name_morpheme_mentions':proper_mentions,
              'distinct_proper_lexeme_keys':sum(key[1] is not None for key in proper_index),'proper_name_index_groups':len(proper_index),'proper_name_lemma_alignment_unresolved_count':len(unaligned_proper),'proper_name_entity_identity_resolved':False,
              'explicit_unspecified_word_records':sum(n for c,n in morph_counts.items()if'x'in c),
              'short_particle_or_pronoun_records':sum(n for c,n in morph_counts.items()if any(p['kind']=='particle'and p['subtype']['status']=='notEncoded' or p['kind']=='pronoun'and p['agreement']['person']['status']=='notEncoded'for p in parsed[c]['parts'])),
              'missing_required_attributes':dict(missing),'source_files':source_files,'token_shards':token_file_meta,'books':book_counts,
              'reference_files':[{'path':f['path'],'sha256':f['sha256'],'url':f['url']}for f in snapshot['files']],
              'tei_gloss_matches':len(codes)-len(gloss_missing),'tei_gloss_absent_but_rule_decoded':len(gloss_missing),
              'proof_scope':'Every observed distinct morphology code decodes to its explicit typed AST; source-to-code inventory correspondence is checked by the reproducible importer.',
              'unproved':'Annotation linguistic truth, all sentence meanings, all syntactic dependencies, lexeme glosses, and referential identity of proper names.'}
    json_write(outdir/'manifest.json',manifest)
    generate_lean_parser(root/'BibleLean/Linguistics/HebrewMorphology.lean')
    generate_certificates(root/'BibleLean/Linguistics/HebrewMorphologyCertificates.lean',codes,parsed)
    print(json.dumps({k:manifest[k]for k in ['all_word_records','main_word_records','note_word_records','distinct_morphology_codes','typed_morphology_codes','distinct_raw_lemma_strings','proper_name_word_records','distinct_proper_lexeme_keys','explicit_unspecified_word_records','short_particle_or_pronoun_records','tei_gloss_matches','tei_gloss_absent_but_rule_decoded']},ensure_ascii=False))


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--root',type=Path,default=Path(__file__).resolve().parents[1])
    p.add_argument('--reference-root',type=Path,default=None)
    p.add_argument('--check',action='store_true',help='Regenerate in a temporary directory and verify all managed output bytes')
    a=p.parse_args()
    root=a.root.resolve()
    reference=a.reference_root.resolve() if a.reference_root else None
    if not a.check:
        run(root,reference)
    else:
        with tempfile.TemporaryDirectory(prefix='hebrew-morphology-check-') as tmp:
            temp=Path(tmp)
            (temp/'sources/morphhb').mkdir(parents=True)
            (temp/'sources/morphhb/wlc').symlink_to(root/'sources/morphhb/wlc',target_is_directory=True)
            (temp/'BibleLean/Linguistics').mkdir(parents=True)
            (temp/'licenses').mkdir()
            shutil.copyfile(root/'licenses/source-lock.json',temp/'licenses/source-lock.json')
            snap=temp/'data/hebrew_morphology/source_reference_snapshot.json'
            snap.parent.mkdir(parents=True)
            shutil.copyfile(root/'data/hebrew_morphology/source_reference_snapshot.json',snap)
            run(temp,reference)
            expected=[p for base in [temp/'data/hebrew_morphology',temp/'BibleLean/Linguistics']for p in base.rglob('*')if p.is_file()]
            mismatches=[]
            for path in expected:
                rel=path.relative_to(temp);target=root/rel
                if not target.exists() or target.read_bytes()!=path.read_bytes():
                    mismatches.append(str(rel))
            print(json.dumps({'check':'pass' if not mismatches else 'fail','files_compared':len(expected),'mismatches':mismatches}))
            if mismatches:raise SystemExit(1)
