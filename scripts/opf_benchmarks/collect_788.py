"""Collect the BMOPFTools #788 reruns and their baselines into one tidy CSV.

    python3 scripts/opf_benchmarks/collect_788.py

Writes benchmarks/ScalingOPF/results_788.csv: one row per solve, described in
benchmarks/ScalingOPF/RESULTS_788.md.
"""
import csv
import glob
import json
import os

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "benchmarks", "ScalingOPF")

# (directory, file suffix after "<case>__", config label, BMOPFTools commit, run label)
SETS = [
    ("results_zonal_ampacity", "zonal_ampacity", "ipopt_default", "f45c61663", "2026-12-14 Ipopt+MadNLP"),
    ("results_zonal_ampacity", "zonal_ampacity__madnlp", "madnlp", "f45c61663", "2026-12-14 Ipopt+MadNLP"),
    ("results_zonal_ampacity", "zonal_ampacity__ipopt_amd", "ipopt_amd", "f45c61663", "2026-12-15 Ipopt AMD"),
    ("results_788", "zonal_ampacity__ipopt_amd", "ipopt_amd", "e67ac50403", "2026-12-17 overnight"),
    ("results_788", "zonal_ampacity__madnlp", "madnlp", "e67ac50403", "2026-12-17 overnight"),
    ("results_788", "zonal_ampacity__ipopt_amd__mu_monotone", "ipopt_amd_mu_monotone", "e67ac50403", "2026-12-17 overnight"),
    ("results_788", "zonal_ampacity", "ipopt_default", "e67ac50403", "2026-12-17 overnight"),
    ("results_788", "classic__ipopt_amd", "ipopt_amd", "e67ac50403", "2026-12-17 overnight"),
]

SUBSET = set("""mvlvmeshed__pv_voltvar_p100 mvlvmeshed__pv_taps_p60 mvlvmeshed__evening_peak_ev70
sapn_harrow__pv_export_p60 sapn_harrow__evening_peak_ev70 sapn_hackham__pv_export_p30 sapn_hackham__pv_taps_p60
sapn_norwood__pv_taps_p60 sapn_norwood__pv_stack_p100 sapn_golden_grove__pv_stack_p100 sapn_golden_grove__pv_taps_p60
sapn_campbelltown__pv_meshed_p60 sapn_campbelltown__pv_vuf_p60 sapn_campbelltown__pv_export_p60
sapn_campbelltown__evening_stack_ev70 sapn_campbelltown__pv_taps_p60""".split())

NETWORK_LABEL = {"mvlvmeshed": "MVLV", "sapn_harrow": "Harrow", "sapn_hackham": "Hackham",
                 "sapn_norwood": "Norwood", "sapn_golden_grove": "Golden Grove",
                 "sapn_campbelltown": "Campbelltown"}

# Shared-machine runs: the f45c61663 Ipopt and MadNLP runs ran concurrently with
# each other; the f45c61663 Ipopt AMD run overlapped two POUNCE sweeps from
# about 2026-12-15T06:50 (late Golden Grove and all of Campbelltown).
def timing_clean(run, cfg, started):
    if run.startswith("2026-12-14"):
        return False
    if run.startswith("2026-12-15") and started >= "2026-12-15T06:50":
        return False
    return True

FIELDS = ["case", "network", "network_label", "scenario", "buses", "in_subset16", "bmopftools_commit", "run",
          "scaling", "config", "solver", "mu_strategy", "status", "solved", "objective", "iterations",
          "solver_time_s", "wall_s", "time_per_iteration_s", "timing_clean", "max_line_loading",
          "max_transformer_loading", "n_variables", "n_eq_constraints", "n_ineq_constraints", "started_at"]

rows = []
for d, suffix, cfg, commit, run in SETS:
    for p in sorted(glob.glob(os.path.join(ROOT, d, f"*__{suffix}.json"))):
        case = os.path.basename(p)[: -len(f"__{suffix}.json")]
        if "__" in case.split("__", 1)[1]:
            continue  # a longer suffix (e.g. __mu_monotone) matched a shorter pattern
        x = json.load(open(p))
        prof = x.get("profile") or {}
        at = x.get("at_optimum") or {}
        it = prof.get("barrier_iterations")
        t = x.get("solver_time_s")
        net = case.split("__")[0]
        rows.append({
            "case": case, "network": net, "network_label": NETWORK_LABEL[net],
            "scenario": case.split("__")[1], "buses": x.get("buses"), "in_subset16": case in SUBSET,
            "bmopftools_commit": commit, "run": run, "scaling": x.get("scaling"), "config": cfg,
            "solver": x.get("solver"), "mu_strategy": x.get("mu_strategy", "default"),
            "status": x.get("status"), "solved": x.get("status") in ("LOCALLY_SOLVED", "ALMOST_LOCALLY_SOLVED"),
            "objective": x.get("objective"), "iterations": it, "solver_time_s": t, "wall_s": x.get("wall_s"),
            "time_per_iteration_s": (t / it) if (t and it) else None,
            "timing_clean": timing_clean(run, cfg, x.get("started_at", "")),
            "max_line_loading": at.get("max_line_loading"), "max_transformer_loading": at.get("max_transformer_loading"),
            "n_variables": prof.get("n_variables"), "n_eq_constraints": prof.get("n_eq_constraints"),
            "n_ineq_constraints": prof.get("n_ineq_constraints"), "started_at": x.get("started_at"),
        })

out = os.path.join(ROOT, "results_788.csv")
with open(out, "w", newline="") as f:
    w = csv.DictWriter(f, fieldnames=FIELDS)
    w.writeheader()
    w.writerows(rows)
print(f"{len(rows)} rows -> {os.path.relpath(out)}")
