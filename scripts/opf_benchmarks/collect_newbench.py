"""Collect the night-1 (2026-12-19) and night-2 (2026-12-19/20) runs on the Tier 1
and whole-zone benchmarks, with their PR 15 / PR 16 baselines, into one tidy CSV.

    python3 scripts/opf_benchmarks/collect_newbench.py

Writes benchmarks/ScalingOPF/results_newbench.csv: one row per solve, described
in benchmarks/ScalingOPF/RESULTS_NEWBENCH.md.
"""
import csv
import glob
import json
import os

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "benchmarks", "ScalingOPF")
TIER1 = {"nangwarry", "morgan", "eudunda", "cadell", "edithburgh", "williamstown"}

# (directory, file suffix after "<case>__", config label, BMOPFTools commit, run label)
SETS = [
    ("results_tier1", "zonal_ampacity", "ipopt_default", "521b686cb", "2026-12-18 PR 15"),
    ("results_tier1", "classic", "ipopt_default", "521b686cb", "2026-12-18 PR 15"),
    ("results_tier1", "zonal_ampacity__madnlp", "madnlp", "521b686cb", "2026-12-18 PR 15"),
    ("results_zone9", "zonal_ampacity", "ipopt_default", "f92bae3f6", "2026-12-18 PR 16"),
    ("results_zone9", "classic", "ipopt_default", "f92bae3f6", "2026-12-18 PR 16"),
    ("results_newbench", "zonal_ampacity__ipopt_amd", "ipopt_amd", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "classic__ipopt_amd", "ipopt_amd", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "zonal_ampacity__madnlp", "madnlp", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "zonal_ampacity__ipopt_amd__rep2", "ipopt_amd_rep2", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "zonal_ampacity__ipopt_amd__mu_monotone", "ipopt_amd_mu_monotone", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "classic__ipopt_amd__rep2", "ipopt_amd_rep2", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "classic__ipopt_amd__print_timing_statistics_yes__timing", "ipopt_amd_timing", "e67ac50403", "2026-12-19 night 1"),
    ("results_newbench", "zonal_ampacity__ipopt_amd__verify", "ipopt_amd_verify", "e67ac50403", "2026-12-19 night 1"),
]
NIGHT2_START = "2026-12-19T20:50"   # results_newbench holds both nights; the start time tells them apart

FIELDS = ["run", "bmopftools_commit", "set", "network", "scenario", "case", "buses", "n_variables",
          "scaling", "config", "solver", "status", "solved", "expected_infeasible", "objective", "iterations",
          "solver_time_s", "wall_s", "time_per_iteration_s", "started_at", "timing_clean", "pinned_pf_status", "pinned_pf_max_line_loading"]

# Both nights logged the 1-minute load average every minute
# (results_newbench/machine_load.log, results_newbench/machine_load_night2.log).
# A night-1 solve counts as clean when no sample from its start to its end, plus one
# minute, exceeds 4. The PR 15 / PR 16 baselines ran on a shared machine throughout.
from datetime import datetime, timedelta
BUSY = [datetime.strptime(" ".join(l.split()[:2]), "%Y-%m-%d %H:%M:%S")
        for log in ("machine_load.log", "machine_load_night2.log")
        for l in open(os.path.join(ROOT, "results_newbench", log))
        if float(l.split()[3]) > 4]

def timing_clean(run, started, wall):
    if not run.endswith("night 1") and not run.endswith("night 2") or not started or wall is None:
        return False
    t0 = datetime.fromisoformat(started)
    t1 = t0 + timedelta(seconds=wall + 60)
    return not any(t0 <= b <= t1 for b in BUSY)

rows = []
for d, suffix, cfg, commit, run0 in SETS:
    for f in sorted(glob.glob(os.path.join(ROOT, d, f"*__{suffix}.json"))):
        case = os.path.basename(f)[: -len(f"__{suffix}.json")]
        if case.count("__") != 1:          # a longer suffix matched by the shorter pattern
            continue
        x = json.load(open(f))
        run = "2026-12-20 night 2" if (run0 == "2026-12-19 night 1"
                                        and (x.get("started_at") or "") >= NIGHT2_START) else run0
        net, scen = case.split("__")
        prof = x.get("profile") or {}
        it, t = prof.get("barrier_iterations"), x.get("solver_time_s")
        rows.append({
            "run": run, "bmopftools_commit": commit, "set": "tier1" if net[5:] in TIER1 else "zone",
            "network": net, "scenario": scen, "case": case, "buses": x.get("buses"),
            "n_variables": prof.get("n_variables"), "scaling": x.get("scaling"), "config": cfg,
            "solver": x.get("solver"), "status": x.get("status"),
            "solved": x.get("status") in ("LOCALLY_SOLVED", "ALMOST_LOCALLY_SOLVED"),
            "expected_infeasible": scen.endswith("_l105"), "objective": x.get("objective"),
            "iterations": it, "solver_time_s": t, "wall_s": x.get("wall_s"),
            "time_per_iteration_s": (t / it) if (t and it) else None,
            "started_at": x.get("started_at"), "timing_clean": timing_clean(run, x.get("started_at"), x.get("wall_s")),
            "pinned_pf_status": (x.get("verify_pinned_pf") or {}).get("status"),
            "pinned_pf_max_line_loading": (x.get("verify_pinned_pf") or {}).get("max_line_loading"),
        })

with open(os.path.join(ROOT, "results_newbench.csv"), "w", newline="") as f:
    w = csv.DictWriter(f, fieldnames=FIELDS)
    w.writeheader()
    w.writerows(rows)
print(len(rows), "rows")
