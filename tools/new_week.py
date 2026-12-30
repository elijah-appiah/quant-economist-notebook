"""Create the four lesson folders for one week:  python tools/new_week.py 1"""
import csv, re, shutil, sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]

def slug(text):
    return "-".join(re.findall(r"[a-z0-9]+", text.lower())[:5])

def build(row):
    folder = ROOT / row["track"] / f"w{int(row['week']):02d}-{slug(row['topic'])}"
    (folder / "figures").mkdir(parents=True, exist_ok=True)
    (folder / "figures" / ".gitkeep").touch()
    note = (ROOT / "_templates" / "NOTE.md").read_text(encoding="utf-8")
    for key, value in row.items():
        note = note.replace("{" + key + "}", value)
    if not (folder / "README.md").exists():       # never overwrite your work
        (folder / "README.md").write_text(note, encoding="utf-8")
    for name in ("lesson.R", "lesson.py"):
        if not (folder / name).exists():
            shutil.copy(ROOT / "_templates" / name, folder / name)
    print("ready:", folder.relative_to(ROOT))

if __name__ == "__main__":
    if len(sys.argv) != 2:
        sys.exit("usage: python tools/new_week.py WEEK_NUMBER")
    with open(ROOT / "curriculum.csv", encoding="utf-8") as f:
        rows = [r for r in csv.DictReader(f) if r["week"] == sys.argv[1]]
    if not rows:
        print("No new lessons this week (weeks 26 and 52 are catch-up weeks).")
    for r in rows:
        build(r)
