# Tier 1 rerun with BMOPFTools `c6f59a585` (2026-12-20)

All 156 SAPN Tier 1 cases (6 feeders × 26 scenarios), as rebuilt in PR #18
(1 Ω LV star-point earths), solved under three settings:

| Setting | `solve.jl` flags | Result file suffix |
|---|---|---|
| Ipopt AMD, `zonal_ampacity` | `--solver=ipopt_amd --scaling=zonal_ampacity` | `__zonal_ampacity__ipopt_amd.json` |
| Ipopt AMD, classic | `--solver=ipopt_amd --scaling=classic` | `__classic__ipopt_amd.json` |
| MadNLP, `zonal_ampacity` | `--solver=madnlp --scaling=zonal_ampacity` | `__zonal_ampacity__madnlp.json` |

Run: 2026-12-20, 16:41–17:41, one Julia process per network and setting, one
at a time, `--wall=900`, default `--max-iter=3000`. The pinned power-flow check
ran for the classic solves only (the `solve.jl` default). Script:
[`run_tier1.sh`](run_tier1.sh); log: `run.log`; 1-minute load average:
`machine_load.log`.

Environment: Julia 1.12.6, BMOPFTools `main` at `c6f59a585`, Ipopt.jl 1.17.3,
JuMP 1.33.0, MadNLP 0.10.3 (the version of nights 1–2 and of BMOPFTools' test
environment). MadNLP is not in `scripts/opf_benchmarks/Project.toml`, so the run
used a copy of that environment with MadNLP added; all three settings ran in the
same copy.

The stress ladders (`stress_*`) were not rebuilt in PR #18 and still carry the
5 Ω earths.

## Results

| Setting | Solved | `stress_*_l105` (designed infeasible) | Wall, all 156 |
|---|--:|---|--:|
| Ipopt AMD, `zonal_ampacity` | 144 / 144 | 12 locally infeasible | 13 min |
| Ipopt AMD, classic | 144 / 144 | 12 locally infeasible | 15 min |
| MadNLP, `zonal_ampacity` | 144 / 144 | 9 locally infeasible, 3 iteration limit | 25 min |

- **Settings agree.** On the 144 feasible cases, classic and MadNLP objectives
  match Ipopt AMD `zonal_ampacity` to within 2e−5 relative (largest:
  Williamstown `doe_export`, a flat objective).
- **Pinned power flows pass.** All 144 classic optima, pinned into a power flow,
  solve within line and voltage limits.
- **MadNLP's looser feasibility tolerance does not show.** BMOPFTools now warns
  that MadNLP does not get the per-unit `constr_viol_tol` default. Its worst
  limit overshoot at the optimum is 4e−8 relative, the same as Ipopt's.
- **MadNLP infeasibility detection is not reliable.** Cadell, Morgan and
  Williamstown `stress_legacy_l105` used all 3000 iterations (150–285 s).
  Morgan and Williamstown did so with MadNLP 0.12.1 before; Cadell ended
  locally infeasible then.

Against earlier runs, on the 144 cases solved by both:

| Setting | Baseline | Iterations new / old | Solver time new / old |
|---|---|--:|--:|
| Ipopt AMD, `zonal_ampacity` | night 1 (`results_newbench/`), `e67ac50403` | 5952 / 5929 | 415 / 419 s |
| Ipopt AMD, classic | `results_tier1/`, default Ipopt, `521b686cb` | 6327 / 6338 | 438 / 987 s |
| MadNLP, `zonal_ampacity` | `results_tier1/`, MadNLP 0.12.1, `521b686cb` | 6803 / 6723 | 356 / 436 s |

- The BMOPFTools commits from `e67ac50403` to `c6f59a585` leave iterations and
  time unchanged.
- With AMD ordering, classic costs about the same as `zonal_ampacity`
  (before: twice). The saving is the ordering; iterations are unchanged.
- Objectives differ from the earlier runs by up to 4.6 % (Williamstown
  `min_demand`; 1–1.5 % on a few `pv_legacy_mix` and `evening_stack_ev70`
  cases). This is the PR #18 rebuild (legacy-PV and LV PV repair moved), not
  the solvers: the three settings agree with each other.

**Timing caveat.** The load average jumped to 35.7 at 17:00 and stayed above 4
until 17:04, during the classic solves of Eudunda, Cadell and the start of
Edithburgh. Treat those timings with care. The rest of the run was quiet
(load 1–2).
