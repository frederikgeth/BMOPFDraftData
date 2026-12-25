# ScalingOPF with reference transformer data (20 SAPN networks)

322 pairs of ScalingOPF cases, for all 20 SAPN networks, that differ only in
their transformer data, plus 32 recalibrated evening pairs.
`control/` keeps the source's generic units (R 1 %, no core branch).
`snapped/` has the leakage and core values of the BMOPFTools reference unit
matching each transformer. They describe plausible units, not the installed ones.
OPFs have been solved for the four smallest networks only (see below).

| Unit | R | uk | No-load loss | No-load current |
|---|---|---|---|---|
| `AU-QLD-3P-Dyn11-433V-100kVA` | 1.00 → 1.89 % | 4.0 % (unchanged) | 0 → 156 W | 0 → 0.8 % |
| `AU-QLD-3P-Dyn11-433V-315kVA` | 1.00 → 1.42 % | 3.6 % (held) | 0 → 412 W | 0 → 0.8 % |

- **Held impedance.** The upstream model builder attributes 3.6 % at 315 kVA to
  SAPN TS100; that document has not been checked here. The library value is 4 %
  (Queensland). X follows from the held uk and the unit's R.
- **Losses.** The Australian losses are the largest the efficiency standard permits,
  and their no-load/load split is a library assumption.
- **Unchanged.** Rating, rated voltages (11 kV / 425 V), vector group and tap.
- **Taps.** In `pv_taps_p60`, `pv_stack_p100` and `evening_stack_ev70` the tap range
  also changes, from [0.9, 1.1] to the unit's [0.95, 1.10].
- **Demand.** The snap runs on the finished control case, so demand, devices and
  prices are identical and nothing is recalibrated.
- **Control against `benchmarks/ScalingOPF`.** Electrically identical except in
  `pv_voltvar_p60`, `pv_voltvar_p100` and `pv_legacy_mix`: the newer BMOPFTools
  leaves the reactive box off inverters under a Volt-var law (#951). Compare
  snapped cases with this control, not with older results.
- **Whole zones.** Their demand was calibrated to zone-boundary telemetry with the
  control transformers. The snapped cases keep that demand, so their boundary flow
  is above the telemetry by the added losses and magnetizing current.
- **Norwood** keeps the transformer-rating hold of its source; treat it as provisional.
- **Not built:** `loss_min`, and the stress ladders, whose construction solves OPFs.

## Effect on the base power flow

`evening_peak_ev70`, flexible devices off, control → snapped:

| Network | Pairs | 100 / 315 kVA units | Core loss added (kW) | Copper loss (kW) | Source P | Source Q (kvar) | Lowest customer Vpn (V) |
|---|---|---|---|---|---|---|---|
| nangwarry | 15 | 2 / 6 | 2.7 | 2.0 → 2.9 | +0.7 % | +16 | 219.4 → 218.9 |
| cadell | 15 | 63 / 5 | 11.2 | 6.2 → 11.9 | +1.2 % | +59 | 217.7 → 216.0 |
| eudunda | 15 | 32 / 11 | 8.9 | 4.3 → 6.8 | +1.0 % | +51 | 217.6 → 216.8 |
| morgan | 15 | 27 / 10 | 8.0 | 3.4 → 5.9 | +1.2 % | +45 | 217.2 → 216.6 |
| williamstown | 15 | 38 / 53 | 25.2 | 5.7 → 9.4 | +1.3 % | +156 | 217.4 → 216.2 |
| edithburgh | 15 | 17 / 33 | 15.1 | 4.6 → 7.0 | +1.2 % | +92 | 217.4 → 216.4 |
| woodville | 19 | 0 / 34 | 13.5 | 28.3 → 40.7 | +0.5 % | +81 | 218.0 → 217.3 |
| harrow | 12 | 2 / 115 | 46.3 | 31.4 → 46.3 | +0.6 % | +278 | 220.1 → 219.6 |
| hackham | 12 | 23 / 192 | 80.7 | 12.6 → 20.4 | +1.2 % | +485 | 223.1 → 222.1 |
| golden_grove | 12 | 18 / 603 | 243.2 | 27.8 → 41.1 | +1.7 % | +1473 | 219.9 → 219.3 |
| north_adelaide | 19 | 0 / 120 | 46.2 | 62.8 → 90.6 | +0.5 % | +292 | 217.2 → 216.6 |
| kilburn_south | 19 | 0 / 97 | 38.2 | 19.9 → 29.0 | +0.7 % | +237 | 217.9 → 217.3 |
| campbelltown | 13 | 62 / 764 | 318.5 | 28.0 → 44.2 | +3.0 % | +1921 | 226.4 → 224.7 |
| glanville | 19 | 2 / 204 | 79.1 | 35.8 → 52.4 | +0.7 % | +510 | 217.3 → 216.4 |
| blackpool | 19 | 5 / 230 | 92.0 | 12.7 → 19.2 | +1.2 % | +581 | 226.4 → 225.4 |
| queenstown | 19 | 1 / 201 | 80.1 | 10.7 → 16.1 | +1.2 % | +504 | 232.7 → 231.8 |
| cheltenham_11kv | 19 | 0 / 139 | 56.3 | 7.8 → 11.7 | +1.1 % | +349 | 228.2 → 227.6 |
| port_lincoln_marina | 19 | 5 / 101 | 39.7 | 6.8 → 10.3 | +1.1 % | +255 | 218.8 → 217.7 |
| cavan | 19 | 1 / 311 | 118.3 | 28.8 → 42.4 | +0.9 % | +763 | 226.3 → 225.0 |
| norwood | 12 | 8 / 280 | 114.6 | 33.6 → 48.8 | +1.2 % | +691 | 229.3 → 228.8 |

## Evening cases outside the calibration limits

In eight networks the four evening cases (`evening_peak_ev30`, `evening_peak_ev70`,
`evening_vuf_ev30`, `evening_stack_ev70`) leave the calibration limits once snapped:
217 V (the 216 V limit plus 1 V) or 95 % line loading. `control/` and `snapped/` keep
the full demand. `recalibrated/` holds these cases with demand cut by 10 % in each LV
zone that violates a limit in the snapped case, repeated until none does. The same
loads are used in control and snapped, so a pair still differs only in its transformers.

| Network | First violation, full demand | Zones cut | Customers cut | Network demand | Lowest Vpn after, control / snapped |
|---|---|---|---|---|---|
| cadell | Vpn min 216.0 V | 6 | 281 of 606 | -2.7 % | 219.1 / 217.5 V |
| eudunda | Vpn min 216.8 V | 1 | 67 of 464 | -0.7 % | 218.3 / 217.3 V |
| morgan | Vpn min 216.6 V | 2 | 216 of 540 | -1.8 % | 219.8 / 219.1 V |
| williamstown | Vpn min 216.2 V | 2 | 223 of 972 | -0.3 % | 219.0 / 217.7 V |
| edithburgh | Vpn min 216.4 V | 2 | 130 of 951 | -0.7 % | 218.5 / 217.7 V |
| woodville | line loading 0.953 | 1 | 5 of 1932 | -0.2 % | 218.1 / 217.4 V |
| north_adelaide | line loading 0.952 | 4 | 395 of 2801 | -0.3 % | 218.1 / 217.3 V |
| glanville | Vpn min 216.4 V | 1 | 71 of 6044 | -0.0 % | 219.2 / 218.1 V |

Only Cadell breaks the 216 V bound of the OPF itself (215.97 V, three customers) with
devices off; its evening OPFs are still feasible.
Woodville `observed_state` also exceeds the 95 % line margin (0.953); it represents a
measured state and is not recalibrated. Compare a recalibrated snapped case with the
recalibrated control only.

## OPF results, four smallest networks

Ipopt with classic scaling, BMOPFTools `c408c2b2a`: 72 pairs, all 144 solves
`LOCALLY_SOLVED` (local optima, not proven global). Values are in `opf_summary.csv`,
solver records in `results/` and `recalibrated/results/`. EV charging served in the
70 % EV evening case, control → snapped:

| Network | Full demand (kW) | Recalibrated demand (kW) |
|---|---|---|
| nangwarry | 430 → 427 | not needed |
| morgan | 981 → 891 | 1038 → 1027 |
| eudunda | 871 → 656 | 946 → 813 |
| cadell | 1093 → 588 | 1433 → 1154 |

## Rebuild

Settings are in `[transformer_snap]` of `scripts/opf_benchmarks/recipe.toml`. Each
manifest records the unit, the replaced values and the BMOPFTools commit
(`c408c2b2a` here). The environment needs a BMOPFTools checkout with the
reference-unit library (#842 or later):

    julia --project=<env> scripts/opf_benchmarks/build.jl --transformer-snap --with-recalibrated
    julia --project=<env> scripts/opf_benchmarks/check_transformer_snap.jl
    julia --project=<env> scripts/opf_benchmarks/check_transformer_snap.jl --recalibrated

The check runs power flows only and writes `summary_<network>.csv`. The data keeps the SAPN
terms: see [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md).
