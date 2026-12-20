# Follow-up experiments with BMOPFTools `c6f59a585` (2026-12-20)

Three experiments, run 17:50–19:02 one solve at a time, in the environment of
[`results_tier1_c6f59a585`](../results_tier1_c6f59a585/README.md) (BMOPFTools
`c6f59a585`, Ipopt.jl 1.17.3, MadNLP 0.10.3). Script:
[`run_followup.sh`](run_followup.sh); log: `run.log`; 1-minute load average:
`machine_load.log`. All cases are the PR #18 builds (1 Ω LV star-point earths).

1. **Zones, classic.** The night-1 zone subset (`observed_state`,
   `evening_peak_ev70`, `pv_export_p100`, `pv_taps_p60`, `zip_pv_p60` in each of
   the nine zones) plus Cavan `doe_export`: Ipopt AMD, classic, `--verify-all`
   (pinned power flow after every solve), `--wall=1800`.
2. **Blackpool `pv_legacy_mix`, classic, twice** (`--tag=rep1`, `rep2`, separate
   processes): the night-2 solve that took 6.8 s per iteration.
3. **MadNLP barrier update on the 12 Tier 1 `stress_*_l105` cases**:
   `--barrier=quality` and `--barrier=loqo`, `--wall=300`, against the default
   (monotone) run in `results_tier1_c6f59a585`.

Experiment 3 replaces a planned run with a tighter MadNLP `constr_viol_tol`.
MadNLP 0.10.3 has no such option: it stops when
max(primal infeasibility, dual infeasibility, complementarity) ≤ `tol`, which
is 1e−8 by default. That is already the 1e−8 that BMOPFTools sets for Ipopt in
per unit, so the BMOPFTools warning about MadNLP's tolerance overstates the
risk for this MadNLP version.

## 1. Zones under classic: all solve, all pinned power flows pass

All 46 solves end LOCALLY_SOLVED. All 46 pinned power flows solve within the
line, transformer and voltage limits.

**Cavan `doe_export` is fixed by the 1 Ω earths.** The pinned power flow of the
classic optimum now gives line loading 1.000 and 216.0–253.0 V phase to
neutral, at the limits the optimum holds. On night 2 (5 Ω earths) the same check
gave line loading 1.403 and 175–294 V. The solve takes 183 iterations (162 on
night 2).

Against night 1 and 2 classic on the same 46 cases (old builds, BMOPFTools
`e67ac50403`): 2697 iterations against 2683, and 1034 s solver time against
2121 s. The old total includes Glanville `evening_peak_ev70` at 1060 s (night 1,
not reproducible); it now takes 50 iterations and 30 s. Without it the times
are about equal. Objectives moved by a median 1.4e−5 relative and at most
4.4e−3 (North Adelaide `zip_pv_p60`), from the rebuild.

## 2. Blackpool `pv_legacy_mix`: no slow solve

Both reruns take 69 iterations and 36 s solver time (0.5 s per iteration), with
identical objectives. On night 2 the case took 93 iterations and 628 s. The
rebuilt case is not the same case (objective −1569.16 now, −1565.47 then), so
this does not prove the night-2 time was a one-off, but nothing slow remains on
the current case. With Glanville (finding 8 of `RESULTS_NEWBENCH.md`), no
classic slowdown has reproduced.

## 3. MadNLP barrier update: neither alternative fixes infeasibility detection

| Case | Default (monotone) | Quality function | LOQO |
|---|---|---|---|
| Cadell `stress_evening_l105` | infeasible, 411 it | infeasible, 404 it | infeasible, 278 it |
| Cadell `stress_legacy_l105` | **iter. limit** | **iter. limit** | infeasible, 539 it |
| Edithburgh `stress_evening_l105` | infeasible, 855 it | infeasible, 384 it | infeasible, 244 it |
| Edithburgh `stress_legacy_l105` | infeasible, 1187 it | infeasible, 944 it | infeasible, 496 it |
| Eudunda `stress_evening_l105` | infeasible, 204 it | infeasible, 2644 it | infeasible, 216 it |
| Eudunda `stress_legacy_l105` | infeasible, 1409 it | **iter. limit** | **iter. limit** |
| Morgan `stress_evening_l105` | infeasible, 406 it | infeasible, 1828 it | **iter. limit** |
| Morgan `stress_legacy_l105` | **iter. limit** | **iter. limit** | **iter. limit** |
| Nangwarry `stress_evening_l105` | infeasible, 129 it | infeasible, 448 it | infeasible, 195 it |
| Nangwarry `stress_legacy_l105` | infeasible, 1715 it | **iter. limit** | **iter. limit** |
| Williamstown `stress_evening_l105` | infeasible, 1392 it | infeasible, 465 it | infeasible, 896 it |
| Williamstown `stress_legacy_l105` | **iter. limit** | **time limit** (2655 it) | **iter. limit** |
| **Detected** | **9 / 12** | **7 / 12** | **7 / 12** |
| Iterations, all 12 | 16708 | 21772 | 17864 |

Ipopt AMD detects all 12 under both scalings. The MadNLP barrier rule changes
which cases fail but not how many; the `stress_legacy_l105` cases (fixed
legacy PV over its limit) are the hard ones for every rule. Morgan
`stress_legacy_l105` fails under all three.

## Machine load

Load bursts above 4: 17:56–17:57 (up to 20.9, during Cheltenham 11 kV), 18:20
and 18:22 (up to 6.7), and 18:39–18:56 (up to 13.0, the end of the quality runs and most of the LOQO runs, which started at 18:43).
Iteration counts and statuses do not depend on load; the times in those windows
are approximate.
