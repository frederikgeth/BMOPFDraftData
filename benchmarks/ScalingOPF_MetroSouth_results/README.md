# Metro South 66 kV cases: first OPF results

Solved 2026-12-29 as supplied (commit 43d7c91a); no case file or limit was changed. **All three cases are feasible and solved.**
The [handover](../ScalingOPF/METRO_SOUTH_HANDOVER.md) describes the cases. The network is a trial model with largely assumed 66 kV
equipment: binding limits are properties of the model, not findings about SAPN's network. The solutions are local optima; global
optimality is not shown.

## Objectives

| Case | Objective (per h) |
|---|--:|
| EV | 126,446.83 |
| PV30 | -58,412.84 |
| PV60 | -144,236.02 |

A negative objective means the network exports to the source, which is paid the source price.

**Power base:** 1 MVA for EV and PV30, 300 kVA for PV60. PV60 was also solved with 1 MVA: the objectives differ by 0.02 per h, the total
PV output by 0.5 kW and the taps by at most 0.0004. The reported solution has the smaller limit violations. General advice is in the
[Metro East results](../ScalingOPF_MetroEast_results/README.md#choosing-the-power-base).

## Devices

| Case | Served / available (MW) | Share | At full power | Partial | At zero |
|---|--:|--:|--:|--:|--:|
| EV | 227.4 / 620.7 charging | 36.6 % | 25,892 | 11,200 | 49,120 |
| PV30 | 488.4 / 491.1 PV | 99.5 % | 84,832 | 666 | 214 |
| PV60 | 888.7 / 980.5 PV | 90.6 % | 148,590 | 12,190 | 10,326 |

Curtailed PV is available minus served. Per-zone figures are in `cases/*.json` (`other`: buses whose name carries no zone).

## Binding limits

Number of elements within 1e-4 (relative) of a limit. No 66 kV voltage limit, 11 kV lower voltage limit or tap limit binds in any case.

| Case | LV buses upper / lower | 11 kV buses upper | 33 kV buses upper | LV lines | 11 kV lines | 66 kV lines | Distribution transformers | Zone transformers |
|---|--:|--:|--:|--:|--:|--:|--:|--:|
| EV | 315 / 23 | 7 | 3 | 209 | 154 | 2 | 2,130 of 10,405 | 0 |
| PV30 | 1,955 / 0 | 4 | 3 | 5 | 0 | 0 | 503 of 10,405 | 0 |
| PV60 | 24,188 / 0 | 4 | 2 | 226 | 62 | 0 | 2,509 of 10,405 | 0 |

- **66 kV:** the two binding lines are the parallel lines between City West and Keswick (`sd2013`), the busiest ones in the devices-off
  power flow too.
- **Distribution transformers** bind widely, up to 24 % of them in PV60. They are limited to nameplate; the 150 % rule of the handover was not tried.

## Independent check

Taps and dispatch fixed (tap bounds deleted), power flow of `build_integrated.jl` on the BMOPFTools 18b9637ea admittance matrix with the
impedance of every line kept, then every voltage, line, transformer, tap and device limit tested with the power flow's voltages.
**No limit is exceeded by more than 1e-5 in any case.**

| Case | Largest voltage difference (µV) | Largest line current difference (µA) | Largest transformer power difference (share of rating) | Objective difference | Source (MW) | Limits exceeded by > 1e-5 |
|---|--:|--:|--:|--:|--:|--:|
| EV | 5.3 | 2.1 | 5e-09 | +0.0001 | 883.7 | 0 |
| PV30 | 3.9 | 1.7 | 1e-09 | +0.0001 | -272.7 | 0 |
| PV60 | 1.2 | 0.5 | 5e-10 | +0.0000 | -647.7 | 0 |

## Zone and large-customer transformer taps

Continuous; rounding them to real steps was not tested. A lower tap raises the low side.

| Station | EV | PV30 | PV60 |
|---|--:|--:|--:|
| aldinga-66-11kv | 0.9002 | 1.0393 | 1.0140 |
| ascot-park-66-11kv | 0.9113 | 1.0117 | 1.0222 |
| blackwood-66-11kv | 0.9155 | 1.0334 | 1.0040 |
| cape-jervis-66-33kv | 0.9319 | 0.9659 | 0.9576 |
| clarence-gardens-66-11kv | 0.9350 | 1.0148 | 1.0192 |
| clarendon-66-11kv | 0.9374 | 1.0305 | 1.0359 |
| cudmore-park-66-11kv | 0.9326 | 1.0024 | 1.0155 |
| customer:adelaide-desalination-plant | 0.9056 | 0.9974 | 0.9895 |
| customer:lonsdale-generators | 0.9058 | 0.9974 | 0.9895 |
| customer:port-stanvac-generators | 0.9071 | 0.9972 | 0.9888 |
| glenelg-north-66-11kv | 0.9226 | 1.0070 | 1.0206 |
| goolwa-66-11kv | 0.8565 | 0.9420 | 0.9336 |
| hackham-66-11kv | 0.9180 | 1.0340 | 1.0006 |
| happy-valley-66-11kv | 0.9332 | 1.0283 | 1.0153 |
| keswick-66-11kv | 0.9337 | 0.9964 | 0.9998 |
| kingswood-66-11kv | 0.9129 | 1.0037 | 1.0223 |
| lower-mitcham-66-11kv | 0.9123 | 1.0086 | 1.0211 |
| mclaren-flat-66-11kv | 0.9069 | 1.0315 | 1.0429 |
| morphett-vale-east-66-11kv | 0.9270 | 1.0321 | 1.0002 |
| morphettville-66-11kv | 0.9149 | 1.0062 | 1.0233 |
| myponga-66-11kv | 0.8833 | 0.9492 | 0.9409 |
| noarlunga-centre-66-11kv | 0.9099 | 1.0193 | 1.0346 |
| north-unley-66-11kv | 0.9253 | 1.0124 | 1.0151 |
| oaklands-66-11kv | 0.9105 | 1.0139 | 1.0379 |
| panorama-66-11kv | 0.9157 | 1.0120 | 1.0334 |
| plympton-66-11kv | 0.9234 | 1.0079 | 1.0171 |
| port-noarlunga-66-11kv | 0.9031 | 1.0393 | 1.0213 |
| port-stanvac-66-11kv | 0.9369 | 1.0466 | 1.0152 |
| seacombe-66-11kv | 0.9141 | 1.0331 | 1.0198 |
| seaford-66-11kv | 0.9058 | 1.0371 | 0.9988 |
| sheidow-park-66-11kv | 0.9177 | 1.0309 | 1.0104 |
| square-water-hole-66-11kv | 0.8635 | 0.9436 | 0.9352 |
| tonsley-park-66-11kv | 0.9337 | 1.0137 | 1.0179 |
| victor-harbor-66-11kv | 0.8552 | 0.9418 | 0.9334 |
| willunga-66-11kv | 0.9054 | 1.0411 | 1.0392 |
| willunga-66-33kv | 0.8830 | 0.9483 | 0.9401 |
| yankalilla-66-11kv | 0.9515 | 1.0050 | 0.9973 |
| yankalilla-66-33kv | 0.9006 | 0.9554 | 0.9472 |

## Repeat

The scripts are those of [Metro East](../ScalingOPF_MetroEast_results/README.md#repeat), which work for the solution of any solver:
set `INTEGRATED_RECIPE=recipe_integrated_metro_south.toml` and run `check.jl` and `compare_currents.jl` there. `cases/*.json` holds the
full output of the check for each case; voltages and dispatch are not stored.
