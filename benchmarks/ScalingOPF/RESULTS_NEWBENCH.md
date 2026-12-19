# Night 1 on the new benchmarks: Tier 1 (PR 15) and whole zones (PR 16)

Run on 2026-12-19, 15:36–20:33, one solve at a time, BMOPFTools pinned at
`e67ac50403` (contains #788: device row scaling and adaptive μ for Ipopt).
All solves are in `results_newbench/`; `scripts/opf_benchmarks/collect_newbench.py`
gathers them with their baselines into `results_newbench.csv` (1502 rows, one per solve).

Baselines:
- Tier 1, `results_tier1/`: BMOPFTools `521b686cb` (contains #788). Default Ipopt and MadNLP.
- Zones, `results_zone9/`: BMOPFTools `f92bae3f6`, before #788. Default Ipopt.

Both baselines ran on a shared machine. "Ipopt AMD" is Ipopt with MUMPS ordering
AMD (`mumps_pivot_order = 0`). Default Ipopt lets MUMPS pick its ordering.

## What ran

| Phase | Cases | Solver, scaling | Result |
|---|--:|---|---|
| 1 | Tier 1, all 156 | Ipopt AMD, `zonal_ampacity` | 144 solved, 12 `stress_*_l105` locally infeasible (as designed) |
| 2 | Zones, 243 feasible | Ipopt AMD, `zonal_ampacity` | 243 solved |
| 3 | Zone subset, 45 | Ipopt AMD, classic | 45 solved |
| 4 | Zone subset, 45 | MadNLP, `zonal_ampacity` | 45 solved |
| 5 | 5 zone repeats | Ipopt AMD, `zonal_ampacity` | identical iterations and objectives |
| 6 | Zones, 18 `stress_*_l105` | Ipopt AMD, `zonal_ampacity`, 900 s cap | 17 locally infeasible; Blackpool `stress_legacy_l105` solves (as before) |

The zone subset is five scenarios in each of the nine zones: `observed_state`,
`evening_peak_ev70`, `pv_export_p100`, `pv_taps_p60`, `zip_pv_p60`.

No solve failed. No solve hit the time or iteration limit. No solve ended
ALMOST_LOCALLY_SOLVED.

The pinned power-flow check in `solve.jl` runs only for classic solves, and
phase 3 skipped it. So this night has no new power-flow checks. The
`zonal_ampacity` objectives match the PR 16 objectives, which were checked.

## Machine load

`results_newbench/machine_load.log` has the 1-minute load average, sampled every
minute. Rust builds ran during phases 1 and 2, with load up to 35 in short bursts.
Phases 3 to 6 were quiet (mean load 1.5). The CSV column `timing_clean` is true for a
night-1 solve when no sample from its start to its end plus one minute exceeds 4.
That holds for 437 of the 512 night-1 solves.

Iterations, statuses and objectives do not depend on load; times do.

## Findings

### 1. Ipopt AMD halves solve time on Tier 1, at identical iterations

Tier 1, 144 solved cases, against default Ipopt on the same BMOPFTools:

| | Iterations | Solver time |
|---|--:|--:|
| Default Ipopt (`521b686cb`) | 5923 | 894 s |
| Ipopt AMD (`e67ac50403`) | 5929 | 419 s (−53 %) |
| MadNLP (`521b686cb`) | 6723 | 436 s |

All objectives agree to 2e−8 relative. Here the only change is the ordering, and it
gives the same iterations at half the cost per iteration. Ipopt AMD is now slightly
faster than MadNLP on Tier 1, with 12 % fewer iterations.

### 2. On the zones, #788 and AMD together cut time by 57 %

Zones, 244 cases solved by both runs (the 243 feasible plus Blackpool
`stress_legacy_l105`):

| | Iterations | Solver time |
|---|--:|--:|
| Default Ipopt, classic (`f92bae3f6`) | 27448 | 26858 s |
| Default Ipopt, `zonal_ampacity` (`f92bae3f6`) | 18526 | 14776 s |
| Ipopt AMD, `zonal_ampacity` (`e67ac50403`) | 15665 (−15 %) | 6422 s (−57 %) |

The 15 % fewer iterations is the effect of #788; Tier 1 shows the ordering alone
leaves iterations unchanged. The remaining time saving is the ordering. Part of the
baseline time was on a shared machine, so the time ratio is approximate.

Per network, smallest to largest (feasible cases solved by both runs; median number of
variables per case):

| Network | Variables | Iterations, new / old | Solver time, new / old | ms per iteration, new |
|---|--:|--:|--:|--:|
| Nangwarry | 9.7k | 804 / 804 | 24 / 49 s | 30 |
| Morgan | 19.0k | 1019 / 1018 | 56 / 122 s | 55 |
| Eudunda | 19.2k | 924 / 924 | 50 / 112 s | 54 |
| Cadell | 20.0k | 877 / 877 | 48 / 100 s | 55 |
| Edithburgh | 35.9k | 1162 / 1164 | 123 / 273 s | 106 |
| Williamstown | 36.0k | 1143 / 1136 | 118 / 238 s | 103 |
| Woodville | 62.8k | 1426 / 1685 | 285 / 700 s | 200 |
| Port Lincoln Marina | 86.5k | 1507 / 1717 | 425 / 720 s | 282 |
| North Adelaide | 110k | 1950 / 2303 | 662 / 1060 s | 340 |
| Cheltenham 11 kV | 120k | 1678 / 1947 | 587 / 986 s | 350 |
| Kilburn South | 131k | 1794 / 2232 | 733 / 1403 s | 409 |
| Cavan | 145k | 1516 / 1943 | 578 / 1121 s | 381 |
| Queenstown | 169k | 1793 / 2068 | 956 / 2694 s | 533 |
| Glanville | 170k | 1922 / 2189 | 998 / 2526 s | 519 |
| Blackpool | 190k | 1964 / 2292 | 1119 / 3429 s | 570 |

With AMD, the time per iteration grows about linearly with size, at roughly 3 µs per
variable, from 10k to 190k variables. The gain over the default ordering grows with
size: about 2× on Tier 1 and about 3× on Queenstown, Glanville and Blackpool.

### 3. Infeasibility detection works on every designed-infeasible case

All 29 `stress_*_l105` cases that should be infeasible end LOCALLY_INFEASIBLE under
Ipopt AMD and `zonal_ampacity`, within the 900 s cap. That includes Kilburn South
`stress_legacy_l105`, which hit TIME_LIMIT in PR 16 under both scalings: it now takes
674 iterations and 350 s. The 17 zone cases took 7819 iterations and 4522 s, against
9075 and 6477 s in PR 16. The slowest are Queenstown `stress_legacy_l105`
(945 iterations, 801 s), Port Lincoln Marina `stress_legacy_l105` (2015, 680 s) and
Glanville `stress_legacy_l105` (841, 628 s).

### 4. Objectives: one new and better local optimum

Of the 244 zone cases, 229 agree with PR 16 to within 1e−6 relative, and 14 more to
within 1e−4. Those 14 are mostly `doe_export`, whose export-fairness objective is flat
near the optimum.

The exception is Cavan `stress_legacy_l099`: −4609.28 now, against −4579.35 in PR 16
under `zonal_ampacity` and −4579.38 under classic. That is 0.65 % better, so it is a
different local optimum. It is worth a pinned power-flow check before anyone relies
on it.

### 5. Classic matches `zonal_ampacity` in iterations, except for one slow solve

On the 45-case subset, classic needs 2521 iterations against 2379 (+6 %), and every
objective agrees to 4e−9. In PR 16, before #788, classic needed about twice the
iterations of `zonal_ampacity` on the zones. After #788 the gap is mostly gone, as
on the original 74 cases.

Classic solver time is 2038 s against 924 s, but one solve accounts for almost all of
the difference. Glanville `evening_peak_ev70` under classic took 49 iterations and
1060 s, or 21.6 s per iteration. Under `zonal_ampacity` the same case took
0.5 s per iteration. The machine was quiet at the time (load at most 3.3). Without
that case classic takes 978 s against 899 s (+9 %). Its cause is not known yet.
Likely candidates are MUMPS pivoting or memory reallocation on a badly scaled matrix.
It is worth a rerun with the MUMPS statistics turned on.

### 6. MadNLP is slower on the zones than Ipopt AMD

On the 45-case subset, MadNLP takes 2833 iterations and 1199 s, against 2379
iterations and 924 s for Ipopt AMD (+19 % iterations, +30 % time). Every objective
agrees to 3e−7.

- On `observed_state`, both solvers need only 5–9 iterations, but MadNLP takes
  157 s against 29 s. MadNLP has a fixed cost of 5–25 s per solve on these sizes,
  before the first iteration, which Ipopt does not have.
- On the other four scenarios MadNLP needs 19 % more iterations, 2767 against 2335 (most on `zip_pv_p60`:
  844 against 616) at about the same time per iteration.

This differs from the 74 original cases, where MadNLP and Ipopt AMD were close.
The adaptive μ that #788 gives Ipopt is a likely part of the difference, because
MadNLP has no adaptive μ. The MadNLP quality-function barrier run earlier did not
help (see `RESULTS_788.md`).

### 7. Timing noise is about 25 % between processes

The five repeats in phase 5 gave identical iterations and objectives. Solver time was
18–33 % higher in all five, on a quiet machine. The originals ran in a process
that solved one zone's cases in sequence; the repeats ran five different zones in a
single process. Comparisons of time should therefore use totals over many cases,
not single solves.

## Next steps

- Rerun Glanville `evening_peak_ev70` under classic, with MUMPS statistics, to find the
  cause of the 21.6 s per iteration.
- Check Cavan `stress_legacy_l099` at the new optimum with the pinned power flow.
- Run MadNLP on all 243 feasible zone cases, to confirm finding 6 at scale.
- Run classic and MadNLP on the 29 `stress_*_l105` cases, to compare infeasibility
  detection.
- Run classic on all 243 feasible zone cases, which would also give the pinned
  power-flow checks for this BMOPFTools commit.
