"""Rebuild the progress board in README.md:  python tools/progress.py"""
import csv, re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
TRACKS = ["01-econometrics", "02-quant-finance",
          "03-machine-learning", "04-deep-learning"]

def cell(week, track):
    for note in ROOT.glob(f"{track}/w{week:02d}-*/README.md"):
        done = "Status: done" in note.read_text(encoding="utf-8")
        link = note.parent.relative_to(ROOT).as_posix()
        return f"[{'✅' if done else '🟡'}]({link})"
    return "⬜"

def board():
    lines = ["| Week | Econometrics | Quant Finance | ML | DL |",
             "|---|:-:|:-:|:-:|:-:|"]
    for w in range(1, 53):
        if w not in (26, 52):
            lines.append(f"| {w} | " + " | ".join(cell(w, t) for t in TRACKS) + " |")
    return "\n".join(lines)

readme = ROOT / "README.md"
block = f"<!--BOARD-->\n{board()}\n<!--/BOARD-->"
text = re.sub(r"<!--BOARD-->.*<!--/BOARD-->", lambda m: block,
              readme.read_text(encoding="utf-8"), flags=re.S)
readme.write_text(text, encoding="utf-8")
print("progress board updated")
