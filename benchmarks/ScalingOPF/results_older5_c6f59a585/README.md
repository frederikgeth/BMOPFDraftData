# Older five feeders with BMOPFTools `c6f59a585` (2026-12-20)

The 61 cases of the older five SAPN feeders, rebuilt in PR #18 (1 Ω LV
star-point earths), solved for the first time since the rebuild. The
environment is the one of [`results_tier1_c6f59a585`](../results_tier1_c6f59a585/README.md):
BMOPFTools `c6f59a585`, Julia 1.12.6, Ipopt.jl 1.17.3, MadNLP 0.10.3. The
solves ran one at a time:

1. 19:07–21:38: Ipopt AMD (`--solver=ipopt_amd`), `zonal_ampacity`,
   `--verify-all` (a pinned-dispatch power flow after every solve).
2. 21:38–23:27: MadNLP, `zonal_ampacity`, no power-flow check.

Both used `--wall=1800`. The script is [`run_older5.sh`](run_older5.sh), the
log `run.log`, and `machine_load.log` records the 1-minute load average.
Result files are named `<case>__zonal_ampacity__{ipopt_amd,madnlp}.json`.

The baseline is the clean overnight run after #788 in
[`results_788.csv`](../results_788.csv) (BMOPFTools `e67ac50403`, `run` =
"2026-12-17 overnight", Ipopt AMD and MadNLP 0.10.3). Those cases were built
before PR #18.

| Feeder | Cases | Ipopt AMD iterations / solver s, new | Ipopt AMD, #788 | MadNLP iterations / solver s, new | MadNLP, #788 |
|---|--:|--:|--:|--:|--:|
| Harrow | 12 | 716 / 482 | 713 / 449 | 829 / 386 | 816 / 374 |
| Hackham | 12 | 767 / 629 | 769 / 583 | 891 / 511 | 953 / 701 |
| Norwood | 12 | 668 / 1425 | 677 / 1311 | 749 / 893 | 754 / 1178 |
| Golden Grove | 12 | 779 / 1407 | 779 / 1329 | 987 / 1158 | 1046 / 1556 |
| Campbelltown | 13 | 1186 / 2624 | 1188 / 2606 | 1490 / 2334 | 1410 / 2637 |
| **Total** | **61** | **4116 / 6568** | **4126 / 6277** | **4946 / 5282** | **4979 / 6446** |

Total wall time: Ipopt 7685 s (2.1 h), of which 1243 s was the power-flow
checks; MadNLP 6332 s (1.8 h).

## Every case solves and every pinned power flow passes

- Ipopt: all 61 end LOCALLY_SOLVED.
- MadNLP: 60 end LOCALLY_SOLVED. Golden Grove `pv_export_p100` ends
  ALMOST_LOCALLY_SOLVED (acceptable tolerance) after 165 iterations, as it did
  after #788 (193 iterations). Its objective matches Ipopt's to 7e−9.
- The two solvers agree on every objective to 8e−7 relative.
- All 61 Ipopt optima pass the pinned power flow. The worst values sit on the
  limits: line and transformer loading 1.000, voltages 216.0–253.0 V. Each
  check took up to 39 s (Campbelltown).

## The rebuild barely moves these cases

Against the #788 Ipopt AMD objectives, the median change is 5.5e−5 relative.
The largest changes are Golden Grove's evening cases: `evening_stack_ev70`
0.56 % (95.51 against 96.05), `evening_peak_ev70` 0.33 %, `evening_peak_ev30`
0.10 %, `evening_vuf_ev30` 0.09 %. Every other case moved less than 0.06 %.
On Tier 1 the same rebuild moved some objectives by up to 4.6 %.

## Iterations: unchanged for Ipopt, slightly fewer for MadNLP

- Ipopt AMD: 4116 against 4126 iterations. Per case, between −20 (Norwood
  `evening_stack_ev70`, 58 against 78) and +9 (Norwood `pv_taps_p60`).
- MadNLP: 4946 against 4979; median change 0. Per case, between −34 (Hackham
  `pv_stack_p100`) and +26 (Campbelltown `evening_stack_ev70`).

## Time: MadNLP now 20 % faster than Ipopt AMD

MadNLP needs 20 % more iterations than Ipopt AMD but 20 % less solver time
(5282 against 6568 s), and is faster on 52 of 61 cases. Its time per iteration
is 30–45 % below Ipopt's on every feeder.

This reverses the #788 result, where Ipopt AMD was 2–3 % faster in total. The
change is in MadNLP's time per iteration, not in Ipopt's:

| Feeder | Ipopt ms/iteration, new / #788 | MadNLP ms/iteration, new / #788 |
|---|--:|--:|
| Harrow | 674 / 629 | 465 / 458 |
| Hackham | 820 / 758 | 574 / 736 |
| Norwood | 2133 / 1936 | 1193 / 1562 |
| Golden Grove | 1807 / 1707 | 1174 / 1488 |
| Campbelltown | 2213 / 2193 | 1566 / 1870 |

- Ipopt is 1–10 % slower per iteration than after #788. That fits the machine
  load: the median 1-minute load average was 3.4 over the whole run, with
  bursts to 9 (19:22), 14.5 (19:56) and 15–35 (21:40). The #788 overnight run
  was on an idle machine.
- MadNLP is up to 24 % faster per iteration, on the same MadNLP version and
  under more load. Only Harrow, its first and smallest feeder, is unchanged.
  The cause is not known. It is not the BMOPFTools commits, which leave
  iterations unchanged; it may be the solver libraries in the environment
  (MUMPS, BLAS) or the #788 baseline's MadNLP solves being slow. A repeat of a
  few Norwood cases with both environments would settle it.
