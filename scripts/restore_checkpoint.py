#!/usr/bin/env python3
"""Restore a verified WIP checkpoint; restoration does not establish proof acceptance."""
from __future__ import annotations
import argparse
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import re
import shutil
import stat
import tarfile
import tempfile

ROOT = Path(__file__).resolve().parents[1]
INDEX_PATH = "checkpoints/index.json"
MAX_OBJECT_BYTES = 256 * 1024 * 1024
MAX_TOTAL_BYTES = 2 * 1024 * 1024 * 1024


def require(condition: bool, message: str) -> None:
    if not condition:
        raise ValueError(message)


def relative_path(value: str) -> str:
    require(isinstance(value, str) and bool(value), "Expected a nonempty relative path")
    path = PurePosixPath(value)
    require(not path.is_absolute() and "\\" not in value and ":" not in value
            and not any(ord(c) < 32 for c in value)
            and all(p not in {"", ".", ".."} and p.casefold() != ".git" for p in value.split("/"))
            and path.as_posix() == value, "Unsafe checkpoint path")
    return value


def sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as stream:
        for block in iter(lambda: stream.read(1024 * 1024), b""):
            digest.update(block)
    return digest.hexdigest()


def unique_json(pairs):
    result = {}
    for key, value in pairs:
        require(key not in result, "Duplicate JSON key")
        result[key] = value
    return result


def load_index(root: Path = ROOT) -> dict:
    index = json.loads((root / INDEX_PATH).read_text(), object_pairs_hook=unique_json)
    require(index.get("format_version") == 2, "Unsupported checkpoint format")
    objects = index["objects"]
    require(isinstance(objects, dict) and bool(objects), "Missing payload inventory")
    total = 0
    for digest, record in objects.items():
        size = record["bytes"]
        require(re.fullmatch(r"[0-9a-f]{64}", digest) is not None, "Invalid object digest")
        require(type(size) is int and 0 <= size <= MAX_OBJECT_BYTES, "Invalid object size")
        total += size
    require(total <= MAX_TOTAL_BYTES, "Payload exceeds the restoration size limit")
    names = set()
    used = set()
    for checkpoint in index["checkpoints"]:
        name = checkpoint["id"]
        require(re.fullmatch(r"[a-z0-9]+(?:-[a-z0-9]+)*", name) is not None
                and name not in names, "Invalid or duplicate checkpoint identifier")
        names.add(name)
        paths = set()
        folded = set()
        for item in checkpoint["files"]:
            path = relative_path(item["path"])
            require(path.casefold() != "checkpoint.json" and path not in paths
                    and path.casefold() not in folded, "Duplicate or reserved output path")
            paths.add(path)
            folded.add(path.casefold())
            require(item["sha256"] in objects
                    and item["bytes"] == objects[item["sha256"]]["bytes"], "Unknown payload object")
            used.add(item["sha256"])
        require("repository_base" not in checkpoint and "repository_dependencies" not in checkpoint,
                "Unpinned repository input declaration")
        input_paths = set()
        input_folded = set()
        for dependency in checkpoint.get("repository_inputs", []):
            relative_path(dependency["source"])
            path = relative_path(dependency["path"])
            require(path.casefold() != "checkpoint.json" and path not in input_paths
                    and path.casefold() not in input_folded, "Duplicate or reserved repository output")
            require(path.casefold() not in folded or path in paths,
                    "Repository/payload output capitalization conflict")
            require(type(dependency["bytes"]) is int and 0 <= dependency["bytes"] <= MAX_OBJECT_BYTES
                    and re.fullmatch(r"[0-9a-f]{64}", dependency["sha256"]) is not None,
                    "Invalid repository input fingerprint")
            input_paths.add(path)
            input_folded.add(path.casefold())
        combined = folded | input_folded
        for path in paths | input_paths:
            require(not any(parent.as_posix().casefold() in combined
                            for parent in PurePosixPath(path).parents if parent.as_posix() != "."),
                    "File/directory path collision")
    require(used == set(objects), "Unreferenced or missing payload objects")
    relative_path(index["payload"]["path"])
    return index


def verified_objects(index: dict, selected: set[str], cache: Path, root: Path) -> None:
    record = index["payload"]
    archive = root / relative_path(record["path"])
    require(not archive.is_symlink() and archive.resolve().is_relative_to(root.resolve()),
            "Payload archive is outside the repository or is a link")
    require(archive.stat().st_size == record["bytes"]
            and sha256_file(archive) == record["sha256"], "Payload archive hash differs")
    seen = set()
    with tarfile.open(archive, "r:gz") as package:
        for member in package:
            require(member.isfile() and not member.issym() and not member.islnk(),
                    "Payload contains a link or nonregular member")
            require(member.name.startswith("objects/") and member.name.count("/") == 1,
                    "Unsafe payload member name")
            digest = member.name[len("objects/"):]
            require(digest in index["objects"] and digest not in seen,
                    "Unknown or duplicate payload member")
            seen.add(digest)
            require(member.size == index["objects"][digest]["bytes"], "Payload size differs")
            source = package.extractfile(member)
            require(source is not None, "Unreadable payload member")
            actual = hashlib.sha256()
            size = 0
            output = (cache / digest).open("xb") if digest in selected else None
            try:
                for block in iter(lambda: source.read(1024 * 1024), b""):
                    actual.update(block)
                    size += len(block)
                    if output is not None:
                        output.write(block)
            finally:
                if output is not None:
                    output.close()
                source.close()
            require(size == member.size and actual.hexdigest() == digest,
                    "Payload contents differ from their SHA-256")
    require(seen == set(index["objects"]), "Payload inventory is incomplete")


def copy_repository_input(record: dict, stage: Path, root: Path) -> None:
    source = root / record["source"]
    destination = stage / record["path"]
    require(not source.is_symlink() and source.resolve().is_relative_to(root.resolve()),
            "Repository dependency is a link or outside the repository")
    require(source.exists() and stat.S_ISREG(source.lstat().st_mode),
            "Required repository input is missing or nonregular")
    for parent in source.parents:
        if parent == root:
            break
        require(not parent.is_symlink(), "Repository dependency has a linked parent")
    require(source.stat().st_size == record["bytes"] and sha256_file(source) == record["sha256"],
            "Repository input differs from the checkpoint's recorded base")
    destination.parent.mkdir(parents=True, exist_ok=True)
    shutil.copyfile(source, destination)
    require(destination.stat().st_size == record["bytes"]
            and sha256_file(destination) == record["sha256"], "Repository input changed while copying")


def restore(checkpoint_id: str, destination: Path, root: Path = ROOT) -> dict:
    root = root.resolve()
    destination = destination.absolute()
    require(not os.path.lexists(destination), "Destination must not exist")
    require(destination.parent.is_dir(), "Destination parent must already exist")
    index = load_index(root)
    matches = [item for item in index["checkpoints"] if item["id"] == checkpoint_id]
    require(len(matches) == 1, "Unknown checkpoint identifier")
    checkpoint = matches[0]
    selected = {item["sha256"] for item in checkpoint["files"]}
    with tempfile.TemporaryDirectory(prefix="checkpoint-restore-", dir=destination.parent) as temp:
        temp = Path(temp)
        objects = temp / "objects"
        objects.mkdir()
        verified_objects(index, selected, objects, root)
        stage = temp / "prepared"
        stage.mkdir()
        dependencies = checkpoint.get("repository_inputs", [])
        for dependency in dependencies:
            copy_repository_input(dependency, stage, root)
        for item in checkpoint["files"]:
            target = stage / item["path"]
            target.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(objects / item["sha256"], target)
        metadata = {"format_version": 2, "id": checkpoint_id, "status": "WORK_IN_PROGRESS",
                    "current_validation": "NOT_RUN", "full_acceptance": False,
                    "historical_evidence_redacted": True, "proofs_revalidated_by_restore": False,
                    "restored_file_count": len(checkpoint["files"]),
                    "repository_input_file_count": len(dependencies),
                    "notes": checkpoint.get("notes", [])}
        (stage / "CHECKPOINT.json").write_text(json.dumps(metadata, indent=2) + "\n")
        # Verify everything before claiming output. Never replace an existing path.
        destination.mkdir(mode=0o700)
        for current, directories, files in os.walk(stage):
            current = Path(current)
            target = destination / current.relative_to(stage)
            target.mkdir(exist_ok=True)
            require(not target.is_symlink(), "Output directory changed into a link")
            for name in files:
                with (current / name).open("rb") as source, (target / name).open("xb") as output:
                    shutil.copyfileobj(source, output)
    return metadata


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("name", nargs="?", help="Neutral ID from checkpoints/index.json; omit to list")
    parser.add_argument("--destination", type=Path, help="A new directory under an existing parent")
    args = parser.parse_args()
    try:
        if args.name is None:
            for item in load_index()["checkpoints"]:
                print(item["id"] + "\tWIP / NOT_RUN\t" + item["description"])
        else:
            require(args.destination is not None, "Provide --destination")
            print(json.dumps(restore(args.name, args.destination), indent=2))
    except (ValueError, OSError, KeyError, tarfile.TarError) as error:
        parser.exit(1, "Checkpoint restoration failed: " + str(error) + "\n")


if __name__ == "__main__":
    main()
