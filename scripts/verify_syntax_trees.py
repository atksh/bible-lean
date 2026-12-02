#!/usr/bin/env python3
"""Build, audit, and round-trip every finite Lean syntax tree, one book at a time.

No arguments means the complete 66-book gate. --book and --sparse are explicitly
partial development runs and cannot write a full PASS result. Concurrency is
explicitly bounded. Manifest/code fingerprints are checked before work and again
before success. Each source shard is hashed as it is read; Lean output is compared
field-for-field with graph_projection.
"""
from __future__ import annotations

import argparse
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime, timezone
import gzip
import hashlib
import itertools
import json
from pathlib import Path
import re
import shlex
import shutil
import subprocess
import sys
import tempfile
import time

from generate_syntax_trees import graph_projection
from verify import (code_without_literals_or_comments, validate_checker_source,
                    require_literal_bootstrap, ALLOWED_TRANSITIVE_AXIOMS)


ROOT = Path(__file__).resolve().parents[1]
EVIDENCE = ROOT / 'evidence'
REPORT = EVIDENCE / 'syntax-verification.json'
LOGS = EVIDENCE / 'syntax-logs'
GENERATED_LOCK = ROOT / 'data/syntax/lean-trees.json'
SOURCE_MANIFEST = ROOT / 'data/syntax/manifest.json'
SOURCE_LOCK = ROOT / 'sources/macula-derived/source-lock.json'
BOOKS = (
    'Gen Exod Lev Num Deut Josh Judg Ruth 1Sam 2Sam 1Kgs 2Kgs 1Chr 2Chr Ezra '
    'Neh Esth Job Ps Prov Eccl Song Isa Jer Lam Ezek Dan Hos Joel Amos Obad '
    'Jonah Mic Nah Hab Zeph Hag Zech Mal Matt Mark Luke John Acts Rom 1Cor '
    '2Cor Gal Eph Phil Col 1Thess 2Thess 1Tim 2Tim Titus Phlm Heb Jas 1Pet '
    '2Pet 1John 2John 3John Jude Rev'
).split()
SPARSE_BOOKS = ['Ruth', 'Phlm']
BLOCKED = {'sorry', 'sorryAx', 'admit', 'axiom', 'unsafe', 'partial', 'native_decide'}
SHARED_MODULES = [
    'BibleLean/Linguistics/SyntaxTypes.lean',
    'BibleLean/Linguistics/SyntaxForestTypes.lean',
    'BibleLean/Linguistics/SyntaxGrammar.lean',
    'BibleLean/Linguistics/SyntaxExport.lean',
    'BibleLean/AuditSupport.lean',
]


def now() -> str:
    return datetime.now(timezone.utc).isoformat()


def sha(raw: bytes) -> str:
    return hashlib.sha256(raw).hexdigest()


def file_sha(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open('rb') as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b''):
            digest.update(chunk)
    return digest.hexdigest()


def canonical(record) -> bytes:
    return (json.dumps(record, ensure_ascii=False, sort_keys=True,
                       separators=(',', ':'), allow_nan=False) + '\n').encode('utf-8')


def reject_constant(value: str):
    raise ValueError('Non-JSON number in input: ' + value)


def unique_object(pairs):
    result = {}
    for key, value in pairs:
        if key in result:
            raise ValueError('Duplicate JSON object key: ' + key)
        result[key] = value
    return result


def read_json(raw):
    return json.loads(raw, object_pairs_hook=unique_object, parse_constant=reject_constant)


def write_report(report: dict):
    EVIDENCE.mkdir(parents=True, exist_ok=True)
    temporary = REPORT.with_suffix('.json.tmp')
    temporary.write_text(json.dumps(report, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    temporary.replace(REPORT)


def checked_path(relative: str) -> Path:
    path = (ROOT / relative).resolve()
    if not path.is_relative_to(ROOT):
        raise ValueError('Manifest path escapes the project: ' + relative)
    return path


def check_fingerprint(item: dict):
    path = checked_path(item['path'])
    if path.stat().st_size != item['bytes'] or file_sha(path) != item['sha256']:
        raise ValueError('Generated Lean hash/size mismatch: ' + item['path'])


def recheck_input_fingerprints(fingerprints: dict[str, str],
                              checker_hashes: dict[str, str]) -> None:
    """Check scoped toolchain/project hashes and repository paths separately."""
    for relative, expected_hash in fingerprints.items():
        if relative.startswith(('toolchain:', 'project:')):
            actual_hash = checker_hashes.get(relative)
        else:
            actual_hash = file_sha(checked_path(relative))
        if actual_hash != expected_hash:
            raise ValueError('Verification input changed during the run: ' + relative)


def source_guard(paths: list[Path]) -> dict:
    pending = list(paths)
    fingerprints = {}
    while pending:
        path = pending.pop()
        relative = path.relative_to(ROOT).as_posix()
        if relative in fingerprints:
            continue
        raw = path.read_bytes()
        code = code_without_literals_or_comments(raw.decode('utf-8'))
        words = set(re.findall(r'[A-Za-z_][A-Za-z0-9_]*', code))
        found = BLOCKED & words
        if found:
            raise ValueError(f'Forbidden source tokens in {path.relative_to(ROOT)}: {sorted(found)}')
        if 'skipKernelTC' in code:
            raise ValueError('Kernel-check bypass in ' + str(path.relative_to(ROOT)))
        fingerprints[relative] = sha(raw)
        for modules in re.findall(r'(?m)^[ \t]*import[ \t]+([A-Za-z0-9_. \t]+)', code):
            for module in modules.split():
                dependency = checked_path(module.replace('.', '/') + '.lean')
                if dependency.is_file() and dependency.relative_to(ROOT).as_posix() not in fingerprints:
                    pending.append(dependency)
    return {'files_checked': len(fingerprints), 'forbidden_tokens_found': [],
            'scope': 'all generated syntax books/modules and the local source import closure',
            'file_sha256': dict(sorted(fingerprints.items()))}


def run_logged(name: str, args: list[str]) -> str:
    if len(args) > 1 and args[1] == 'build':
        args = [args[0], '--rehash', '--no-cache', *args[1:]]
    path = LOGS / (name + '.log')
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open('w', encoding='utf-8') as output:
        output.write('$ ' + shlex.join(args) + '\n')
        output.flush()
        result = subprocess.run(args, cwd=ROOT, stdout=output, stderr=subprocess.STDOUT)
    text = path.read_text(encoding='utf-8', errors='replace')
    if result.returncode:
        raise RuntimeError(f'{name} failed (exit {result.returncode}); see {path.relative_to(ROOT)}\n'
                           + text[-3000:])
    return text


def load_locked_inputs() -> tuple[dict, dict, dict, dict]:
    lock = read_json(GENERATED_LOCK.read_bytes())
    source = read_json(SOURCE_MANIFEST.read_bytes())
    if lock['format_version'] != 1 or source['format_version'] != 1:
        raise ValueError('Unsupported syntax manifest version')
    if file_sha(SOURCE_MANIFEST) != lock['source_manifest_sha256']:
        raise ValueError('Source syntax manifest changed after Lean generation')
    if file_sha(SOURCE_LOCK) != source['source_lock_sha256']:
        raise ValueError('Derived-source lock does not match the syntax manifest')

    books = lock['books']
    if len(books) != 66 or {item['book'] for item in books} != set(BOOKS):
        raise ValueError('Complete generation lock must contain all 66 unique books')
    for item in books:
        expected_language = 'hebrew' if item['book'] in BOOKS[:39] else 'greek'
        key = ('H_' if expected_language == 'hebrew' else 'G_') + item['book']
        module = 'BibleLean.Linguistics.SyntaxTrees.' + key
        if (item['language'] != expected_language or item['module'] != module or
                item['value'] != module + '.all' or
                item['path'] != 'BibleLean/Linguistics/SyntaxTrees/' + key + '.lean'):
            raise ValueError('Unexpected generated module metadata: ' + item['book'])

    outputs = lock['generated_outputs']
    output_by_path = {item['path']: item for item in outputs}
    expected_paths = {item['path'] for item in books} | {
        'BibleLean/Linguistics/SyntaxGrammar.lean'}
    if len(outputs) != len(output_by_path) or not expected_paths.issubset(output_by_path):
        raise ValueError('Generated-output inventory is incomplete or has duplicate paths')
    for item in outputs:
        if not item['path'].startswith('BibleLean/') or not item['path'].endswith('.lean'):
            raise ValueError('Unexpected generated module path: ' + item['path'])
        check_fingerprint(item)
    for item in books:
        for field in ['bytes', 'sha256']:
            if item[field] != output_by_path[item['path']][field]:
                raise ValueError('Conflicting generated book fingerprint: ' + item['book'])
    for field, count_field in [('sentence_count', 'sentences'), ('node_count', 'nodes'),
                                ('lexical_token_count', 'lexical_tokens')]:
        if lock[field] != sum(item[count_field] for item in books):
            raise ValueError('Incorrect generated manifest total: ' + field)
    source_totals = {
        'sentence_count': sum(item['sentence_records'] for item in source['counts'].values()),
        'node_count': sum(item['graph_nodes'] for item in source['counts'].values()),
        'lexical_token_count': sum(item['lexical_tokens'] for item in source['counts'].values()),
    }
    if any(lock[field] != count for field, count in source_totals.items()):
        raise ValueError('Generated totals disagree with the source manifest')

    shards = {book: [] for book in BOOKS}
    seen = set()
    for item in source['graph_outputs']:
        if item['path'] in seen:
            raise ValueError('Duplicate source graph shard: ' + item['path'])
        seen.add(item['path'])
        with gzip.open(checked_path(item['path']), 'rb') as handle:
            first = read_json(handle.readline())
        book = first['book']
        if book not in shards:
            raise ValueError('Unexpected book in source graph: ' + book)
        shards[book].append(item)
    if any(not items for items in shards.values()):
        raise ValueError('At least one book has no source graph shard')
    fingerprints = {path.relative_to(ROOT).as_posix(): file_sha(path) for path in [
        GENERATED_LOCK, SOURCE_MANIFEST, SOURCE_LOCK, ROOT / 'lean-toolchain',
        ROOT / 'lakefile.toml', ROOT / 'scripts/generate_syntax_trees.py',
        ROOT / 'scripts/verify_syntax_trees.py', ROOT / 'scripts/verify.py',
        *(ROOT / relative for relative in SHARED_MODULES),
    ]}
    return lock, source, shards, fingerprints


def expected_records(book: dict, shards: list[dict]):
    for item in shards:
        digest = hashlib.sha256()
        size = count = 0
        with gzip.open(checked_path(item['path']), 'rb') as handle:
            for raw in handle:
                digest.update(raw)
                size += len(raw)
                graph = read_json(raw)
                if graph['book'] != book['book'] or graph['language'] != book['language']:
                    raise ValueError('Source shard mixes books/languages: ' + item['path'])
                count += 1
                yield graph_projection(graph)
        if (digest.hexdigest() != item['content_sha256'] or size != item['content_bytes'] or
                count != item['sentences']):
            raise ValueError('Source graph hash/size/count mismatch: ' + item['path'])


def mismatch_path(expected, actual, path='$') -> str:
    if type(expected) is not type(actual):
        return f'{path}: types {type(expected).__name__} / {type(actual).__name__}'
    if isinstance(expected, dict):
        if expected.keys() != actual.keys():
            return f'{path}: object keys differ'
        for key in expected:
            if canonical(expected[key]) != canonical(actual[key]):
                return mismatch_path(expected[key], actual[key], path + '.' + key)
    elif isinstance(expected, list):
        if len(expected) != len(actual):
            return f'{path}: lengths {len(expected)} / {len(actual)}'
        for index, (left, right) in enumerate(zip(expected, actual)):
            if canonical(left) != canonical(right):
                return mismatch_path(left, right, f'{path}[{index}]')
    return f'{path}: expected {repr(expected)[:180]}, got {repr(actual)[:180]}'


def compare_export(book: dict, shards: list[dict], export_path: Path) -> dict:
    sentences = nodes = tokens = 0
    digest = hashlib.sha256()
    marker = object()
    expected = expected_records(book, shards)
    with export_path.open('rb') as actual:
        for source, raw in itertools.zip_longest(expected, actual, fillvalue=marker):
            if source is marker or raw is marker:
                raise ValueError('Lean export sentence count mismatch: ' + book['book'])
            compiled = read_json(raw)
            left = canonical(source)
            right = canonical(compiled)
            if left != right:
                raise ValueError('Lean syntax round-trip mismatch in ' + source['sentence_id'] +
                                 ': ' + mismatch_path(source, compiled))
            digest.update(right)
            sentences += 1
            nodes += len(source['nodes'])
            tokens += len(source['tokens'])
    actual_counts = {'sentences': sentences, 'nodes': nodes, 'lexical_tokens': tokens}
    for field, count in actual_counts.items():
        if count != book[field]:
            raise ValueError(f'Lean export {field} differs from generated manifest for {book["book"]}')
    if digest.hexdigest() != book['canonical_projection_sha256']:
        raise ValueError('Canonical projection hash differs from generation: ' + book['book'])
    return {**actual_counts, 'source_shards_checked': len(shards),
            'canonical_projection_sha256': digest.hexdigest(),
            'comparison': 'every JSONL record and every projected field; exact JSON types and values'}


def audit_driver(book: dict) -> str:
    return '\n'.join([
        'import BibleLean.AuditSupport',
        'import BibleLean.Linguistics.SyntaxExport',
        'import ' + book['module'],
        '',
        'set_option maxRecDepth 16384',
        'set_option maxHeartbeats 0',
        '',
        'example : ' + book['value'] +
            '.all BibleLean.Linguistics.SyntaxForest.Sentence.structurallyValid = true :=',
        '  ' + book['module'] + '.all_structurally_valid',
        'example : ' + book['value'] + '.length = ' + str(book['sentences']) + ' :=',
        '  ' + book['module'] + '.sentence_count',
        '',
        'run_cmd blAuditProject "syntax:' + book['module'].rsplit('.', 1)[1] + '"',
        '',
    ])


def export_driver(book: dict) -> str:
    return '\n'.join([
        'import BibleLean.Linguistics.SyntaxExport',
        'import ' + book['module'],
        '',
        'def main (args : List String) : IO UInt32 := do',
        '  match args with',
        '  | [path] =>',
        '    let count ← BibleLean.Linguistics.SyntaxExport.exportBook ' +
            book['value'] + ' (System.FilePath.mk path)',
        '    IO.println s!"SYNTAX_EXPORT_PASS sentences={count}"',
        '    return 0',
        '  | _ =>',
        '    throw (IO.userError "Expected exactly one export path")',
        '',
    ])


def discard_book_artifacts(book: dict) -> dict:
    """Remove only this verified module's reproducible build cache, if requested."""
    module = Path(*book['module'].split('.'))
    suffixes = {'.olean', '.ilean', '.trace', '.c', '.bc', '.o', '.c.o',
                '.c.o.export', '.c.o.noexport', '.o.export', '.o.noexport'}
    suffixes |= {suffix + '.hash' for suffix in tuple(suffixes)}
    removed = []
    reclaimed = 0
    for directory in [ROOT / '.lake/build/lib/lean', ROOT / '.lake/build/ir']:
        for suffix in sorted(suffixes):
            path = directory / module.parent / (module.name + suffix)
            if path.is_file():
                reclaimed += path.stat().st_size
                path.unlink()
                removed.append(path.relative_to(ROOT).as_posix())
    return {'removed_files': removed, 'reclaimed_bytes': reclaimed,
            'scope': 'only this successfully verified book module; source files and shared modules retained'}


def verify_book(lake: str, book: dict, shards: list[dict], discard_artifacts: bool = False) -> dict:
    from verification_receipts import restored_result
    restored = restored_result(ROOT, 'syntax:' + book['book'])
    if restored is not None:
        return restored
    started = time.monotonic()
    key = book['module'].rsplit('.', 1)[1]
    check_fingerprint(book)
    run_logged(key + '-build', [lake, 'build', book['module']])
    with tempfile.TemporaryDirectory(prefix='bible-lean-syntax-' + key + '-') as directory:
        temp = Path(directory)
        audit_path = temp / 'SyntaxAudit.lean'
        audit_raw = audit_driver(book)
        audit_path.write_text(audit_raw, encoding='utf-8')
        audit = run_logged(key + '-audit',
                           [lake, 'env', 'lean', '--threads=1', '--tstack=65536', '--trust=0', str(audit_path)])
        summaries = re.findall(r'^.*?\bAUDIT_PASS\b[^\n]*', audit, flags=re.MULTILINE)
        if len(summaries) != 1:
            raise ValueError('Expected one successful kernel axiom audit for ' + key)
        if 'label=syntax:' + key + ' ' not in summaries[0]:
            raise ValueError('Unexpected kernel audit label for ' + key)
        if 'fresh_kernel_replay=true' not in summaries[0]:
            raise ValueError('Missing fresh-environment kernel replay for ' + key)
        bootstrap = require_literal_bootstrap(summaries[0][summaries[0].index('AUDIT_PASS'):], audit)
        export_path = temp / 'SyntaxDump.lean'
        export_raw = export_driver(book)
        export_path.write_text(export_raw, encoding='utf-8')
        output_path = temp / 'compiled-syntax.jsonl'
        output = run_logged(key + '-export',
                            [lake, 'env', 'lean', '--threads=1', '--tstack=65536', '--run', str(export_path), str(output_path)])
        counts = re.findall(r'^SYNTAX_EXPORT_PASS sentences=([0-9]+)$', output, flags=re.MULTILINE)
        if counts != [str(book['sentences'])]:
            raise ValueError('Unexpected runtime export count for ' + key)
        comparison = compare_export(book, shards, output_path)
    check_fingerprint(book)
    result = {'book': book['book'], 'language': book['language'], 'module': book['module'],
            'status': 'PASS', **comparison,
            'structural_certificate': book['module'] + '.all_structurally_valid',
            'audit_summary': summaries[0], 'import_trust_level': 0,
            'fresh_kernel_replay': True,
            'per_theorem_axioms': bootstrap['per_theorem_axioms'],
            'audit_driver_sha256': sha(audit_raw.encode('utf-8')),
            'export_driver_sha256': sha(export_raw.encode('utf-8')),
            'generated_source_sha256': book['sha256'],
            'elapsed_seconds': round(time.monotonic() - started, 3),
            'logs': {stage: 'evidence/syntax-logs/' + key + '-' + stage + '.log'
                     for stage in ['build', 'audit', 'export']}}
    if discard_artifacts:
        result['build_cache_cleanup'] = discard_book_artifacts(book)
    return result


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    selection = parser.add_mutually_exclusive_group()
    selection.add_argument('--full', action='store_true', help='Verify all 66 books (the default).')
    selection.add_argument('--book', action='append', choices=BOOKS,
                           help='Verify a named book; may be repeated. Writes PARTIAL_PASS only.')
    selection.add_argument('--sparse', action='store_true',
                           help='Development check of Ruth and Philemon; writes PARTIAL_PASS only.')
    parser.add_argument('--jobs', type=int, choices=[1, 2, 4, 8], default=1,
                        help='Concurrent book workers (default one; use 4 or 8 only with ample memory).')
    parser.add_argument('--lake', help='Lake executable; defaults to lake on PATH.')
    parser.add_argument('--discard-book-artifacts', action='store_true',
                        help='After each successful comparison, delete only that book module\'s '
                             'reproducible compiled cache to bound cumulative disk use.')
    args = parser.parse_args()
    mode = 'partial' if args.book or args.sparse else 'full'
    requested = list(dict.fromkeys(args.book or (SPARSE_BOOKS if args.sparse else BOOKS)))
    report = {'format_version': 1, 'status': 'running', 'started_utc': now(),
              'mode': mode, 'requested_books': requested, 'jobs': args.jobs,
              'lean_thread_stack_kib': 65536,
              'discard_book_artifacts': args.discard_book_artifacts,
              'complete_66_book_verification': False, 'verified_books': [],
              'verification_scope': 'full projected tree/anchor data and structural certificates',
              'meaning_limit': 'Treebank agreement and structural proofs do not establish unique '
                               'natural-language denotation or historical truth.'}
    write_report(report)
    try:
        lake = args.lake or shutil.which('lake')
        if not lake:
            raise RuntimeError('lake is not on PATH; supply --lake or install Lean 4.36.0.')
        if args.lake:
            lake = shutil.which(args.lake) or str(Path(args.lake).resolve())
        lock, source, shards, fingerprints = load_locked_inputs()
        report['checker_source_integrity'] = validate_checker_source()
        fingerprints.update(report['checker_source_integrity']['file_sha256'])
        report['input_sha256'] = fingerprints
        report['generated_output_hashes_checked'] = len(lock['generated_outputs'])
        report['locked_totals'] = {key: lock[key] for key in [
            'sentence_count', 'node_count', 'lexical_token_count', 'categories', 'rules']}
        report['locked_source_shards'] = len(source['graph_outputs'])
        report['locked_source_alignment'] = {
            key: source[key] for key in [
                'original_corpus_tokens_processed', 'original_tokens_with_source_group',
                'original_tokens_without_source_group', 'hebrew_original_note_words',
                'alignment_counts', 'hebrew_note_alignment_counts',
            ]}
        report['locked_source_alignment']['verification_boundary'] = (
            'Metadata from the hashed syntax manifest; original-token alignment is separately '
            'reproduced by import_syntax.py --check. A complete treebank round-trip does not '
            'supply absent syntax for original main-text words.')
        report['source_guard'] = source_guard(sorted({
            *(ROOT / item['path'] for item in lock['generated_outputs']),
            *(ROOT / relative for relative in SHARED_MODULES),
        }))
        for relative, digest in report['source_guard']['file_sha256'].items():
            if relative in fingerprints and fingerprints[relative] != digest:
                raise ValueError('Source changed during preflight: ' + relative)
            fingerprints[relative] = digest
        write_report(report)
        version_log = run_logged('lean-version', [lake, 'env', 'lean', '--threads=1', '--tstack=65536', '--version'])
        version_lines = [line for line in version_log.splitlines() if line.startswith('Lean ')]
        if len(version_lines) != 1 or not re.search(r'version 4\.36\.0(?:,|\s)', version_lines[0]):
            raise RuntimeError('Expected Lean 4.36.0: ' + version_log[-500:])
        if (ROOT / 'lean-toolchain').read_text().strip() != 'leanprover/lean4:v4.36.0':
            raise RuntimeError('Unexpected pinned toolchain')
        report['lean_version'] = version_lines[0]
        run_logged('shared-build', [lake, 'build', 'BibleLean.Linguistics.SyntaxExport',
                                    'BibleLean.Linguistics.PackedSyntax',
                                    'BibleLean.AuditSupport'])
        selected = sorted((item for item in lock['books'] if item['book'] in requested),
                          key=lambda item: item['nodes'], reverse=True)
        print(f'Checking syntax trees: mode={mode}, books={len(selected)}, jobs={args.jobs}', flush=True)
        write_report(report)
        with ThreadPoolExecutor(max_workers=args.jobs) as executor:
            futures = {executor.submit(verify_book, lake, item, shards[item['book']],
                                       args.discard_book_artifacts): item
                       for item in selected}
            try:
                for future in as_completed(futures):
                    result = future.result()
                    report['verified_books'].append(result)
                    report['verified_books'].sort(key=lambda item: BOOKS.index(item['book']))
                    write_report(report)
                    print(f'  {result["book"]}: verified {result["sentences"]} source sentences, '
                          f'{result["nodes"]} nodes, {result["lexical_tokens"]} lexical anchors', flush=True)
            except BaseException:
                for future in futures:
                    future.cancel()
                raise
        # Checker hashes use scoped identifiers, not repository-relative paths.
        # Revalidate the pinned toolchain and source lock before accepting them.
        checker_at_end = validate_checker_source()
        recheck_input_fingerprints(fingerprints, checker_at_end['file_sha256'])
        report['checker_source_integrity_rechecked_at_end'] = True
        for item in lock['generated_outputs']:
            check_fingerprint(item)
        verified = report['verified_books']
        if {item['book'] for item in verified} != set(requested):
            raise ValueError('Verified book inventory differs from requested books')
        report['verified_totals'] = {
            'books': len(verified),
            **{field: sum(item[field] for item in verified)
               for field in ['sentences', 'nodes', 'lexical_tokens', 'source_shards_checked']},
        }
        if mode == 'full':
            for field, source_field in [('sentences', 'sentence_count'), ('nodes', 'node_count'),
                                         ('lexical_tokens', 'lexical_token_count')]:
                if report['verified_totals'][field] != lock[source_field]:
                    raise ValueError('Full verification coverage differs from locked totals: ' + field)
            if report['verified_totals']['source_shards_checked'] != len(source['graph_outputs']):
                raise ValueError('Full verification did not cover every source graph shard')
            report['complete_66_book_verification'] = True
        report['status'] = 'PASS' if mode == 'full' else 'PARTIAL_PASS'
        report['finished_utc'] = now()
        report['imported_module_typecheck_trust_level'] = 0
        report['allowed_transitive_axioms'] = ALLOWED_TRANSITIVE_AXIOMS
        report['runtime_roundtrip_is_kernel_theorem'] = False
        write_report(report)
        print(json.dumps({'status': report['status'], 'mode': mode,
                          **report['verified_totals'],
                          'report': REPORT.relative_to(ROOT).as_posix()}, ensure_ascii=False), flush=True)
        return 0
    except BaseException as exc:
        report['status'] = 'FAIL'
        report['finished_utc'] = now()
        report['error'] = str(exc) or type(exc).__name__
        report['complete_66_book_verification'] = False
        report['note'] = 'This failed/incomplete run replaces any earlier PASS report.'
        write_report(report)
        print('SYNTAX VERIFICATION FAILED: ' + report['error'], file=sys.stderr, flush=True)
        return 1


if __name__ == '__main__':
    raise SystemExit(main())

