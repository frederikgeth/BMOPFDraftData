# ScalingOPF pipeline

Turns converted power-flow cases in [`output/`](../../output/) into the OPF
benchmark instances in [`benchmarks/ScalingOPF/`](../../benchmarks/ScalingOPF/),
then solves them with plain Ipopt. The design and its reasoning are in
[`docs/OPF_BENCHMARK_PLAN.md`](../../docs/OPF_BENCHMARK_PLAN.md).

| File | Role |
|---|---|
| [`recipe.toml`](recipe.toml) | Every parameter that shapes a case: networks, prices, voltage limits, thermal tables, customer model, scenarios, seed salt. |
| [`common.jl`](common.jl) | Shared preparation, scenario, check and scaling functions. |
| [`build.jl`](build.jl) | `output/` → `benchmarks/ScalingOPF/<network>/<case>.json.gz` + `.manifest.json`. |
| [`solve.jl`](solve.jl) | Ipopt (or Ipopt with AMD ordering, `--solver=ipopt_amd`; POUNCE, `--solver=pounce`; MadNLP, `--solver=madnlp`) solves in classic, zone-local (`zonal`), `zonalmax`, `zonalamp`, `zonalamplv` or BMOPFTools' `zonal_ampacity` per-unit → `results/<case>__<scaling>.json`. |
| [`global_bound.jl`](global_bound.jl) | Tight Ipopt re-solve + BMOPFTools' experimental `bound_opf_global_optimum` → `results/<case>__<scaling>__gbound.json`. |
| [`summarize.jl`](summarize.jl) | `results/` → `RESULTS.md` and `results.csv`; `--results-dir=results_new --out=RESULTS_recheck` for the recheck. |
| [`check_source_pf.jl`](check_source_pf.jl) | SAPN Tier 1, gate V1: power flow of the unchanged `output/SAPN` sources against their OpenDSS native check. |
| [`tier1_sanity.jl`](tier1_sanity.jl) | SAPN Tier 1, gates V2–V3: static analysis before/after preparation, customers, full-demand and legacy-PV power flows → `TIER1_PREPARATION.md`. |
| [`stress.jl`](stress.jl) | Stress ladders: bisect λ\* (largest demand or legacy-PV multiplier with a solvable OPF) and write cases at 0.5–1.05 λ\*. |
| [`experiments.jl`](experiments.jl) | Experiment series A (`sparse`: ratings and voltage limits on part of the network, lazy loop) and B (`statcom`), each solve checked against the full limit set → `experiments/<series>/results/`. |
| [`tier1_report.jl`](tier1_report.jl) | `results_tier1/` and `experiments/*/results/` → `RESULTS_TIER1.md`, `results_tier1.csv`, `experiments/*/RESULTS.md` (acceptance gates V5–V6). |
| [`topology.jl`](topology.jl) | SAPN whole zones: `clean_topology!` (drop duplicate lines, re-code inferred links, radialise behind open switches). Included by `common.jl`. |
| [`zone.jl`](zone.jl) | SAPN whole zones: boundary calibration, rating allocation, MV cable capacitance, feeder heads, ZIP load laws. Included by `common.jl`. |
| [`profile_topology.jl`](profile_topology.jl), [`check_topology.jl`](check_topology.jl) | Zones, gate Z3: loops, duplicates and inferred links per source; the clean-up checked by PF and `analyze` → `zone9_topology_check.json`. `check_source_pf.jl --zones9` is gate Z1. |
| [`zone_report.jl`](zone_report.jl) | Zones, gates Z2–Z4: topology, customers, boundary calibration, legacy PV, base PFs, radial vs meshed, `analyze` codes → `ZONE9_PREPARATION.md`. |
| [`zone_acceptance.jl`](zone_acceptance.jl) | Zones, gates Z5–Z6: `results_zone9/` → `RESULTS_ZONE9.md`, `results_zone9.csv`. |

## Setup

BMOPFTools is not registered. Develop it from a local checkout once:

```bash
julia --project=scripts/opf_benchmarks -e 'using Pkg; Pkg.develop(path="../BMOPFTools.jl"); Pkg.instantiate()'
```

The committed cases were built with BMOPFTools `main` at `b37658f84`
(recorded in every manifest and result as `bmopftools_version`). Rebuilding
them with `4a0424a56` gives identical cases; the `results_new/` recheck was
solved with `4a0424a56`. For POUNCE runs, also develop Pounce.jl from a POUNCE
checkout with its native library built (see the Pounce.jl README).

## Run

From the repository root:

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build.jl
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/solve.jl mvlvmeshed
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/summarize.jl
```

`build.jl` and `solve.jl` take network ids (from `recipe.toml`) to limit the
run; `build.jl --scenario=a,b` builds only the named scenarios. Run `solve.jl` once per network, one process at a time, so the timings
are not distorted by other work. Its options (`--scaling=`, `--solver=`, `--wall=`,
`--max-iter=`, `--no-verify`, `--results-dir=`) are described in its docstring.

## What build.jl does, per network

1. **Read** the converted case and drop any voltage limits it carries; the
   recipe owns all limits.
2. **Customers.**
   - SAPN (`disaggregate_balanced`): every load is a perfectly balanced
     three-phase load in the source. Each one up to 15 kW becomes one
     single-phase customer on a seeded phase with the same total P; larger
     ones stay three-phase with seeded unbalanced shares. The zone totals (the
     fitted p95 telemetry demand) are unchanged.
   - MVLVmeshed (`resample_single_phase`): all 1,255 loads are 1 kW
     placeholders. Each is redrawn as lognormal evening-peak demand.
   - Q from a seeded lagging power factor in both.
   - SAPN Tier 1 (`spread_lv`): the per-transformer aggregates are replaced
     by customers spread over each LV network (count from an address-proxy
     CSV or LV length), lognormal ADMD, with a per-zone repair at full demand,
     and a legacy-PV plan (`[lv_spread]`, `[legacy_pv]`; see the ScalingOPF
     README). A network `supply` table sets the source voltage and Thevenin
     impedance.
3. **Ratings** per linecode from the recipe's `[thermal]` tables: explicit
   values for SAPN's six generic linecodes, conductor size and material parsed
   from the linecode name for MVLVmeshed. The linecode resistances in these
   cases are not DC conductor resistances, so BMOPFTools' R₁₁ lookup is not used
   (it rated 400 mm² Al mains as 120 mm²).
4. **Per scenario:** scale demand, add flexible devices (PV IBRs or EV
   chargers), then run BMOPFTools `augment_case` for voltage bounds
   (216–253 V phase-to-neutral on LV, ±6 % on 11 kV), the slack price and
   the PV P/Q boxes.
5. **Calibrate:** power flow with the flexible devices off. If it violates a
   limit (with margin), all demand is scaled by 0.9 and re-checked. The factor
   and each step's violation are in the manifest.
6. **Write** the case (gzipped BMOPF JSON; `parse_bmopf` reads it through a
   `GzipDecompressorStream`) and its manifest.

All random choices come from `StableRNG(crc32c(seed_salt|network|scenario|purpose))`,
so a case is reproducible from the recipe and the source file.

## Variant scenarios

Scenarios in `recipe.toml` can carry these keys on top of a parent's
parameters:

| Key | Effect |
|---|---|
| `seed_as = "<id>"` | Draw PV/EV placement and sizes as scenario `<id>` does, so the variant differs from its parent only in the named change. |
| `networks = [...]` | Build the scenario only for these network ids. |
| `vuf_max` | Voltage unbalance factor limit on every three-phase bus (BMOPFTools `vneg_max_pu`). |
| `free_taps = [lo, hi]` | Every rated transformer's tap becomes a continuous decision in `[lo, hi]`. |
| `close_ties`, `close_ties_max_dv_pu` | Close normally-open switches whose two ends differ by less than `close_ties_max_dv_pu` × nominal voltage in the base power flow (devices off), skipping any switch whose ends are already joined by closed switches (a zero-impedance loop). The closed/kept counts are in the manifest. |
| `voltvar_region` | Every PV inverter gets the AS/NZS 4777.2 volt-var and volt-watt curves of this region (BMOPFTools `smart_ibr`). `voltvar_share` limits it to a seeded share. |
| `legacy_pv`, `legacy_pv_scale` | Add the network's fixed legacy PV (scaled); calibrated down if it alone violates a limit. |
| `pv_p_fixed` | Pin each PV's P at `irradiance × s_max` (Q stays a decision); P is cut per LV zone until the Q = 0 power flow is within limits. |
| `objective` | `{ terms = [{ kind, weight, … }] }` stored in `meta.opf_objective` and applied by `solve.jl`. |
| `legacy_pv = "observation"` | Legacy PV at the clear-sky output of the network's telemetry interval (`observed_state`). |
| `load_law_1ph`, `load_law_3ph` | BMOPFTools `load_law_presets` name applied to single- and three-phase customer loads (`LoadLawEdit`; `zip_*`). |
| `kind = "observed"` | No flexible devices: the calibrated state as a reference case. |

A network can carry `bond_lv_neutral_g`: at each distribution transformer
whose LV star point is an ideal ground not connected to the LV neutral (the
neutral earthed only through resistors), the star terminal is moved onto the
neutral, and an earth of this conductance is added at the neutral
(siemens). No network in the recipe uses it any more: since #5,
`output/MVLVmeshed` already has the bond. It is kept for other sources with
the same defect.

## Integrated 66 kV cases

`build_integrated.jl` and `check_integrated.jl` build and check the 66 kV + 22 zone cases from
`recipe_integrated.toml`. They run power flows only; see
[the handover](../../benchmarks/ScalingOPF/METRO_EAST_HANDOVER.md).
Metro South (27 zones) uses the same scripts with `INTEGRATED_RECIPE=recipe_integrated_metro_south.toml`; see
[its handover](../../benchmarks/ScalingOPF/METRO_SOUTH_HANDOVER.md).
Metro West and North (35 zones) use `recipe_integrated_metro_west_north.toml`; see
[their handover](../../benchmarks/ScalingOPF/METRO_WEST_NORTH_HANDOVER.md).

## Adelaide 275 kV network

`build_275kv.jl` builds the network that will join the regional cases, from `recipe_275kv.toml`, and `check_275kv.jl` checks it.
`compare_275kv.jl` needs ElectraNet data that is not in this repository; see
[the network's README](../../benchmarks/Adelaide275kV/README.md).

## Integrated Adelaide case

`build_adelaide.jl`, `check_adelaide.jl` and `solve_adelaide.jl` join the three regional cases with the 275 kV network, following
`recipe_adelaide.toml`. The [run guide](../../docs/ADELAIDE_RUN_GUIDE.md) has the sizes, commands and limits. The full case has not been solved.
