#!/usr/bin/env python3
"""Build and freshly replay every embedded-original-to-words certificate.

The coverage theorem for each book is checked against the actual Corpus.all
list, not only a manifest count. External file identity remains a separate
source-lock and runtime comparison gate in the overall verifier.
"""
from __future__ import annotations

import argparse
import concurrent.futures
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
import tempfile
import time

from verify import (BOOKS, input_fingerprints, source_guard, validate_checker_source,
                    require_literal_bootstrap)

ROOT = Path(__file__).resolve().parents[1]
REPORT = ROOT / 'evidence/full-source-projection.json'
LOGS = ROOT / 'evidence/full-source-projection-logs'
MANIFEST = ROOT / 'data/full_source_projection/manifest.json'
EXPECTED_TOTALS = {
    'books': 66, 'verses': 31156, 'word_tokens': 443286,
    'hebrew_verses': 23213, 'greek_verses': 7943,
}


def now() -> str:
    return datetime.now(timezone.utc).isoformat()


def digest(path: Path) -> str:
    return hashlib.sha256(path.read_bytes()).hexdigest()


def projection_inputs() -> dict[str, str]:
    inputs = input_fingerprints()
    # These are proof-generation inputs, not an old verification result.
    for relative in ['data/corpus.jsonl', 'data/full_source_projection/manifest.json']:
        inputs[relative] = digest(ROOT/relative)
    return dict(sorted(inputs.items()))


def save(report: dict) -> None:
    REPORT.parent.mkdir(parents=True, exist_ok=True)
    temp = REPORT.with_suffix('.json.tmp')
    temp.write_text(json.dumps(report, ensure_ascii=False, indent=2)+'\n', encoding='utf-8')
    temp.replace(REPORT)


def command(args: list[str], path: Path) -> str:
    if args[:2] == ['lake', 'build']:
        args = ['lake', '--rehash', '--no-cache', *args[1:]]
    with path.open('w', encoding='utf-8') as log:
        log.write('$ '+ ' '.join(args)+'\n')
        log.flush()
        result = subprocess.run(args, cwd=ROOT, stdout=log, stderr=subprocess.STDOUT, text=True)
    text = path.read_text(encoding='utf-8')
    if result.returncode:
        raise RuntimeError(f'{path.relative_to(ROOT)} failed (exit {result.returncode}):\n{text[-3500:]}')
    return text


def validate_manifest(manifest: dict) -> list[dict]:
    if manifest.get('totals') != EXPECTED_TOTALS:
        raise ValueError('Full source projection manifest has unexpected corpus totals')
    books = manifest.get('books', [])
    if len(books) != 66 or {book.get('book') for book in books} != set(BOOKS):
        raise ValueError('Manifest does not contain all 66 unique source books')
    if sum(book['verses'] for book in books) != 31156 or sum(book['word_tokens'] for book in books) != 443286:
        raise ValueError('Manifest book totals do not sum to the source corpus')
    modules: set[str] = set()
    for book in books:
        name = book['book']
        expected_format = 'hebrew' if name in BOOKS[:39] else 'greek'
        expected_module = 'BibleLean.FullSourceCertificates.B_'+name
        if book['format'] != expected_format or book['module'] != expected_module:
            raise ValueError('Incorrect source projection module or format: '+name)
        expected_path = expected_module.replace('.', '/')+'.lean'
        if book['path'] != expected_path or digest(ROOT/expected_path) != book['generated_sha256']:
            raise ValueError('Generated book certificate differs from its manifest: '+name)
        original_module = ROOT/'BibleLean/Corpus'/('B_'+name+'.lean')
        if digest(original_module) != book['source_module_sha256']:
            raise ValueError('Original Lean corpus module has changed: '+name)
        chapters = book['chapters']
        if len(chapters) != book['chapter_count'] or len({c['chapter'] for c in chapters}) != len(chapters):
            raise ValueError('Duplicate or missing chapter records: '+name)
        if sum(c['verses'] for c in chapters) != book['verses'] or sum(c['word_tokens'] for c in chapters) != book['word_tokens']:
            raise ValueError('Chapter coverage differs from book coverage: '+name)
        for chapter in chapters:
            module = expected_module+'.C_'+str(chapter['chapter'])
            path = module.replace('.', '/')+'.lean'
            if chapter['module'] != module or chapter['path'] != path or module in modules:
                raise ValueError('Incorrect or duplicate chapter module: '+module)
            modules.add(module)
            if digest(ROOT/path) != chapter['generated_sha256']:
                raise ValueError('Generated chapter certificate differs from its manifest: '+module)
    for relative, expected in manifest.get('support_files_sha256', {}).items():
        if digest(ROOT/relative) != expected:
            raise ValueError('Source projection helper has changed: '+relative)
    return books


def build_chapter(chapter: dict) -> dict:
    from verification_receipts import restored_result
    book = chapter['module'].split('.')[2].removeprefix('B_')
    restored = restored_result(ROOT, 'source:' + book)
    if restored is not None:
        matches = [c for c in restored['built_chapters'] if c['module'] == chapter['module']]
        if len(matches) != 1:
            raise ValueError('Missing/duplicate restored chapter')
        return matches[0]
    name = chapter['module'].removeprefix('BibleLean.FullSourceCertificates.').replace('.', '-')
    start = time.monotonic()
    command(['lake', 'build', chapter['module']], LOGS/(name+'-build.log'))
    return {'module': chapter['module'], 'status': 'PASS',
            'logs': {'build': (LOGS/(name+'-build.log')).relative_to(ROOT).as_posix()},
            'elapsed_seconds': round(time.monotonic()-start, 3)}


def audit_book(book: dict) -> dict:
    from verification_receipts import restored_result
    restored = restored_result(ROOT, 'source:' + book['book'])
    if restored is not None:
        return restored
    name = book['book']
    start = time.monotonic()
    command(['lake', 'build', book['module']], LOGS/(name+'-build.log'))
    theorem = book['module']+'.all_projected'
    driver = '\n'.join([
        'import '+book['module'],
        'import BibleLean.FullSourceProjection.Controls',
        'import BibleLean.AuditSupport',
        'set_option maxRecDepth 100000',
        'set_option maxHeartbeats 0',
        'example : ∀ v ∈ BibleLean.Corpus.B_'+name+'.all,',
        '    BibleLean.FullSourceProjection.Holds .'+book['format']+' v := '+theorem,
        '#print axioms '+theorem,
        'run_cmd blAuditProject "source:'+name+'"', '',
    ])
    with tempfile.TemporaryDirectory(prefix='bible-lean-source-'+name+'-') as directory:
        path = Path(directory)/'SourceAudit.lean'
        path.write_text(driver, encoding='utf-8')
        output = command(['lake', 'env', 'lean', '--threads=1', '--tstack=65536', '--trust=0', str(path)],
                         LOGS/(name+'-audit.log'))
    summaries = re.findall(r'AUDIT_PASS[^\n]*', output)
    if len(summaries) != 1 or not summaries[0].startswith('AUDIT_PASS label=source:'+name+' '):
        raise ValueError('Missing or wrong source projection audit label: '+name)
    summary = summaries[0]
    if 'fresh_kernel_replay=true' not in summary or 'replay_scope=project_safe_roots_and_complete_dependencies' not in summary:
        raise ValueError('Source projection book did not complete fresh kernel replay: '+name)
    bootstrap = require_literal_bootstrap(summary, output)
    if "'"+theorem+"'" not in output:
        raise ValueError('Book coverage theorem was not included in the axiom report: '+name)
    return {
        'book': name, 'format': book['format'], 'module': book['module'], 'status': 'PASS',
        'verses': book['verses'], 'word_tokens': book['word_tokens'],
        'chapter_count': book['chapter_count'], 'coverage_theorem': theorem,
        'coverage_type_checked': True, 'fresh_kernel_replay': True, 'import_trust_level': 0,
        'audit_summary': summary, 'audit_driver_sha256': hashlib.sha256(driver.encode()).hexdigest(),
        'per_theorem_axioms': bootstrap['per_theorem_axioms'],
        'generated_source_sha256': book['generated_sha256'],
        'original_corpus_module_sha256': book['source_module_sha256'],
        'elapsed_seconds': round(time.monotonic()-start, 3),
        'logs': {'build': str((LOGS/(name+'-build.log')).relative_to(ROOT)),
                 'audit': str((LOGS/(name+'-audit.log')).relative_to(ROOT))},
    }


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--jobs', type=int, choices=[1, 2, 4, 8, 12, 16], default=2)
    parser.add_argument('--book', action='append', choices=BOOKS)
    args = parser.parse_args()
    LOGS.mkdir(parents=True, exist_ok=True)
    requested = args.book or BOOKS
    if len(set(requested)) != len(requested):
        raise ValueError('Duplicate requested books')
    full = args.book is None
    report = {'format_version': 1, 'status': 'running', 'started_utc': now(),
              'mode': 'full' if full else 'partial', 'requested_books': requested,
              'jobs': args.jobs, 'lean_thread_stack_kib': 65536,
              'complete_66_book_verification': False, 'built_chapters': [], 'verified_books': [],
              'scope': 'Every embedded original verse fragment projects to its exact stored main-reading words; original references checked in the fixed format.',
              'limits': 'External source-file identity and fragment completeness are separate runtime/source-lock gates; this is not a proof of natural-language meaning.'}
    save(report)
    try:
        inputs = projection_inputs()
        report['checker_source_integrity'] = validate_checker_source()
        report['source_guard'] = source_guard()
        version = command(['lake', 'env', 'lean', '--threads=1', '--tstack=65536', '--version'],
                          LOGS/'lean-version.log').splitlines()[-1].strip()
        if not re.search(r'version 4\.36\.0(?:,|\s)', version):
            raise ValueError('Wrong Lean toolchain for source projection: '+version)
        report['lean_version'] = version
        command([sys.executable, 'scripts/generate_full_source_certificates.py',
                 '--base-root', str(ROOT), '--output-root', str(ROOT), '--allow-in-place', '--check'],
                LOGS/'generation-check.log')
        books = validate_manifest(json.loads(MANIFEST.read_text(encoding='utf-8')))
        books = [book for book in books if book['book'] in requested]
        command(['lake', 'build', 'BibleLean.FullSourceProjection.Support',
                 'BibleLean.FullSourceProjection.Controls', 'BibleLean.AuditSupport'],
                LOGS/'shared-build.log')
        chapters = [chapter for book in books for chapter in book['chapters']]
        chapters.sort(key=lambda chapter: chapter['word_tokens'], reverse=True)
        with concurrent.futures.ThreadPoolExecutor(max_workers=args.jobs) as pool:
            futures = [pool.submit(build_chapter, chapter) for chapter in chapters]
            for future in concurrent.futures.as_completed(futures):
                report['built_chapters'].append(future.result())
                save(report)
        with concurrent.futures.ThreadPoolExecutor(max_workers=args.jobs) as pool:
            futures = [pool.submit(audit_book, book) for book in sorted(books, key=lambda book: book['word_tokens'], reverse=True)]
            for future in concurrent.futures.as_completed(futures):
                result = future.result()
                report['verified_books'].append(result)
                report['verified_books'].sort(key=lambda book: BOOKS.index(book['book']))
                save(report)
                print('SOURCE_PROJECTION_BOOK_PASS '+result['book'], flush=True)
        verified = report['verified_books']
        if {book['book'] for book in verified} != set(requested) or len(verified) != len(requested):
            raise ValueError('Completed source projection book set differs from the requested set')
        totals = {'books': len(verified), 'verses': sum(book['verses'] for book in verified),
                  'word_tokens': sum(book['word_tokens'] for book in verified),
                  'hebrew_verses': sum(book['verses'] for book in verified if book['format']=='hebrew'),
                  'greek_verses': sum(book['verses'] for book in verified if book['format']=='greek')}
        if full and totals != EXPECTED_TOTALS:
            raise ValueError('Full source projection certificate totals are incomplete')
        if projection_inputs() != inputs:
            raise ValueError('Source projection verification inputs changed during the run')
        report.update({'status': 'PASS' if full else 'PARTIAL_PASS', 'finished_utc': now(),
                       'complete_66_book_verification': full, 'verified_totals': totals,
                       'manifest_sha256': inputs['data/full_source_projection/manifest.json'],
                       'verified_input_set_sha256': hashlib.sha256(json.dumps(inputs, sort_keys=True, separators=(',', ':')).encode()).hexdigest()})
        save(report)
        print(json.dumps({'status': report['status'], **totals}), flush=True)
    except BaseException as error:
        report.update({'status': 'FAIL', 'finished_utc': now(), 'error': str(error),
                       'complete_66_book_verification': False})
        save(report)
        raise


if __name__ == '__main__':
    main()
