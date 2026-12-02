"""Observe and bound a verification subprocess without buffering its output.

This module does not establish proof acceptance. It runs a trusted command in its
own Unix session and returns resource observations. RSS is sampled, sums shared
pages more than once, and can miss peaks between samples. Cgroup readings can
include unrelated processes and earlier high-water marks. Neither exit status
137 nor an observed SIGKILL establishes an out-of-memory cause.

Process-group cleanup covers ordinary descendants. A command that deliberately
creates another session can escape that group; this monitor is not a sandbox.
"""

from __future__ import annotations

from dataclasses import dataclass
from datetime import datetime, timezone
import math
import os
from pathlib import Path
import re
import shutil
import signal
import subprocess
import sys
import threading
import time
from typing import Any


_SAMPLE_SECONDS = 0.1
_TERMINATION_GRACE_SECONDS = 0.3


class ResourceLimitError(RuntimeError):
    """A command failed or could not satisfy the requested resource bounds."""

    def __init__(self, message: str, telemetry: dict[str, Any]):
        super().__init__(message)
        self.telemetry = telemetry


class _Failure(RuntimeError):
    def __init__(self, reason: str, message: str):
        super().__init__(message)
        self.reason = reason


class _TerminationSignal(SystemExit):
    def __init__(self, signum: int):
        super().__init__(128 + signum)
        self.signum = signum


@dataclass(frozen=True)
class _Process:
    pid: int
    parent: int
    group: int
    rss: int
    state: str


def _utc() -> str:
    return datetime.now(timezone.utc).isoformat()


def _processes() -> tuple[list[_Process], str]:
    """Read only process metadata; no compiler output is collected in memory."""
    if sys.platform.startswith("linux"):
        page_size = os.sysconf("SC_PAGE_SIZE")
        result = []
        for entry in Path("/proc").iterdir():
            if not entry.name.isdecimal():
                continue
            try:
                # The command name may itself contain spaces or parentheses.
                raw = (entry / "stat").read_text()
                fields = raw[raw.rindex(")") + 2:].split()
                result.append(_Process(int(entry.name), int(fields[1]),
                                       int(fields[2]), max(0, int(fields[21])) * page_size,
                                       fields[0]))
            except (OSError, ValueError, IndexError):
                # Exiting processes can disappear between directory and stat reads.
                continue
        return result, "linux_proc_stat_rss_pages"
    if sys.platform == "darwin":
        completed = subprocess.run(
            ["/bin/ps", "-axo", "pid=,ppid=,pgid=,rss=,stat="],
            capture_output=True, text=True, check=True, timeout=2,
        )
        result = []
        for line in completed.stdout.splitlines():
            fields = line.split()
            if len(fields) != 5:
                raise ValueError("Unexpected ps process metadata")
            result.append(_Process(int(fields[0]), int(fields[1]), int(fields[2]),
                                   int(fields[3]) * 1024, fields[4]))
        return result, "darwin_ps_rss_kib"
    raise OSError("Process-tree RSS observation supports Linux and macOS only")


def _tree_sample(pid: int) -> tuple[int | None, int, str, list[int]]:
    processes, method = _processes()
    selected = {pid}
    selected.update(p.pid for p in processes if p.group == pid)
    changed = True
    while changed:
        children = {p.pid for p in processes if p.parent in selected}
        changed = not children.issubset(selected)
        selected.update(children)
    live = [p for p in processes if p.pid in selected and not p.state.startswith("Z")]
    escaped = [p.pid for p in live if p.group != pid]
    return (sum(p.rss for p in live) if live else None), len(live), method, escaped


def _unescape_mount(value: str) -> str:
    return re.sub(r"\\([0-7]{3})", lambda m: chr(int(m.group(1), 8)), value)


def _cgroup_directories() -> list[Path]:
    if not sys.platform.startswith("linux"):
        return []
    try:
        membership = next(line[3:] for line in Path("/proc/self/cgroup").read_text().splitlines()
                          if line.startswith("0::"))
        for line in Path("/proc/self/mountinfo").read_text().splitlines():
            before, separator, after = line.partition(" - ")
            if not separator or after.split()[0] != "cgroup2":
                continue
            fields = before.split()
            mount_root = Path(_unescape_mount(fields[3]))
            mount_point = Path(_unescape_mount(fields[4]))
            try:
                relative = Path(membership).relative_to(mount_root)
            except ValueError:
                # A cgroup namespace can expose our membership as its root while
                # mountinfo retains the backing subtree's mount root.
                if membership != "/":
                    continue
                relative = Path(".")
            if ".." in relative.parts:
                continue
            current = mount_point / relative
            if not (current / "memory.events").is_file():
                continue
            result = []
            while current == mount_point or mount_point in current.parents:
                result.append(current)
                if current == mount_point:
                    break
                current = current.parent
            return result
    except (OSError, StopIteration, ValueError, IndexError):
        pass
    return []


def _cgroup_snapshot(directories: list[Path]) -> dict[str, Any]:
    groups = []
    for directory in directories:
        row: dict[str, Any] = {"path": str(directory), "errors": {}}
        for name in ("memory.events", "memory.current", "memory.peak", "memory.max"):
            try:
                raw = (directory / name).read_text().strip()
                if name == "memory.events":
                    row[name] = {key: int(value) for key, value in
                                 (line.split() for line in raw.splitlines())}
                else:
                    row[name] = raw if raw == "max" else int(raw)
            except (OSError, ValueError) as exc:
                row[name] = None
                row["errors"][name] = type(exc).__name__
        groups.append(row)
    return {"observed_utc": _utc(), "available": bool(groups), "groups": groups}


def _cgroup_deltas(before: dict[str, Any], after: dict[str, Any]) -> list[dict[str, Any]]:
    old = {row["path"]: row.get("memory.events") for row in before["groups"]}
    result = []
    for row in after["groups"]:
        first = old.get(row["path"])
        last = row.get("memory.events")
        if isinstance(first, dict) and isinstance(last, dict):
            result.append({"path": row["path"], "memory.events": {
                key: last[key] - first[key] for key in last.keys() & first.keys()
            }})
    return result


def _terminate_group(process: subprocess.Popen[bytes]) -> dict[str, Any]:
    """Signal only the new process group whose leader is our direct child."""
    group = process.pid
    if os.name != "posix" or group <= 0 or group == os.getpgrp():
        raise RuntimeError("Refusing to signal a process group not owned by this command")
    result: dict[str, Any] = {"process_group": group, "signals_sent": [], "errors": [],
                              "group_state": "unknown", "direct_child_reaped": False}

    def record_error(operation: str, exc: OSError, signum: signal.Signals | None = None) -> None:
        error: dict[str, Any] = {"operation": operation, "error": type(exc).__name__, "errno": exc.errno}
        if signum is not None:
            error["signal"] = signum.name
        result["errors"].append(error)

    def probe_group() -> str:
        try:
            os.killpg(group, 0)
            result["group_state"] = "present"
        except ProcessLookupError:
            result["group_state"] = "absent"
        except OSError as exc:
            # EPERM is not evidence of absence. Cleanup uncertainty must not
            # replace the original resource limit or interruption exception.
            result["group_state"] = "unknown"
            record_error("probe", exc)
        return result["group_state"]

    def send(signum: signal.Signals) -> None:
        try:
            os.killpg(group, signum)
            result["signals_sent"].append(signum.name)
        except ProcessLookupError:
            result["group_state"] = "absent"
        except OSError as exc:
            result["group_state"] = "unknown"
            record_error("signal", exc, signum)

    try:
        send(signal.SIGTERM)
        deadline = time.monotonic() + _TERMINATION_GRACE_SECONDS
        while result["group_state"] != "absent" and time.monotonic() < deadline:
            if probe_group() != "present":
                break
            # Reap only after signaling is finished; avoid releasing the
            # leader's PID while a later escalation may still use its group.
            time.sleep(0.02)
    finally:
        if result["group_state"] != "absent":
            send(signal.SIGKILL)
        # A process stuck in uninterruptible kernel I/O may not exit immediately.
        # Record that limit rather than letting cleanup itself wait forever.
        try:
            process.wait(timeout=5)
            result["direct_child_reaped"] = True
        except subprocess.TimeoutExpired:
            result["errors"].append({"operation": "wait", "error": "child_did_not_exit_after_SIGKILL"})
        except OSError as exc:
            record_error("wait", exc)
        if result["group_state"] != "absent":
            probe_group()
    return result


def run_monitored(
    args: list[str],
    cwd: Path,
    log: Path,
    timeout_seconds: float | None,
    min_free_bytes: int,
    max_rss_bytes: int | None = None,
) -> dict[str, Any]:
    """Run a command and return observations; raise on failure or exceeded limits.

    ``timeout_seconds`` is an optional command wall-time bound. The disk reserve
    applies to both the working-directory and log filesystems, before starting
    and periodically thereafter. RSS bounds use sampled aggregate process-tree
    RSS, not a hard OS allocation limit. Output goes directly to ``log``.

    Failure raises :class:`ResourceLimitError` with ``.telemetry``. KeyboardInterrupt
    cleans up the owned process group, attaches ``.telemetry``, and is re-raised.
    In the main thread, SIGTERM similarly cleans up and raises SystemExit(143).
    A successful return records command completion, not verification acceptance.
    """
    if not isinstance(args, list) or not args or not all(isinstance(value, str) for value in args) or not args[0]:
        raise ValueError("args must be a nonempty list of command arguments")
    if timeout_seconds is not None and (
        isinstance(timeout_seconds, bool) or not math.isfinite(timeout_seconds) or timeout_seconds <= 0
    ):
        raise ValueError("timeout_seconds must be positive and finite, or None")
    if isinstance(min_free_bytes, bool) or not isinstance(min_free_bytes, int) or min_free_bytes < 0:
        raise ValueError("min_free_bytes must be a nonnegative integer")
    if max_rss_bytes is not None and (
        isinstance(max_rss_bytes, bool) or not isinstance(max_rss_bytes, int) or max_rss_bytes <= 0
    ):
        raise ValueError("max_rss_bytes must be a positive integer, or None")
    started = time.monotonic()
    directories = _cgroup_directories()
    telemetry: dict[str, Any] = {
        "format_version": 1, "status": "RUNNING", "command": args[:],
        "started_utc": _utc(), "pid": None, "process_group": None,
        "returncode": None, "exit_code": None, "signal": None,
        "limits": {"timeout_seconds": timeout_seconds, "min_free_bytes": min_free_bytes,
                   "max_rss_bytes": max_rss_bytes},
        "disk": {"start_free_bytes": None, "minimum_free_bytes": None,
                 "end_free_bytes": None, "samples": 0,
                 "scope": "minimum free bytes across working-directory and log filesystems"},
        "rss": {"maximum_sampled_bytes": None, "maximum_process_count": 0, "samples": 0,
                "method": None, "errors": [],
                "scope": "live process-group members and identifiable descendants",
                "limitations": "sampled; shared pages can be counted repeatedly; intervening peaks can be missed"},
        "cgroup_v2": {"before": _cgroup_snapshot(directories),
                      "scope": "current cgroup and visible ancestors; counters can include other work"},
        "oom_cause_established": False, "log_written": False, "log_bytes": None,
        "termination": None,
        "sigterm_handler_installed": False,
    }
    process: subprocess.Popen[bytes] | None = None
    failure: BaseException | None = None
    old_sigterm = None
    paths: list[Path] = []

    def sample_disk() -> int:
        free = min(shutil.disk_usage(path).free for path in paths)
        record = telemetry["disk"]
        if record["start_free_bytes"] is None:
            record["start_free_bytes"] = free
        record["minimum_free_bytes"] = min(record["minimum_free_bytes"], free) if record["samples"] else free
        record["end_free_bytes"] = free
        record["samples"] += 1
        return free

    def sample_rss() -> tuple[int | None, int]:
        assert process is not None
        record = telemetry["rss"]
        try:
            rss, count, method, escaped = _tree_sample(process.pid)
            if escaped:
                telemetry["detached_descendants_observed"] = escaped
                raise _Failure("detached_descendants", "A descendant left the owned process group")
            record["method"] = method
            if rss is not None:
                record["samples"] += 1
                record["maximum_sampled_bytes"] = max(record["maximum_sampled_bytes"] or 0, rss)
                record["maximum_process_count"] = max(record["maximum_process_count"], count)
            return rss, count
        except (OSError, subprocess.SubprocessError, ValueError) as exc:
            description = type(exc).__name__
            if description not in record["errors"]:
                record["errors"].append(description)
            if max_rss_bytes is not None:
                raise _Failure("rss_probe_unavailable", "The requested RSS bound cannot be observed") from exc
            return None, 0

    def sigterm(signum: int, _frame: Any) -> None:
        raise _TerminationSignal(signum)

    try:
        if os.name != "posix":
            raise _Failure("unsupported_platform", "Owned process-group cleanup requires Unix")
        cwd = Path(cwd).resolve(strict=True)
        if not cwd.is_dir():
            raise _Failure("invalid_working_directory", "The working directory is not a directory")
        log = Path(log).resolve()
        log.parent.mkdir(parents=True, exist_ok=True)
        paths = [cwd, log.parent]
        if sample_disk() < min_free_bytes:
            raise _Failure("disk_preflight", "Free disk is below the requested reserve before starting")
        if max_rss_bytes is not None:
            # Establish support before spawning; a missing probe cannot grant a PASS.
            try:
                _processes()
            except (OSError, subprocess.SubprocessError, ValueError) as exc:
                raise _Failure("rss_probe_unavailable", "The requested RSS bound cannot be observed") from exc
        if threading.current_thread() is threading.main_thread():
            old_sigterm = signal.signal(signal.SIGTERM, sigterm)
            telemetry["sigterm_handler_installed"] = True
        with log.open("wb", buffering=0) as output:
            telemetry["log_written"] = True
            process = subprocess.Popen(args, cwd=cwd, stdout=output, stderr=subprocess.STDOUT,
                                       stdin=subprocess.DEVNULL, start_new_session=True, close_fds=True)
            command_started = time.monotonic()
            telemetry["pid"] = process.pid
            telemetry["process_group"] = process.pid
            while True:
                returncode = process.poll()
                rss, count = sample_rss()
                if sample_disk() < min_free_bytes:
                    raise _Failure("disk_reserve", "Free disk fell below the requested reserve")
                if max_rss_bytes is not None and rss is not None and rss > max_rss_bytes:
                    raise _Failure("rss_limit", "Sampled aggregate RSS exceeded the requested bound")
                if returncode is not None:
                    if returncode != 0:
                        raise _Failure("nonzero_exit", f"Command exited with status {returncode}")
                    if count:
                        raise _Failure("unfinished_descendants", "Command exited while descendants were still running")
                    break
                if max_rss_bytes is not None and rss is None and process.poll() is None:
                    raise _Failure("rss_probe_unavailable", "The running process tree was not observable")
                elapsed = time.monotonic() - command_started
                if timeout_seconds is not None and elapsed >= timeout_seconds:
                    raise _Failure("timeout", "Command exceeded the requested wall-time bound")
                delay = _SAMPLE_SECONDS if timeout_seconds is None else min(
                    _SAMPLE_SECONDS, max(0.001, timeout_seconds - elapsed))
                time.sleep(delay)
    except BaseException as exc:
        failure = exc
        if isinstance(exc, _Failure):
            telemetry["failure_reason"] = exc.reason
        elif isinstance(exc, (KeyboardInterrupt, _TerminationSignal)):
            telemetry["failure_reason"] = "interrupted"
            telemetry["interrupt_signal"] = getattr(exc, "signum", signal.SIGINT)
        else:
            telemetry["failure_reason"] = "monitor_error"
            telemetry["error_type"] = type(exc).__name__
        if process is not None:
            telemetry["termination"] = _terminate_group(process)
    finally:
        if old_sigterm is not None:
            signal.signal(signal.SIGTERM, old_sigterm)
        if process is not None:
            telemetry["returncode"] = process.returncode
            telemetry["exit_code"] = process.returncode if process.returncode is not None and process.returncode >= 0 else None
            telemetry["signal"] = -process.returncode if process.returncode is not None and process.returncode < 0 else None
        if paths:
            try:
                if sample_disk() < min_free_bytes and failure is None:
                    failure = _Failure("disk_reserve", "Free disk ended below the requested reserve")
                    telemetry["failure_reason"] = failure.reason
            except OSError as exc:
                telemetry["disk"]["final_probe_error"] = type(exc).__name__
                if failure is None:
                    failure = _Failure("disk_probe_unavailable", "Could not record final disk state")
                    telemetry["failure_reason"] = failure.reason
        telemetry["cgroup_v2"]["after"] = _cgroup_snapshot(directories)
        telemetry["cgroup_v2"]["event_deltas"] = _cgroup_deltas(
            telemetry["cgroup_v2"]["before"], telemetry["cgroup_v2"]["after"])
        if telemetry["log_written"]:
            try:
                telemetry["log_bytes"] = log.stat().st_size
            except OSError:
                pass
        telemetry["finished_utc"] = _utc()
        telemetry["wall_seconds"] = time.monotonic() - started
        telemetry["status"] = "FAILED" if failure is not None else "COMPLETED"
    if failure is not None:
        if isinstance(failure, (KeyboardInterrupt, SystemExit)):
            failure.telemetry = telemetry  # type: ignore[attr-defined]
            raise failure
        raise ResourceLimitError(str(failure), telemetry) from failure
    return telemetry
