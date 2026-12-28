# Metro East 66 kV OPF cases: handover

Prepared 2026-12-28, before any OPF was run. **All nine cases have since been solved:** see the
[results](../ScalingOPF_MetroEast_results/README.md). The text below is the state before those solves.

The network is the 66 kV system of eastern Adelaide with up to 22 zone substations modelled down to LV customers,
from `output/SAPN/metro-east-66kv-22-zones.bmopf.json.gz`. It is a trial network, not a validated SAPN model.

## Cases

Three sizes, three scenarios each: `benchmarks/ScalingOPF/<size>/<size>__<scenario>.json.gz` with a
`.manifest.json` beside it. A zone left out of a smaller size is one fixed load on its 11 kV busbar.

| Size | Zones in detail | Buses | Terminals | Lines | Transformers | EVs / PV at 30 % / PV at 60 % | File |
|---|--:|--:|--:|--:|--:|---|--:|
| `sapn_metro_east_4z` | 4 | 40,890 | 158,389 | 40,312 | 1,361 | 10,298 / 10,471 / 20,464 | 10 MB |
| `sapn_metro_east_10z` | 10 | 96,769 | 374,526 | 95,733 | 3,049 | 24,439 / 24,490 / 48,890 | 19 MB |
| `sapn_metro_east_22z` | 22 | 305,957 | 1,184,968 | 302,052 | 9,381 | 78,112 / 77,895 / 156,123 | 53-55 MB |

Scenarios are those of `recipe.toml`: `evening_peak_ev30` (full demand; chargers are negative generators),
`pv_export_p30` and `pv_export_p60` (light load, rooftop PV as inverters). Prices and seeds are shared by all sizes.

## Solving

Start with `sapn_metro_east_4z__evening_peak_ev30`. BMOPFTools assembles its model in 26 s: 763,906 variables and
1,469,369 constraints (assembled only, never solved).

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/solve.jl --no-verify benchmarks/ScalingOPF/sapn_metro_east_4z/sapn_metro_east_4z__evening_peak_ev30.json.gz
```

- `--no-verify` skips the Ipopt power flow after the solve, which is itself heavy at these sizes.
- Ipopt would need roughly 12-15 GB for four zones and 90-110 GB for 22. These are extrapolated from Campbelltown
  alone (8-10 GB), not measured.
- Use a power base of about 1 MVA in a per-unit model; 10 kVA can prevent convergence (see the [results](../ScalingOPF_MetroEast_results/README.md#choosing-the-power-base)).
- Voltages run from 66 kV to 230 V, so scaling matters. `zonalamplv` was the best rule on the earlier networks (README).
- Cases were built with BMOPFTools `18b9637ea` (origin/main). Rebuilding needs that version or later, for its conductor
  library; the local `BMOPFTools.jl` checkout was at `c6f59a585`, which does not contain it.
- **Taps are decisions.** The 24 zone transformers carry `tap_min`/`tap_max` (0.85-1.05), treated as continuous; real
  steps are 0.0125. `tap` multiplies the 66 kV winding, so a lower tap raises the 11 kV side. For fixed taps, delete the
  two bounds, or set `free_taps = false` and rebuild.
- **Distribution transformers are limited to nameplate**, as in the other ScalingOPF cases. The project's own view is
  that they only fail above 150 %. To use that instead, multiply `s_rating` by 1.5 on every `delta_wye` transformer
  whose id does not start with `sapn:metro-east:`, except the `short_term_transformers` in the manifest (evening cases
  only), which already have it.

## What was changed from the source network

| Item | Value | Basis |
|---|---|---|
| Overhead 66 kV lines | 851 A | Representative. Triton AAC from BMOPFTools' conductor library, summer noon, 1 m/s wind. The impedance already matched it |
| 66 kV cables | 0.027 + j0.118 ohm/km, 0.33 uF/km, 915 A | Representative. 1000 mm2 copper XLPE data sheets; SAPN's sizes are not public |
| Norwood-East Terrace | 874.8 A | Published by SAPN (100 MVA) |
| Supply points | 650 / 630 / 600 / 250 MVA | Published by ElectraNet (Northfield, Magill, City West, East Terrace). Dry Creek has no published rating and is unlimited |
| Zone transformers | 2-4 units of 12.5, 25 or 32 MVA in parallel | **Assumed**, from SAPN's planning rule and 2024-25 station maxima. Only Hindley Street is published |
| Their impedance | 11 % (10 % below 20 MVA) | Horizon Power's 66/11 kV specification. X/R of 25 is **assumed** |
| Their taps | +5 to -15 % in 1.25 % steps, 1.0 pu busbar target | Horizon Power's range; SAPN's stated aim of nominal voltage |
| 66 kV voltage limits | 0.90-1.10 pu | National Electricity Rules S5.1a.4 (read in an old marked-up version) |
| 11 kV, 33 kV and LV limits, line ratings, prices, devices | as the other cases | `recipe.toml` |
| Customers | each LV load becomes single-phase on the least-loaded phase, or three-phase above 15 kW | Study assumption |

Every value and its basis is in [`recipe_integrated.toml`](../../scripts/opf_benchmarks/recipe_integrated.toml).

**Demand cuts.** At full demand the evening cases would start outside some limits, so 236 of 9,355 LV zones were cut:
665.1 to 661.1 MW, 0.6 % overall, but down to 39 % of its demand in the worst zone. 200 of the cuts are for 11 kV
voltage below 0.94 pu, 24 for LV voltage and 12 for line current. Eleven distribution transformers already above 95 %
at the metered peak got a 150 % limit instead. The PV cases needed neither.

## Checks

Power flows only, with devices off (all PV and EVs at zero):

- **Against OpenDSS, balanced:** the source network solved with this power flow differs from the recorded OpenDSS result
  by 59 VA in 690 MW.
- **Against OpenDSS, unbalanced:** for the four-zone evening case, all 158,365 compared node voltages agree within 0.01 V.
- **All nine files,** read back from disk, pass 13 structure and limit checks each. Every devices-off state is inside
  every limit, which does not show that the OPF is feasible with devices on.
- BMOPFTools' `analyze` reports no errors on the three four-zone cases, but warns about 17 very low-impedance lines, which
  can hurt conditioning. The larger sizes were not analysed.
- **Rebuilding** gives identical networks (two builds of all nine compared; only `meta` differs).

| Devices off, 22 zones | Evening peak | PV cases |
|---|--:|--:|
| Source | 687 MW | 221 MW |
| Customer voltage | 217.1-250.3 V | 230.7-246.8 V |
| Lowest 11 kV voltage | 0.942 pu | 0.971 pu |
| Lowest 66 kV voltage | 0.964 pu | 0.994 pu |
| Most loaded 66 kV line | 638 A (75 %) | 199 A |
| Most loaded 11 kV line | 99 % | 32 % |

The evening case therefore starts close to its 11 kV current and voltage limits: expect many binding constraints and
little room for charging on some feeders.

## Rebuilding and checking

About 4 minutes and 11 GB per scenario; run at most two at once on a 48 GB machine.

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_integrated.jl --scenario=evening_peak_ev30
```

```bash
julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_integrated.jl case sapn_metro_east_4z__evening_peak_ev30
```

`check_integrated.jl source` and `check_integrated.jl opendss <case>` repeat the two OpenDSS comparisons; the second
needs OpenDSSDirect added to the environment.

## Limits of these cases

- N-1 security is not represented. Parallel zone transformers are one element with a common tap, so losing one unit
  cannot be modelled without splitting them.
- All supply points hang off one ideal source: there is no 275 kV network and no fault-level limit.
- Demand positions within zones, the customer phase allocation and the inferred 11 kV conductor sizes are assumptions,
  so the binding feeders are properties of the model, not findings about SAPN's network.
- **Licence:** see [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md). No open licence was found for the
  ElectraNet and SAPN reports behind some values, and the recipe also lists 24 station maxima from SAPN's published
  data.

## Sources

[CBi-electric 66 kV cable](https://www.africancables.com/wp-content/uploads/2026/02/66-kV-Copper-Stranded-XLPE-CSA-PE-WB.pdf) ·
[LS Cable 66-500 kV catalogue](https://www.powerandcables.com/wp-content/uploads/2017/12/LS-Cable-HV-EHV-XLPE-Cables-Joints-Systems-66kV-500kV.pdf) ·
[Horizon Power transformer specification](https://www.horizonpower.com.au/globalassets/media/documents/manuals-standards/specifications/Substation-Power-Transformer-Specification.pdf) ·
[TasNetworks supply transformer standard](https://www.tasnetworks.com.au/config/getattachment/695549e2-a41d-486d-b075-19428319a626/Supply-Transformer-Standard-pdf.pdf) ·
SAPN Distribution Annual Planning Report 2026/27-2030/31 and Hindley Street draft project assessment ·
ElectraNet Connection-Point-Data-2025.
The recipe's 16 % comparison for Power and Water came from a search-result extract; the document itself could not be opened.
