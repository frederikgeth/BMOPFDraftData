# Adelaide 275 kV network

A trial 275 kV network for Adelaide, meant to join the Metro East, Metro South, and Metro West and North
cases into one. **It is not an OPF case by itself:** it has no loads and no power stations.

| | |
|---|---|
| File | `adelaide_275kv.json` |
| Contents | 36 buses, 29 line circuits, 15 transformers (275/66 kV), and one ideal source behind six outside-grid impedances |
| Recipe | [`recipe_275kv.toml`](../../scripts/opf_benchmarks/recipe_275kv.toml), with the origin of every value |

## What is real and what is assumed

| Part | Basis |
|---|---|
| Which sites are connected, and line lengths | Geoscience Australia's map. Three circuits are read from longer mapped routes, and the second Tungkillo to Robertstown circuit takes the first one's length |
| Line ratings | AEMO. The two cables have no listed rating, so they have no limit |
| Line impedance per km | Typical values, the same for every overhead line |
| Transformer ratings | AEMO where listed, else the regional recipes; assumed at Dry Creek, Munno Para and Parafield Gardens West |
| Transformer impedance, windings and tap range | Assumed |
| Outside grid | Assumed: 3,000 MVA at each of six sites |
| Dry Creek's supply | Entirely assumed: a transformer at Kilburn, 138 m away |

## Checks

`check_275kv.jl` uses open data only, and all its checks pass:

- the file matches a fresh build and has no schema errors;
- three-phase fault levels equal a separate calculation (difference below 1e-14);
- a test power flow with 2,201 MW equals BMOPFTools' own (difference below 1e-11).

`compare_275kv.jl` compares the network with data that ElectraNet publishes but does not allow to be reproduced. That data, and
every value fitted to it, stays out of this repository. Totals only:

| Three-phase fault levels, 2025 | 275 kV, 20 sites | 66 kV, 15 busbars |
|---|--:|--:|
| **This file**, mean error | 23 % | 19 % |
| Same network with fitted values, mean error | 1.2 % | below 0.1 % |
| Same network with fitted values, largest error | 3.8 % | 0.1 % |

- **The connections and lengths hold up.** Eight fitted strengths reproduce 20 fault levels at 275 kV. At 66 kV each busbar has its own fitted transformer, so
  that agreement proves nothing. The one 66 kV site left out of the fit is 6 % low.
- **The assumed values in this file are rough.** Use it to develop the joined case, not to draw conclusions about Adelaide.
- **Power divides correctly between parallel lines.** With each site's measured injection, 24 lines were compared at three half-hours. At least 22 were
  within 10 % or 20 MW each time, and the largest difference was 32 MW. This tests the ratios between line impedances, not demand or the outside grid.

## Limits

- **Do not use it for earth faults.** Even with fitted values the mean error is about 20 %. The 66 kV star points are modelled as solidly earthed, and probably are not.
- **Fixed injections are needed.** Power stations supply most of Adelaide's evening demand, so without them the flows from outside are far too high.
- Reactors, capacitor banks and coupling between parallel circuits are left out.
- With a tap range, BMOPFTools' `solve_pf` treats the tap as free. Remove `tap_min` and `tap_max` for a power flow at the stored tap.

## Rebuild

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_275kv.jl
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_275kv.jl
```

## Licence

Line routes and lengths: © Commonwealth of Australia (Geoscience Australia), CC BY 4.0. Ratings: AEMO, used under its general permission.
The ratings at City West, Magill, East Terrace, Northfield, Happy Valley and Morphett Vale East are taken from the regional recipes already in this repository, which cite ElectraNet.
