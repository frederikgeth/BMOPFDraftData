# Integrated Adelaide OPF case: build, check and solve

Metro East (22 zones), Metro South (27) and Metro West and North (35) in one model, joined by a
[275 kV network](../benchmarks/Adelaide275kV/README.md). It is a trial model with inferred networks and largely assumed equipment, not a validated model
of SAPN's or ElectraNet's network. **The full 84-zone case has never been solved, and no power flow has been run on it.** The smaller sizes have.

The joined case is not in this repository because it is larger than GitHub accepts. `build_adelaide.jl` makes it from the regional cases, which are.

## Sizes

Every size has the complete 66 and 275 kV networks. Zones that are not modelled in detail are one fixed load each.

| `--size=` | Detailed zones | Buses | EV chargers | PV systems, 60 % case | Tested here |
|---|--:|--:|--:|--:|---|
| `adelaide_0z` | 0 | 294 | 0 | 0 | built, checked, solved |
| `adelaide_5z` | 5 | 13,567 | 2,438 | 4,855 | built, checked, solved with two solvers |
| `adelaide_16z` | 16 | 73,068 | 16,514 | 32,568 | built, checked, solved |
| `adelaide_84z` | 84 | 1,026,123 | 255,407 | about 509,000 | **joined only** (evening case) |

Scenarios (`--scenario=`): `evening_peak_ev30` (default), `pv_export_p30`, `pv_export_p60`.

## Computer

- **Full case: 128 GB of memory or more.** Metro West and North alone needed 23 to 26 GB, with peaks of 36 to 38 GB. Scaled up by size, the full case
  needs about 60 to 70 GB and 100 GB at the peak. This is an extrapolation.
- Joining the full case took 2 minutes and 13 GB here. The power flow that sets the starting taps comes on top and is untested at this size.
- 16 GB is enough for the sizes up to 16 zones.
- Julia 1.12 and git. macOS or Linux.

## 1. Install

The repository is large; this gets only what is needed (about 600 MB).

```bash
git clone --filter=blob:none --sparse https://github.com/frederikgeth/BMOPFDraftData.git && cd BMOPFDraftData && git sparse-checkout set scripts docs output/adelaide benchmarks/Adelaide275kV benchmarks/ScalingOPF_MetroEast_results benchmarks/ScalingOPF/sapn_metro_east_22z benchmarks/ScalingOPF/sapn_metro_south_27z benchmarks/ScalingOPF/sapn_metro_west_north_35z
```

If these scripts are not merged yet, also switch to their branch with `git checkout claude/adelaide-integrated`. BMOPFTools is not a registered
package; use the version that these cases were built with:

```bash
git clone https://github.com/frederikgeth/BMOPFTools.jl.git ../BMOPFTools.jl && git -C ../BMOPFTools.jl checkout e5a8d98e8
```

```bash
julia --project=scripts/opf_benchmarks -e 'using Pkg; Pkg.develop(path="../BMOPFTools.jl"); Pkg.instantiate()'
```

## 2. Try the small size first

Build (about 1 minute), then check:

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_adelaide.jl --size=adelaide_5z
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_adelaide.jl output/adelaide/adelaide_5z__evening_peak_ev30.json.gz
```

The last line must be `all checks passed`. Then solve it with Ipopt (1.5 minutes) and check the solution independently:

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/solve_adelaide.jl output/adelaide/adelaide_5z__evening_peak_ev30.json.gz output/adelaide/ipopt_5z_ev
```

```bash
INTEGRATED_RECIPE=recipe_adelaide.toml julia --project=scripts/opf_benchmarks benchmarks/ScalingOPF_MetroEast_results/check.jl output/adelaide/adelaide_5z__evening_peak_ev30.json.gz output/adelaide/ipopt_5z_ev.jls output/adelaide/ipopt_5z_ev.check.json
```

`check.jl` fixes the taps and devices of the solution, runs a separate power flow and tests every limit with its voltages. Its table gives three counts per kind of
limit: how many there are, how many bind, and how many are exceeded by more than 1e-5. The third must be 0 throughout.

Reference objectives, per hour:

| Size | Evening, EV | Midday, 60 % PV |
|---|--:|--:|
| `adelaide_0z` | 72,897.74 | 165,968.00 |
| `adelaide_5z` | 71,275.39 | 160,292.05 |
| `adelaide_16z` | 61,093.66 | 126,266.10 |

The objective is the cost of energy from the source plus that of the devices. It falls as zones are added, because lumped zones have no
EV chargers or PV systems.

## 3. Larger sizes

Ipopt and MadNLP (`--solver=madnlp`, which needs MadNLP in the environment) were not tried above 5 zones and are not expected to manage the full case. The larger
sizes were solved with another solver that is not public. Its script comes separately and writes the same `.jls` format, so `check.jl` works for it too.

Do one size at a time: `adelaide_16z` first, then the full case, evening before PV:

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_adelaide.jl --size=adelaide_84z
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_adelaide.jl output/adelaide/adelaide_84z__evening_peak_ev30.json.gz
```

- The build ends with the state with all chargers and PV systems off. Expect about 295 MW from the source in the evening and 664 MW in the PV cases, "within all limits".
  Something else means the model or the machine's software differs; stop there and send the log.
- `--no-power-flow` skips that state if memory runs out. The case is the same except for its starting taps, which are then those of the regional cases.
- **Power base:** 1 MVA, the default of both scripts; try 300 kVA if it does not converge. At 10 MVA the 5- and 16-zone cases converge faster but
  exceed hundreds of limits slightly. Only the 0-zone case, which has no customers, needs 10 MVA with the non-public solver. In Metro West and North, the evening case did not reach full accuracy in 15 minutes at 1 MVA, and
  took under 3 minutes at 300 kVA.
- **The 60 % PV case is the hardest.** For Metro West and North it hit a 15-minute limit with both power bases.

## What to send back

For each run: the solver log, the `.check.json` and its printed table, the case's `.manifest.json`, the computer's memory and processor, and the peak memory. The `.jls` holds the
full solution and is large; keep it.

## What joining does

[`recipe_adelaide.toml`](../scripts/opf_benchmarks/recipe_adelaide.toml) holds every choice, [`build_adelaide.jl`](../scripts/opf_benchmarks/build_adelaide.jl) carries it out:

1. Remove the three regional sources and the lines that stood for the 275 kV network. Nothing else in the regions changes; `check_adelaide.jl` compares every element.
2. Add the 275 kV network. Its 15 transformers end at the regional supply busbars. One ideal source is left, behind the outside-grid impedances, at the regional price of 0.25 per kWh.
3. Add seven power stations as fixed injections at their metered output, 1,692 MW in the evening case (AEMO). Without them the evening import would be about 2,000 MW.
4. Set the starting taps for the joined network. All 118 stay free in the OPF.

## Known weaknesses

- **The evening is not one moment.** The regional peaks are for 19:00 (East), 18:30 (South) and 17:30 (West and North) on 12 February 2025; the power stations are for the half-hour
  to 18:30. West and North draws about 90 MW less than it did at 18:30.
- **The Torrens Island battery** gives 206 MW in that half-hour and nothing in the next.
- **No power stations in the PV cases:** those are for 17 November 2024, for which we have no station data.
- **Reactive power** of the power stations is assumed zero, and the regional cases already draw too much, so 275 kV voltages in the evening are probably too low.
- Regions are joined at 275 kV only. The normally open 66 kV ties between them are left out.
- Source impedances are the same at all six boundary sites, so the split of the import between them means little.
- **Licence:** composite; see [`output/SAPN/LICENSING.md`](../output/SAPN/LICENSING.md). Settle it before publishing the joined case.

## Checks done so far

- Rebuilding gives identical contents. All elements of the full evening case and of the smaller cases checked equal those of the regional cases.
- **OpenDSS** agrees on the devices-off state within 15 VA and 0.0002 V (0-zone PV, 5-zone evening and 16-zone evening cases).
- **Solutions:** Ipopt and the other solver agree within 0.005 per hour on the 5-zone cases. All solutions pass `check.jl` with no limit exceeded by more than 1e-5.
- **Start of the full case:** each region was run with all its zones in detail and the others lumped. Every run starts within all limits, for the evening and 60 % PV scenarios.
