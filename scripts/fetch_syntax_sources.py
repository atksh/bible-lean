#!/usr/bin/env python3
"""Fetch only the pinned upstream files needed for the licensed syntax import.

Original archive files remain in the project-local cache. Each source XML is
checked against the source SHA-256 in the committed attribution lock before
the importer is allowed to create its redistributable derived copies.
"""
from __future__ import annotations
import argparse
import hashlib
import json
from pathlib import Path
import tarfile
import urllib.request

ROOT=Path(__file__).resolve().parents[1]

def digest(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()

def main():
    parser=argparse.ArgumentParser()
    parser.add_argument('--downloads',type=Path,default=ROOT/'.cache/upstream')
    args=parser.parse_args()
    lock=json.loads((ROOT/'sources/macula-derived/source-lock.json').read_text())
    for source in lock['sources']:
        language=source['language'];commit=source['commit']
        destination=args.downloads/('macula-'+language)
        expected={x['source_path']:x['source_sha256'] for x in lock['files'] if x['language']==language}
        expected['LICENSE.md']=source['license_sha256']
        expected['README.md']=None
        if language=='greek' and lock.get('clear_word_senses'):
            item=lock['clear_word_senses']
            expected[item['source_path']]=item['sha256']
        if (destination/'UPSTREAM_COMMIT').exists():
            valid=(destination/'UPSTREAM_COMMIT').read_text().strip()==commit
            for name,sha256 in expected.items():
                path=destination/name
                valid=valid and path.is_file() and (sha256 is None or digest(path.read_bytes())==sha256)
            if valid:
                print(f'{language}: all {len(expected)} cached source files match the lock',flush=True)
                continue
        destination.mkdir(parents=True,exist_ok=True)
        url=f"https://codeload.github.com/{source['repository']}/tar.gz/{commit}"
        request=urllib.request.Request(url,headers={'User-Agent':'bible-lean-pinned-source-import'})
        seen=set()
        print(f'{language}: fetching pinned {commit}',flush=True)
        with urllib.request.urlopen(request,timeout=60) as response:
            with tarfile.open(fileobj=response,mode='r|gz') as archive:
                for member in archive:
                    if not member.isfile() or '/' not in member.name:
                        continue
                    relative=member.name.split('/',1)[1]
                    if relative not in expected:
                        continue
                    stream=archive.extractfile(member)
                    if stream is None:
                        raise ValueError('unreadable upstream file: '+relative)
                    raw=stream.read();required=expected[relative]
                    if required is not None and digest(raw)!=required:
                        raise ValueError('upstream SHA-256 mismatch: '+relative)
                    path=destination/relative
                    path.parent.mkdir(parents=True,exist_ok=True)
                    temporary=path.with_name(path.name+'.part')
                    temporary.write_bytes(raw);temporary.replace(path)
                    seen.add(relative)
                    if len(seen)==len(expected):
                        break
        if seen!=set(expected):
            raise ValueError('missing upstream files: '+repr(sorted(set(expected)-seen)))
        (destination/'UPSTREAM_COMMIT').write_text(commit+'\n')
        print(f'{language}: verified {len(seen)} source files',flush=True)

if __name__=='__main__':
    main()
