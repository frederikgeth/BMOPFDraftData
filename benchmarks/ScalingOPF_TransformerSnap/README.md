# ScalingOPF with reference transformer data (four rural SAPN feeders)

Pairs of ScalingOPF cases for Nangwarry, Cadell, Eudunda and Morgan that differ only in their transformer data.
`control/` keeps the source's generic units (R 1 %, no core branch).
`snapped/` has the leakage and core values of the BMOPFTools reference unit
matching each transformer. They describe plausible units, not the installed ones.
No OPF has been solved on these cases.

| Unit | R | uk | No-load loss | No-load current | Nangwarry | Cadell | Eudunda | Morgan |
|---|---|---|---|---|---|---|---|---|
| `AU-QLD-3P-Dyn11-433V-100kVA` | 1.00 → 1.89 % | 4.0 % (unchanged) | 0 → 156 W | 0 → 0.8 % | 2 | 63 | 32 | 27 |
| `AU-QLD-3P-Dyn11-433V-315kVA` | 1.00 → 1.42 % | 3.6 % (held) | 0 → 412 W | 0 → 0.8 % | 6 | 5 | 11 | 10 |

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
- **Control against `benchmarks/ScalingOPF`.** Electrically identical in 12 of 15
  cases per network. The newer BMOPFTools leaves the reactive box off inverters under a
  Volt-var law (#951), which changes `pv_voltvar_p60`, `pv_voltvar_p100` and
  `pv_legacy_mix`. Compare snapped cases with this control, not with older results.
- `loss_min` is not built.

## Evening cases below the voltage floor

With flexible devices off, the four evening cases (`evening_peak_ev30`,
`evening_peak_ev70`, `evening_vuf_ev30`, `evening_stack_ev70`) of three snapped
networks fall below the 217 V calibration floor (216 V limit plus 1 V margin).
Demand in `control/` and `snapped/` has not been reduced to compensate; the pairs
in `recalibrated/` do that.

| Network | Lowest Vpn, control → snapped | Customers below 217 V | Below 216 V |
|---|---|---|---|
| Cadell | 217.67 → 215.97 V | 16 of 606, in 6 LV zones | 3 |
| Eudunda | 217.58 → 216.83 V | 1 of 464 | 0 |
| Morgan | 217.22 → 216.62 V | 8 of 540, in 2 LV zones | 0 |

In Cadell the base power flow breaks the 216 V bound the OPF enforces. Its three
evening cases with fixed taps may therefore be infeasible; the free taps of
`evening_stack_ev70` can raise the voltage.

### Recalibrated evening pairs

`recalibrated/control/` and `recalibrated/snapped/` hold these 12 cases with demand
cut by 10 % in every LV zone that had a customer below 217 V in the snapped case.
One cut was enough. The same loads are used in control and snapped, so a pair still
differs only in its transformer data. Nangwarry needs none.

| Network | Zones cut | Customers cut | Network demand | Lowest Vpn, control / snapped |
|---|---|---|---|---|
| Cadell | 6 | 281 of 606 | -2.7 % | 219.1 / 217.5 V |
| Eudunda | 1 | 67 of 464 | -0.7 % | 218.3 / 217.3 V |
| Morgan | 2 | 216 of 540 | -1.8 % | 219.8 / 219.1 V |

Compare a recalibrated snapped case with the recalibrated control, not with the
full-demand cases or with `benchmarks/ScalingOPF`.

## Rebuild

Settings are in `[transformer_snap]` of `scripts/opf_benchmarks/recipe.toml`. Each
manifest records the unit, the replaced values and the BMOPFTools commit
(`c408c2b2a` here). The environment needs a BMOPFTools checkout with the
reference-unit library (#842 or later):

    julia --project=<env> scripts/opf_benchmarks/build.jl --transformer-snap
    julia --project=<env> scripts/opf_benchmarks/check_transformer_snap.jl
    julia --project=<env> scripts/opf_benchmarks/build.jl --transformer-snap --recalibrated
    julia --project=<env> scripts/opf_benchmarks/check_transformer_snap.jl --recalibrated

The check runs power flows only and writes `summary_<network>.csv`. The data keeps the SAPN
terms: see [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md).
