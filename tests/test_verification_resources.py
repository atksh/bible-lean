"""Real-subprocess controls for verification resource observation and cleanup."""

from __future__ import annotations

import hashlib
import errno
import json
import os
from pathlib import Path
import signal
import subprocess
import sys
import tempfile
import time
import unittest
from unittest import mock


SCRIPTS = Path(__file__).resolve().parents[1] / "scripts"
sys.path.insert(0, str(SCRIPTS))
from verification_resources import ResourceLimitError, run_monitored
import verification_resources as resources


def alive(pid: int) -> bool:
    """A killed grandchild can remain a zombie until the host's init reaps it."""
    if sys.platform.startswith("linux"):
        try:
            raw = Path(f"/proc/{pid}/stat").read_text()
            return raw[raw.rindex(")") + 2:].split()[0] != "Z"
        except (FileNotFoundError, ProcessLookupError):
            return False
    result = subprocess.run(["/bin/ps", "-o", "stat=", "-p", str(pid)],
                            capture_output=True, text=True, check=False)
    return bool(result.stdout.strip()) and not result.stdout.lstrip().startswith("Z")


@unittest.skipUnless(sys.platform.startswith("linux") or sys.platform == "darwin", "Unix resource tests")
class VerificationResourcesTest(unittest.TestCase):
    def setUp(self) -> None:
        self.temp = tempfile.TemporaryDirectory()
        self.root = Path(self.temp.name)
        self.log = self.root / "command.log"

    def tearDown(self) -> None:
        self.temp.cleanup()

    def run_code(self, code: str, **limits: object) -> dict:
        options = {"timeout_seconds": 5.0, "min_free_bytes": 0}
        options.update(limits)
        return run_monitored([sys.executable, "-c", code], self.root, self.log, **options)

    def assert_dead(self, pid: int) -> None:
        deadline = time.monotonic() + 2
        while alive(pid) and time.monotonic() < deadline:
            time.sleep(0.02)
        self.assertFalse(alive(pid), f"Process {pid} survived owned-group cleanup")

    def test_streamed_output_success_has_observations(self) -> None:
        result = self.run_code(
            "import os,time; block=b'x'*65536; "
            "[os.write(1,block) for _ in range(16)]; "
            "os.write(2,b'stderr sentinel\\n'); time.sleep(0.15)"
        )
        expected = b"x" * (16 * 65536) + b"stderr sentinel\n"
        self.assertEqual(hashlib.sha256(self.log.read_bytes()).digest(), hashlib.sha256(expected).digest())
        self.assertEqual(result["log_bytes"], len(expected))
        self.assertEqual(result["status"], "COMPLETED")
        self.assertEqual(result["returncode"], 0)
        self.assertIsNone(result["signal"])
        self.assertGreater(result["rss"]["samples"], 0)
        self.assertGreater(result["rss"]["maximum_sampled_bytes"], 0)
        self.assertGreater(result["disk"]["samples"], 1)
        self.assertIn("before", result["cgroup_v2"])
        self.assertIn("after", result["cgroup_v2"])
        self.assertFalse(result["oom_cause_established"])

    def test_nonzero_and_signal_are_distinguished_without_oom_inference(self) -> None:
        for code, returncode, signum in [
            ("import sys; print('failed',flush=True); sys.exit(137)", 137, None),
            ("import os,signal; os.kill(os.getpid(),signal.SIGKILL)", -signal.SIGKILL, signal.SIGKILL),
        ]:
            with self.subTest(returncode=returncode):
                with self.assertRaises(ResourceLimitError) as caught:
                    self.run_code(code)
                result = caught.exception.telemetry
                self.assertEqual(result["failure_reason"], "nonzero_exit")
                self.assertEqual(result["returncode"], returncode)
                self.assertEqual(result["signal"], signum)
                self.assertFalse(result["oom_cause_established"])

    def test_disk_preflight_does_not_start_or_truncate_log(self) -> None:
        self.log.write_bytes(b"previous log")
        with self.assertRaises(ResourceLimitError) as caught:
            self.run_code("from pathlib import Path; Path('started').write_text('bad')",
                          min_free_bytes=sys.maxsize)
        result = caught.exception.telemetry
        self.assertEqual(result["failure_reason"], "disk_preflight")
        self.assertIsNone(result["pid"])
        self.assertIsNone(result["returncode"])
        self.assertFalse((self.root / "started").exists())
        self.assertEqual(self.log.read_bytes(), b"previous log")

    def test_timeout_kills_child_group_but_not_unrelated_process(self) -> None:
        child = (
            "import os,signal,time; from pathlib import Path; "
            "signal.signal(signal.SIGTERM,signal.SIG_IGN); "
            "Path('child.pid').write_text(str(os.getpid())); time.sleep(30)"
        )
        parent = (
            "import os,signal,subprocess,sys,time; from pathlib import Path; "
            "signal.signal(signal.SIGTERM,signal.SIG_IGN); "
            "Path('parent.pid').write_text(str(os.getpid())); "
            f"subprocess.Popen([sys.executable,'-c',{child!r}]); time.sleep(30)"
        )
        unrelated = subprocess.Popen([sys.executable, "-c", "import time; time.sleep(30)"])
        try:
            with self.assertRaises(ResourceLimitError) as caught:
                self.run_code(parent, timeout_seconds=0.8)
            result = caught.exception.telemetry
            self.assertEqual(result["failure_reason"], "timeout")
            self.assertIn("SIGKILL", result["termination"]["signals_sent"])
            self.assertEqual(result["signal"], signal.SIGKILL)
            self.assert_dead(int((self.root / "parent.pid").read_text()))
            self.assert_dead(int((self.root / "child.pid").read_text()))
            self.assertIsNone(unrelated.poll())
        finally:
            unrelated.kill()
            unrelated.wait()

    def test_rss_limit_counts_a_real_child_tree(self) -> None:
        child = "import time; data=bytearray(32*1024*1024); time.sleep(30)"
        parent = ("import subprocess,sys,time; data=bytearray(24*1024*1024); "
                  f"subprocess.Popen([sys.executable,'-c',{child!r}]); time.sleep(30)")
        with self.assertRaises(ResourceLimitError) as caught:
            self.run_code(parent, max_rss_bytes=56 * 1024 * 1024)
        result = caught.exception.telemetry
        self.assertEqual(result["failure_reason"], "rss_limit")
        self.assertGreater(result["rss"]["maximum_sampled_bytes"], 56 * 1024 * 1024)
        self.assertGreaterEqual(result["rss"]["maximum_process_count"], 2)
        self.assert_dead(result["pid"])

    def test_group_probe_permission_error_does_not_imply_absence(self) -> None:
        process = mock.Mock(pid=os.getpgrp() + 100000)

        def killpg(group: int, signum: int) -> None:
            self.assertEqual(group, process.pid)
            if signum == 0:
                raise PermissionError(errno.EPERM, "group probe denied")

        with mock.patch.object(resources.os, "killpg", side_effect=killpg):
            result = resources._terminate_group(process)
        self.assertEqual(result["group_state"], "unknown")
        self.assertEqual(result["signals_sent"], ["SIGTERM", "SIGKILL"])
        self.assertTrue(result["direct_child_reaped"])
        self.assertTrue(result["errors"])
        self.assertTrue(all(error["operation"] == "probe" and error["errno"] == errno.EPERM
                            for error in result["errors"]))
        process.wait.assert_called_once_with(timeout=5)
        process.poll.assert_not_called()

    def test_cleanup_denial_and_unreaped_child_remain_visible(self) -> None:
        process = mock.Mock(pid=os.getpgrp() + 100000)
        process.wait.side_effect = subprocess.TimeoutExpired("child", 5)
        with mock.patch.object(resources.os, "killpg",
                               side_effect=PermissionError(errno.EPERM, "signal denied")):
            result = resources._terminate_group(process)
        self.assertEqual(result["group_state"], "unknown")
        self.assertEqual(result["signals_sent"], [])
        self.assertFalse(result["direct_child_reaped"])
        self.assertEqual({error.get("signal") for error in result["errors"]
                          if error["operation"] == "signal"}, {"SIGTERM", "SIGKILL"})
        self.assertTrue(any(error["operation"] == "wait" for error in result["errors"]))

    def test_absent_group_is_not_signaled_again(self) -> None:
        process = mock.Mock(pid=os.getpgrp() + 100000)

        def killpg(_group: int, signum: int) -> None:
            if signum == 0:
                raise ProcessLookupError(errno.ESRCH, "group already exited")

        with mock.patch.object(resources.os, "killpg", side_effect=killpg) as send:
            result = resources._terminate_group(process)
        self.assertEqual(result["group_state"], "absent")
        self.assertEqual(result["signals_sent"], ["SIGTERM"])
        self.assertTrue(result["direct_child_reaped"])
        self.assertEqual(send.call_args_list,
                         [mock.call(process.pid, signal.SIGTERM), mock.call(process.pid, 0)])

    def test_cleanup_refuses_unowned_group(self) -> None:
        for group in (os.getpgrp(), 0, -1):
            with self.subTest(group=group):
                with mock.patch.object(resources.os, "killpg") as send:
                    with self.assertRaisesRegex(RuntimeError, "not owned"):
                        resources._terminate_group(mock.Mock(pid=group))
                    send.assert_not_called()

    def test_rss_failure_survives_group_probe_permission_error(self) -> None:
        original_killpg = os.killpg

        def killpg(group: int, signum: int) -> None:
            if signum == 0:
                raise PermissionError(errno.EPERM, "group probe denied")
            original_killpg(group, signum)

        with mock.patch.object(resources.os, "killpg", side_effect=killpg):
            with self.assertRaises(ResourceLimitError) as caught:
                self.run_code("import time; time.sleep(30)", max_rss_bytes=1)
        result = caught.exception.telemetry
        self.assertEqual(result["status"], "FAILED")
        self.assertEqual(result["failure_reason"], "rss_limit")
        self.assertTrue(any(error["operation"] == "probe" and error["errno"] == errno.EPERM
                            for error in result["termination"]["errors"]))
        self.assertTrue(result["termination"]["direct_child_reaped"])
        self.assertFalse(result["oom_cause_established"])
        self.assert_dead(result["pid"])

    def exercise_interrupts(self, deny_probe: bool) -> None:
        child = ("import os,time; from pathlib import Path; "
                 "Path('interrupt-child.pid').write_text(str(os.getpid())); time.sleep(30)")
        patch_probe = (
            "import errno,verification_resources as resources\n"
            "original_killpg = resources.os.killpg\n"
            "def killpg(group,signum):\n"
            "    if signum == 0: raise PermissionError(errno.EPERM,'group probe denied')\n"
            "    return original_killpg(group,signum)\n"
            "resources.os.killpg = killpg\n"
        ) if deny_probe else ""
        driver = (
            "import json,sys; from pathlib import Path\n"
            f"sys.path.insert(0,{str(SCRIPTS)!r})\n"
            "from verification_resources import run_monitored\n"
            + patch_probe +
            "try:\n"
            f"    run_monitored([sys.executable,'-c',{child!r}],Path('.'),Path('interrupt.log'),None,0)\n"
            "except (KeyboardInterrupt,SystemExit) as error:\n"
            "    Path('interrupt.json').write_text(json.dumps(error.telemetry))\n"
            "    sys.exit(error.code if isinstance(error,SystemExit) else 130)\n"
        )
        for signum in (signal.SIGINT, signal.SIGTERM):
            with self.subTest(signum=signum):
                ready = self.root / "interrupt-child.pid"
                ready.unlink(missing_ok=True)
                process = subprocess.Popen([sys.executable, "-c", driver], cwd=self.root,
                                           stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
                child_pid = None
                try:
                    deadline = time.monotonic() + 5
                    while time.monotonic() < deadline:
                        try:
                            child_pid = int(ready.read_text())
                            break
                        except (FileNotFoundError, ValueError):
                            pass
                        time.sleep(0.02)
                    self.assertIsNotNone(child_pid, "Monitored command did not publish its PID")
                    process.send_signal(signum)
                    self.assertEqual(process.wait(timeout=5), 128 + signum)
                    result = json.loads((self.root / "interrupt.json").read_text())
                    self.assertEqual(result["failure_reason"], "interrupted")
                    self.assertEqual(result["interrupt_signal"], signum)
                    if deny_probe:
                        self.assertTrue(any(error["operation"] == "probe" and error["errno"] == errno.EPERM
                                            for error in result["termination"]["errors"]))
                    self.assert_dead(child_pid)
                finally:
                    if process.poll() is None:
                        process.kill()
                        process.wait()
                    if child_pid is not None and alive(child_pid):
                        os.killpg(child_pid, signal.SIGKILL)

    def test_interrupts_clean_up_and_preserve_control_flow(self) -> None:
        self.exercise_interrupts(deny_probe=False)

    def test_interrupts_preserve_control_flow_when_group_probe_is_denied(self) -> None:
        self.exercise_interrupts(deny_probe=True)


if __name__ == "__main__":
    unittest.main()
