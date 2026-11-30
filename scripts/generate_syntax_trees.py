#!/usr/bin/env python3
"""Generate the full attributed treebank as finite, typed Lean trees.

The input consists of every fixed source graph, not a sample. Category and rule
IDs are Fin values with kernel-checked bounds. Inductive trees retain all source
nodes and edges, and all lexical leaves are retained as source-linked records.
This does not identify grammar annotation with a uniquely intended denotation.
"""
from __future__ import annotations
import argparse
from collections import defaultdict
import gzip
import hashlib
import json
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / 'BibleLean/Linguistics/SyntaxTrees'
GRAMMAR = ROOT / 'BibleLean/Linguistics/SyntaxGrammar.lean'
LOCK = ROOT / 'data/syntax/lean-trees.json'

def sha(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()

def lean_string(value: str) -> str:
    # JSON and Lean share these escapes for the source's observed characters.
    # Disallow controls for which JSON's \\u notation is not a Lean escape.
    if any(ord(c) < 32 and c not in '\n\r\t' for c in value):
        raise ValueError('unsupported control character in source string')
    return json.dumps(value, ensure_ascii=False)

def option_string(value) -> str:
    return 'none' if value is None else '(some ' + lean_string(value) + ')'

def option_nat(attrs: dict, name: str) -> str:
    value = attrs.get(name)
    if value is None:
        return 'none'
    if not re.fullmatch(r'[0-9]+', value):
        raise ValueError(f'non-natural {name} annotation: {value!r}')
    return f'(some {int(value)})'

def write(path: Path, text: str, check: bool) -> dict:
    raw = text.encode('utf-8')
    if check:
        if path.read_bytes() != raw:
            raise ValueError('generated Lean mismatch: ' + str(path.relative_to(ROOT)))
    else:
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(raw)
    return {'path': path.relative_to(ROOT).as_posix(), 'bytes': len(raw), 'sha256': sha(raw)}

def grammar_source(categories: list[tuple[str,str]], rules: list[tuple[str,str]]) -> str:
    lines = [
        'import BibleLean.Linguistics.SyntaxForestTypes', 'import BibleLean.FiniteTable', '',
        '/- Generated from every category and rule label in both fixed treebanks. -/',
        'namespace BibleLean.Linguistics.SyntaxGrammar', '',
        'set_option maxRecDepth 16384', 'set_option maxHeartbeats 0', '',
        'structure Label where', '  language : String', '  spelling : String', '',
        f'abbrev CategoryId := Fin {len(categories)}',
        f'abbrev RuleId := Fin {len(rules)}', '',
    ]
    for kind, items, typename, prefix in [
            ('categories', categories, 'CategoryId', 'c'),
            ('rules', rules, 'RuleId', 'r')]:
        chunks=[]
        for offset in range(0, len(items), 128):
            entries=items[offset:offset+128]
            name=f'{kind}_{offset//128:03d}'
            chunks.append(name)
            lines.append(f'def {name} : Vector Label {len(entries)} := ⟨#[')
            lines.append(',\n'.join('  ⟨'+lean_string(language)+', '+lean_string(label)+'⟩'
                                     for language,label in entries))
            lines.extend(['], by decide⟩',''])
        expression=chunks[0]
        for chunk in chunks[1:]:
            expression=f'(BibleLean.FiniteTable.appendVector {expression} {chunk})'
        lines.extend([f'def {kind} : Vector Label {len(items)} := {expression}', ''])
        for index in range(len(items)):
            lines.append(f'def {prefix}{index:04d} : {typename} := ⟨{index}, by decide⟩')
        lines.append('')
    lines.extend([
        'def categoryLabel (id : CategoryId) : Label := categories.get id',
        'def ruleLabel (id : RuleId) : Label := rules.get id', '',
        'abbrev SyntaxTree := SyntaxForest.Tree CategoryId RuleId',
        'abbrev SyntaxSentence := SyntaxForest.Sentence CategoryId RuleId', '',
        'end BibleLean.Linguistics.SyntaxGrammar', ''
    ])
    return '\n'.join(lines)

def lexical_projection(token: dict) -> dict:
    a=token['attributes']
    return {'source_id':token['source_id'],'node_index':token['node_index'],
            'source_ref':token['source_ref'],'surface':token['text'],
            'lemma':a.get('lemma',a.get('UnicodeLemma')),
            'raw_morphology':a.get('morph',a.get('Morphology')),
            'explicit_proper_name':a.get('type',a.get('Type','')).casefold()=='proper',
            'clear_sense_number':token.get('clear_sense_number')}

def node_projection(node: dict) -> dict:
    a=node['attributes']
    numeric={}
    for key in ['Head','Start','End']:
        option_nat(a,key)
        numeric[key]=None if key not in a else int(a[key])
    return {'index':node['index'],'parent':node['parent'],
            'child_ordinal':node['child_ordinal'],'kind':node['kind'],
            'category':node['category'],'rule':node['rule'],'source_id':node['source_id'],
            'head':numeric['Head'],'start':numeric['Start'],'end':numeric['End'],
            'frame':a.get('Frame'),'referent':a.get('Ref'),
            'subject_referent':a.get('SubjRef'),'sense_number':a.get('SenseNumber')}

def graph_projection(graph: dict) -> dict:
    return {'sentence_id':graph['sentence_id'],'language':graph['language'],
            'book':graph['book'],'source_ref':graph['source_ref'],
            'nodes':[node_projection(n) for n in graph['nodes']],
            'tokens':[lexical_projection(t) for t in graph['tokens']]}

class SharedText:
    """Use real Lean string constants and lossless numeric ID constructors.

    Millions of separately compiled UTF-8 string literals otherwise produce
    tens of GB of repetitive executable helpers. This preserves the same Lean
    field types and exact exported values; it does not elide metadata.
    """
    def __init__(self, graphs):
        self.literal=set()
        for graph in graphs:
            for key in ['sentence_id','language','book','source_ref']:
                self.collect(graph[key])
            for node in graph['nodes']:
                self.collect(node['source_id'])
                for key in ['Frame','Ref','SubjRef','SenseNumber']:
                    self.collect(node['attributes'].get(key))
            for token in graph['tokens']:
                p=lexical_projection(token)
                for key in ['source_id','source_ref','surface','lemma','raw_morphology','clear_sense_number']:
                    self.collect(p[key])
        self.values=sorted(self.literal)
        self.ids={value:f'txt{i:06d}' for i,value in enumerate(self.values)}

    @staticmethod
    def classify(value):
        if re.fullmatch(r'[0-9]+',value):
            return ('decimal',len(value),int(value))
        m=re.fullmatch(r'([on])([0-9]+)([^0-9]*)',value)
        if m:
            return ('lexical',m[1]=='n',len(m[2]),int(m[2]),m[3])
        m=re.fullmatch(r'(\S+) ([0-9]+):([0-9]+)!([0-9]+)',value)
        if m and all(str(int(m[i]))==m[i] for i in (2,3,4)):
            return ('word',m[1],int(m[2]),int(m[3]),int(m[4]))
        m=re.fullmatch(r'(\S+) ([0-9]+):([0-9]+)',value)
        if m and all(str(int(m[i]))==m[i] for i in (2,3)):
            return ('verse',m[1],int(m[2]),int(m[3]))
        return ('literal',value)

    def collect(self,value):
        if value is None:return
        kind,*parts=self.classify(value)
        if kind=='literal':self.literal.add(value)
        elif kind=='lexical':self.collect(parts[-1])
        elif kind in ('word','verse'):self.collect(parts[0])

    def expression(self,value):
        kind,*parts=self.classify(value)
        if kind=='literal':return self.ids[value]
        if kind=='decimal':return f'(decimalId {parts[0]} {parts[1]})'
        if kind=='lexical':
            greek,width,number,suffix=parts
            return f'(lexicalId {str(greek).lower()} {width} {number} {self.expression(suffix)})'
        if kind=='word':
            book,chapter,verse,word=parts
            return f'(wordReference {self.expression(book)} {chapter} {verse} {word})'
        book,chapter,verse=parts
        return f'(verseReference {self.expression(book)} {chapter} {verse})'

    def optional(self,value):
        return 'none' if value is None else '(some '+self.expression(value)+')'

    def emit(self,key,check):
        folder=ROOT/'BibleLean/Linguistics/SyntaxText'/key
        namespace='BibleLean.Linguistics.SyntaxText.'+key
        outputs=[];modules=[]
        for offset in range(0,len(self.values),256):
            module=f'Chunk{offset//256:03d}';modules.append(module)
            lines=['import BibleLean.Linguistics.SyntaxTextSupport','',
                   'namespace '+namespace,'', 'set_option maxRecDepth 16384', '']
            for index in range(offset,min(offset+256,len(self.values))):
                lines.append(f'def txt{index:06d} : String := '+lean_string(self.values[index]))
            count=min(256,len(self.values)-offset)
            lines.append(f'def values{offset//256:03d} : Vector String {count} := ⟨#['+
                         ','.join(f'txt{i:06d}' for i in range(offset,offset+count))+'], by decide⟩')
            lines.extend(['','end '+namespace,''])
            outputs.append(write(folder/(module+'.lean'),'\n'.join(lines),check))
        aggregate=''.join('import '+namespace+'.'+module+'\n' for module in modules)
        aggregate+='import BibleLean.FiniteTable\n\nnamespace '+namespace+'\n'
        aggregate+='set_option maxRecDepth 16384\n'
        expression='values000'
        for i in range(1,len(modules)):
            expression=f'(BibleLean.FiniteTable.appendVector {expression} values{i:03d})'
        aggregate+=f'def textValues : Vector String {len(self.values)} := {expression}\n'
        aggregate+=f'def getText (id : Fin {len(self.values)}) : String := textValues.get id\n'
        aggregate+='end '+namespace+'\n'
        outputs.append(write(folder.with_suffix('.lean'),aggregate,check))
        return outputs

class PackedText(SharedText):
    """All literal payload fields are shared; long numeric IDs are lossless constructors."""
    def __init__(self,graphs):
        self.literal=set()
        for graph in graphs:
            for key in ['sentence_id','language','book','source_ref']:
                self.collect(graph[key])
            for node in graph['nodes']:
                source_id=node['source_id']
                if source_id is not None and not re.fullmatch(r'[0-9]+',source_id):
                    self.collect(source_id)
                for key in ['Frame','Ref','SubjRef','SenseNumber']:
                    self.collect(node['attributes'].get(key))
            for token in graph['tokens']:
                p=lexical_projection(token)
                m=re.fullmatch(r'([on])([0-9]+)([^0-9]*)',p['source_id'])
                if not m:raise ValueError('unexpected lexical source id: '+p['source_id'])
                self.collect(m[3])
                ref=re.fullmatch(r'(\S+) ([0-9]+):([0-9]+)!([0-9]+)',p['source_ref'])
                if not ref:raise ValueError('unexpected source reference: '+p['source_ref'])
                self.collect(ref[1])
                for key in ['surface','lemma','raw_morphology','clear_sense_number']:
                    self.collect(p[key])
        self.values=sorted(self.literal)
        self.ids={value:f'txt{i:06d}' for i,value in enumerate(self.values)}
        self.indices={value:i for i,value in enumerate(self.values)}
    def collect(self,value):
        if value is not None:self.literal.add(value)
    def expression(self,value):
        return self.ids[value]
    def optional_id(self,value):
        return 0 if value is None else self.indices[value]+1

NODE_WIDTHS=[16,16,1,6,12,16,16,16,2,8,64,20,20,20,20]
TOKEN_WIDTHS=[1,8,64,20,16,20,12,12,16,20,20,20,1,20]

def pack(values,widths):
    if len(values)!=len(widths):raise ValueError('packing field-count mismatch')
    number=0;offset=0
    for value,width in zip(values,widths):
        if not 0<=value<(1<<width):
            raise ValueError(f'field {value} does not fit in {width} bits')
        number|=value<<offset;offset+=width
    return number

def sentence_source(graph: dict, index: int, cat_ids: dict, rule_ids: dict, text: PackedText) -> str:
    nodes=graph['nodes']; language=graph['language']
    children=defaultdict(list)
    for n,node in enumerate(nodes):
        if node['index'] != n:
            raise ValueError('node indices are not contiguous')
        if node['parent'] is not None and not 0 <= node['parent'] < n:
            raise ValueError('non-preorder parent in source graph')
        children[node['parent']].append(n)
    for token in graph['tokens']:
        if not 0 <= token['node_index'] < len(nodes):
            raise ValueError('lexical anchor outside graph')
    visits=[]
    def tree(n: int) -> str:
        visits.append(n)
        node=nodes[n];a=node['attributes']
        source_id=node['source_id']
        if source_id is None:tag,width,value=0,0,0
        elif re.fullmatch(r'[0-9]+',source_id):tag,width,value=1,len(source_id),int(source_id)
        else:tag,width,value=2,0,text.indices[source_id]
        numbers=[]
        for name in ['Head','Start','End']:
            option_nat(a,name)
            numbers.append(0 if name not in a else int(a[name])+1)
        fields=[n,node['child_ordinal'],int(node['kind']=='compound'),
                int(cat_ids[language,node['category']][1:]),
                0 if node['rule'] is None else int(rule_ids[language,node['rule']][1:])+1,
                *numbers,tag,width,value,
                *(text.optional_id(a.get(key)) for key in ['Frame','Ref','SubjRef','SenseNumber'])]
        encoded_node=pack(fields,NODE_WIDTHS)
        descendants=',\n'.join(tree(c) for c in children[n])
        return 'rawNode '+str(encoded_node)+' ['+descendants+']'
    forest=',\n'.join(tree(n) for n in children[None])
    if visits != list(range(len(nodes))):
        raise ValueError('tree traversal lost source order or nodes')
    tokens=[]
    for token in graph['tokens']:
        t=lexical_projection(token)
        identifier=re.fullmatch(r'([on])([0-9]+)([^0-9]*)',t['source_id'])
        ref=re.fullmatch(r'(\S+) ([0-9]+):([0-9]+)!([0-9]+)',t['source_ref'])
        if not identifier or not ref:raise ValueError('source token cannot be packed losslessly')
        if f'{ref[1]} {int(ref[2])}:{int(ref[3])}!{int(ref[4])}'!=t['source_ref']:
            raise ValueError('non-canonical numeric source reference')
        fields=[int(identifier[1]=='n'),len(identifier[2]),int(identifier[2]),text.indices[identifier[3]],
                t['node_index'],text.indices[ref[1]],int(ref[2]),int(ref[3]),int(ref[4]),
                text.indices[t['surface']],text.optional_id(t['lemma']),text.optional_id(t['raw_morphology']),
                int(t['explicit_proper_name']),text.optional_id(t['clear_sense_number'])]
        tokens.append(str(pack(fields,TOKEN_WIDTHS)))
    fields=[text.expression(graph['sentence_id']),text.expression(language),text.expression(graph['book']),
            text.expression(graph['source_ref']),'[\n'+forest+'\n]','[\n'+',\n'.join(tokens)+'\n]']
    return (f'def certified{index:05d} : {{s : SyntaxSentence // s.structurallyValid = true}} :=\n'+
            '  (decodeCertified getText '+' '.join(fields)+').get (by decide +kernel)\n\n'+
            f'def s{index:05d} : SyntaxSentence := certified{index:05d}.val\n\n'+
            f'theorem valid{index:05d} : s{index:05d}.structurallyValid = true := certified{index:05d}.property\n')

def main():
    parser=argparse.ArgumentParser()
    parser.add_argument('--check', action='store_true')
    parser.add_argument('--book', help='Generate one book for development; no complete manifest is written.')
    args=parser.parse_args()
    manifest_path=ROOT/'data/syntax/manifest.json'
    manifest=json.loads(manifest_path.read_text())
    categories=sorted((lang,label) for lang,labels in manifest['category_inventory'].items() for label in labels)
    rules=sorted((lang,label) for lang,labels in manifest['rule_inventory'].items() for label in labels)
    cat_ids={key:f'c{i:04d}' for i,key in enumerate(categories)}
    rule_ids={key:f'r{i:04d}' for i,key in enumerate(rules)}
    outputs=[write(GRAMMAR,grammar_source(categories,rules),args.check)]
    grouped=defaultdict(list)
    for item in manifest['graph_outputs']:
        # Discover each shard's book without retaining the entire treebank.
        with gzip.open(ROOT/item['path'],'rt',encoding='utf-8') as handle:
            first=json.loads(handle.readline())
        grouped[first['language'],first['book']].append(item)
    books=[]
    for (language,book),items in grouped.items():
        if args.book and book != args.book:
            continue
        graphs=[]
        for item in items:
            raw=gzip.decompress((ROOT/item['path']).read_bytes())
            if sha(raw)!=item['content_sha256']:
                raise ValueError('source graph changed: '+item['path'])
            for line in raw.splitlines():
                graph=json.loads(line)
                if (graph['language'],graph['book'])!=(language,book):
                    raise ValueError('mixed book inside source graph shard')
                graphs.append(graph)
        key=('H_' if language=='hebrew' else 'G_')+book
        namespace='BibleLean.Linguistics.SyntaxTrees.'+key
        text=PackedText(graphs)
        outputs.extend(text.emit(key,args.check))
        lines=['import BibleLean.Linguistics.PackedSyntax',
               'import BibleLean.Linguistics.SyntaxText.'+key,'',
               '/- Every source node and lexical leaf for this book; generated, no selected examples. -/',
               'open BibleLean.Linguistics.SyntaxGrammar',
               'open BibleLean.Linguistics.SyntaxForest',
               'open BibleLean.Linguistics.PackedSyntax',
               'open BibleLean.Linguistics.SyntaxText',
               'open BibleLean.Linguistics.SyntaxText.'+key,
               'namespace '+namespace,'',
               'set_option maxRecDepth 16384','set_option maxHeartbeats 0','']
        digest=hashlib.sha256(); nodes=0;tokens=0
        for index,graph in enumerate(graphs):
            lines.append(sentence_source(graph,index,cat_ids,rule_ids,text))
            projected=graph_projection(graph)
            digest.update((json.dumps(projected,ensure_ascii=False,sort_keys=True,separators=(',',':'))+'\n').encode())
            nodes+=len(graph['nodes']);tokens+=len(graph['tokens'])
        # Chunks avoid deep list-literal elaboration in large books.
        chunks=[]
        for offset in range(0,len(graphs),128):
            name=f'part{offset//128:03d}';chunks.append(name)
            lines.append(f'def {name} : List SyntaxSentence := ['+
                         ', '.join(f's{i:05d}' for i in range(offset,min(offset+128,len(graphs))))+']\n')
            lines.append(f'theorem {name}_valid : {name}.all SyntaxForest.Sentence.structurallyValid = true := by\n'+
                         f'  simp only [{name}, List.all_cons, List.all_nil, '+
                         ', '.join(f'valid{i:05d}' for i in range(offset,min(offset+128,len(graphs))))+
                         ', Bool.and_self]\n')
        lines.append('def all : List SyntaxSentence := '+' ++ '.join(chunks)+'\n')
        lines.append(f'theorem sentence_count : all.length = {len(graphs)} := by decide\n')
        lines.append('theorem all_structurally_valid : all.all SyntaxForest.Sentence.structurallyValid = true := by\n'+
                     '  simp only [all, List.all_append, '+', '.join(c+'_valid' for c in chunks)+', Bool.and_self]\n')
        lines.extend(['end '+namespace,''])
        out=write(OUT/(key+'.lean'),'\n'.join(lines),args.check)
        outputs.append(out)
        books.append({'language':language,'book':book,'module':namespace,'value':namespace+'.all',
                      'sentences':len(graphs),'nodes':nodes,'lexical_tokens':tokens,
                      'shared_text_constants':len(text.values),
                      'canonical_projection_sha256':digest.hexdigest(),**out})
        print(f'{key}: {len(graphs)} source sentences, {nodes} nodes, {tokens} lexical leaves',flush=True)
    report={'format_version':1,'source_manifest_sha256':sha(manifest_path.read_bytes()),
            'categories':len(categories),'rules':len(rules),'books':books,'generated_outputs':outputs,
            'sentence_count':sum(x['sentences'] for x in books),
            'node_count':sum(x['nodes'] for x in books),
            'lexical_token_count':sum(x['lexical_tokens'] for x in books),
            'packed_node_field_widths':NODE_WIDTHS,'packed_token_field_widths':TOKEN_WIDTHS,
            'scope':'All finite category/rule labels, source trees, lexical leaves, and listed annotations; not a completed translation of natural-language truth conditions.',
            'kernel_guarantees':['Category/rule references are bounded Fin values.','Trees are inductive terms.','All generated data are safe Lean definitions without proof placeholders.'],
            'separate_runtime_guarantees':['Every generated graph is compared in full with its source projection after Lean export.','Source metadata not listed in NodeLabel or LexicalAnchor remains in the hashed attributed graph.']}
    if not args.book:
        write(LOCK,json.dumps(report,ensure_ascii=False,indent=2)+'\n',args.check)

if __name__=='__main__':
    main()
