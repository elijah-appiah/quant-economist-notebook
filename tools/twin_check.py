"""Do R and Python agree?  python tools/twin_check.py <lesson folder>"""
import csv, math, sys
from pathlib import Path

def load(path):
    with open(path, encoding="utf-8") as f:
        return {r["name"]: float(r["value"]) for r in csv.DictReader(f)}

folder = Path(sys.argv[1])
r, py = load(folder / "results_r.csv"), load(folder / "results_py.csv")
bad = [k for k in sorted(r.keys() | py.keys())
       if k not in r or k not in py
       or not math.isclose(r[k], py[k], rel_tol=1e-4, abs_tol=1e-8)]
for k in bad:
    print(f"MISMATCH {k}: R={r.get(k)}  Python={py.get(k)}")
print(f"{len(bad)} mismatch(es) out of {len(r.keys() | py.keys())} numbers")
sys.exit(1 if bad else 0)
