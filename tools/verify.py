"""Check the proofs in this folder with Lean's kernel.

Run from the root of the TIV repository after `lake -d lean build`:

    python3 proofs/tools/verify.py                      # every single-file proof
    python3 proofs/tools/verify.py proofs/specs         # the proofs under one folder
    python3 proofs/tools/verify.py --tier-k             # also the Tier K real-kernel modules (proofs/CertsK, many CPU-hours)

Each file is checked with `lake -d lean env lean <file>`, one at a time. The exit status is 0 when every
checked proof passes.
"""
import pathlib
import subprocess
import sys
import time

ROOT = pathlib.Path(__file__).resolve().parents[2]
PROOFS = ROOT / "proofs"
TIMEOUT = 7200


def files(paths):
    for p in paths:
        p = (ROOT / p).resolve()
        for f in sorted([p] if p.is_file() else p.rglob("*.lean")):
            if "CertsK" in f.parts:
                continue
            t = f.read_text(errors="ignore")
            if "theorem" in t and "import" in t:
                yield f


def main():
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    todo = list(files(args or [PROOFS]))
    fails = []
    for i, f in enumerate(todo, 1):
        t = time.time()
        try:
            r = subprocess.run(["lake", "-d", "lean", "env", "lean", str(f)], cwd=ROOT, capture_output=True,
                               text=True, timeout=TIMEOUT)
            ok = r.returncode == 0
        except subprocess.TimeoutExpired:
            ok = False
        print(f"[{i}/{len(todo)}] {'ok  ' if ok else 'FAIL'} {f.relative_to(ROOT)} ({time.time() - t:.0f} s)", flush=True)
        if not ok:
            fails.append(f)
    if "--tier-k" in sys.argv:
        r = subprocess.run(["lake", "-d", "lean", "build", "CertsK"], cwd=ROOT)
        if r.returncode != 0:
            fails.append(PROOFS / "CertsK")
    print(f"{len(todo) - len(fails)} of {len(todo)} proofs pass" + ("" if "--tier-k" not in sys.argv else
          f"; Tier K modules {'pass' if PROOFS / 'CertsK' not in fails else 'FAIL'}"))
    sys.exit(1 if fails else 0)


if __name__ == "__main__":
    main()
