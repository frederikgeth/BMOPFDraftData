# Metro West and North 66 kV OPF cases: handover

Prepared 2026-12-30. **No OPF has been run on these cases.** They follow the [Metro South cases](METRO_SOUTH_HANDOVER.md), all of which
[solved](../ScalingOPF_MetroSouth_results/README.md); only the differences are explained here.

The network is the 66 kV system of western and northern Adelaide with all 35 modelled zone substations in detail down to LV customers.
The two regions are joined by one 66 kV line and share one source. It is a trial network, not a validated SAPN model. There is one size only.

| `sapn_metro_west_north_35z__` | Devices | Devices off: source | Customers | Lowest 11 kV | 66 kV |
|---|--:|--:|--:|--:|--:|
| `evening_peak_ev30` | 91,083 EV chargers | 664 MW | 217.0-249.2 V | 0.942 pu | 0.920-1.000 pu |
| `pv_export_p30` | 91,269 PV systems | 230 MW | 232.1-247.5 V | 0.976 pu | 0.983-1.000 pu |
| `pv_export_p60` | 181,845 PV systems | 230 MW | 231.9-247.5 V | 0.976 pu | 0.982-1.000 pu |

Each case has 384,243 buses, 1,478,093 terminals, 377,293 lines, 13,177 transformers and 317,779 loads (65-68 MB gzipped).

## Solving

- Use a power base of about 1 MVA; 10 kVA can prevent convergence. Metro South's 60 % PV case was slightly more accurate at 300 kVA.
- The 41 zone and large-customer transformers have `tap_min`/`tap_max` (0.85-1.05), treated as continuous. A lower tap raises the low side.
- **Distribution transformers are limited to nameplate.** For the project's 150 % rule, multiply `s_rating` by 1.5 on every `delta_wye`
  transformer whose id does not start with `sapn:metro-`, except the 42 `short_term_transformers` in the evening manifest, which already have it.
- To check a solution, set `INTEGRATED_RECIPE` (below) and run `benchmarks/ScalingOPF_MetroEast_results/check.jl`. It and
  `compare_currents.jl` were tried here on the devices-off evening state: no limit exceeded, no difference.

## Differences from Metro South

| Item | Value | Basis |
|---|---|---|
| Ids of the 66 kV level | `sapn:metro-west:`, `sapn:metro-north:` and, for the source, `sapn:metro-west-north:` | Two regions in one file |
| Source | One ideal source; each region hangs off it through its own 275 kV equivalent, the lines `sapn:metro-west-north:supply:metro-west` and `:metro-north` | Published fault levels. **These two lines have no current limit**: they stand for the transmission network |
| Supply points | Torrens Island A 300, LeFevre 360, Kilburn 225, Para 288, Parafield Gardens West 405, Munno Para 292.5 MVA | Published by ElectraNet |
| Overhead 66 kV lines | 851 A; seven circuits at 525 to 1,260 A | Representative conductor; the seven are SAPN's published N-1 ratings |
| Zone transformers | two units each, three at Salisbury; 12.5, 25 or 32 MVA | **Assumed** from SAPN's planning rule and 2024-25 station maxima |
| Large 66 kV customers | cement works and steel recycling 20 MVA; Bolivar, RAAF Edinburgh and St Kilda 5 MVA | **Assumed** in the source model |
| Their demand | 12, 12, 1 and 1 MW in every case; St Kilda 3.5 MW in the evening, scaled down with other demand in the PV cases | Only St Kilda comes from measurements; the others are **assumed** constant |
| Large 11 kV customers | 21 loads in Kilburn, LeFevre, Direk and Edinburgh, balanced over three phases, behind their own transformers of up to 8 MVA | **Assumed**, up to 2.9 MW each. Metro East's largest customers (up to 0.8 MW) have unequal phases instead |

**Demand cuts.** 368 of 12,752 LV zones were cut in the evening case, 637.3 to 636.1 MW (0.2 %), at worst to 66 % of a zone's demand:
344 for 11 kV voltage, 12 for LV voltage, 7 for line current and 5 for transformer loading. The PV cases needed none.

## Checks

Power flows only, with devices off:

- **Source network against OpenDSS:** 6 VA apart in 664 MW.
- **Full unbalanced evening case against OpenDSS:** all 1,478,052 node voltages agree within 0.03 V, source power within 3.2 kVA.
- **All three files,** read back from disk, pass 14 structure and limit checks and start inside every limit. This does not show that
  the OPF is feasible with devices on.
- **Rebuilding** gives identical contents for all three cases. The changed builder also reproduces the Metro South evening case.
- BMOPFTools `analyze` (`e5a8d98e8`) reports no errors on either PV case, nor on the evening case with 1,000 of its 91,083 chargers kept. No
  two chargers share a price. It warns of 27 very low-impedance lines, which can hurt conditioning, two Croydon lines longer than the distance
  between their ends, the two unrated 275 kV equivalents, and loops: 17 at 66 kV and 6,211 within LV areas, none at 11 kV.

The evening case starts close to several limits: distribution transformers at 95 %, LV lines at 94 %, the 66 kV circuit SD1655 (Croydon Park,
Cheltenham, Croydon) at 763 A, 90 %, and 11 kV lines at 87 %.

## Rebuilding

The source network is not in this repository. Rebuilding needs the file `metro-west-north-66kv-35-zones-shared-peak.bmopf.json.gz`; give its
location in `INTEGRATED_SOURCE`. Its SHA-256 is in each manifest. A scenario takes 5 to 6 minutes and 13 GB. The cases were built with BMOPFTools `e5a8d98e8`.

```bash
INTEGRATED_RECIPE=recipe_integrated_metro_west_north.toml INTEGRATED_SOURCE=<file> julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_integrated.jl
```

```bash
INTEGRATED_RECIPE=recipe_integrated_metro_west_north.toml julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_integrated.jl case sapn_metro_west_north_35z__evening_peak_ev30
```

## Limits of these cases

- N-1 security is not represented.
- 66 kV conductors and switching, transformer units, demand positions, customer phases and 11 kV conductor sizes are assumed, so binding limits are
  properties of the model, not findings about SAPN's network.
- **Reactive power is too high at the peak:** the source network draws about 194 Mvar at its supply points against about 52 Mvar measured (Metro
  West's reading is from an hour later). The station readings alone add up to 128 Mvar. Metro South has the same unexplained gap, 71 Mvar. Reactive
  demand is 0.20 of active demand here, against 0.12 in Metro East and 0.09 in Metro South, so expect lower taps and lower 66 kV voltages.
- In Metro North the zone stations add up to 275 MW at the peak, but the supply points to 221 MW; the difference is unexplained.
- **Licence:** composite, see [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md). No open licence was found for the ElectraNet
  and SAPN report values, and the recipe lists station maxima from SAPN's published data. Settle this before publishing.
