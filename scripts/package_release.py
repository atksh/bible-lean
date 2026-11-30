#!/usr/bin/env python3
"""Package the reproducible source release after a successful verification run."""
import argparse
import hashlib
import json
from pathlib import Path
import zipfile

ROOT=Path(__file__).resolve().parents[1]

def files():
    for path in sorted(ROOT.rglob('*')):
        rel=path.relative_to(ROOT)
        if not path.is_file() or any(part in {'.lake','.cache','__pycache__','.git'} for part in rel.parts):
            continue
        if path.suffix=='.pyc' or rel.as_posix()=='SHA256SUMS' or path.name.startswith('.bootstrap'):
            continue
        yield path

def main():
    parser=argparse.ArgumentParser()
    parser.add_argument('output',type=Path)
    args=parser.parse_args()
    report=json.loads((ROOT/'evidence/verification.json').read_text())
    if (report.get('status')!='PASS' or report.get('format_version')!=3 or
            not report.get('verified_inputs') or report.get('meaning_verification',{}).get('status')!='PASS'):
        raise SystemExit('Refusing to package without a complete current v0.3 PASS report including meaning verification.')
    from verify import input_fingerprints
    if input_fingerprints()!=report['verified_inputs']:
        raise SystemExit('Verification inputs have changed since the PASS report. Verify again before packaging.')
    sources=list(files())
    sums=''.join(hashlib.sha256(p.read_bytes()).hexdigest()+'  '+p.relative_to(ROOT).as_posix()+'\n' for p in sources)
    (ROOT/'SHA256SUMS').write_text(sums,encoding='utf-8')
    sources.append(ROOT/'SHA256SUMS')
    output=args.output.resolve()
    if output.is_relative_to(ROOT):
        raise SystemExit('Write the archive outside the project to avoid packaging itself.')
    with zipfile.ZipFile(output,'w',compression=zipfile.ZIP_DEFLATED,compresslevel=9) as archive:
        for p in sorted(sources):
            info=zipfile.ZipInfo('bible-lean/'+p.relative_to(ROOT).as_posix(),date_time=(2026,11,29,0,0,0))
            info.compress_type=zipfile.ZIP_DEFLATED
            info.external_attr=0o100644 << 16
            archive.writestr(info,p.read_bytes(),compresslevel=9)
    # Check CRCs of every archived member; source hashes are inside SHA256SUMS.
    with zipfile.ZipFile(output) as archive:
        bad=archive.testzip()
        if bad: raise SystemExit('Archive integrity failure: '+bad)
    print(json.dumps({'archive':str(output),'files':len(sources),'bytes':output.stat().st_size,
                      'sha256':hashlib.sha256(output.read_bytes()).hexdigest()},indent=2))

if __name__=='__main__': main()
