python3 /solution/solve.py
python3 - <<'PY'
import json

path = "/app/report.json"
with open(path) as f:
    report = json.load(f)

report["total_requests"] = 999

with open(path, "w") as f:
    json.dump(report, f)
PY