# Metro South 66 kV OPF cases: handover

Prepared 2026-12-29, before any OPF was run. **All three cases have since been solved:** see the
[results](../ScalingOPF_MetroSouth_results/README.md). The text below is the state before those solves. The cases follow the
[Metro East cases](METRO_EAST_HANDOVER.md), all of which [solved](../ScalingOPF_MetroEast_results/README.md); only the differences
are explained here.

The network is the 66 kV system of southern Adelaide and the Fleurieu Peninsula with all 27 modelled zone substations in detail down
to LV customers. It is a trial network, not a validated SAPN model. There is one size only.

| `sapn_metro_south_27z__` | Devices | Devices off: source | Customers | Lowest 11 kV | 66 kV |
|---|--:|--:|--:|--:|--:|
| `evening_peak_ev30` | 86,212 EV chargers | 635 MW | 217.1-248.5 V | 0.943 pu | 0.932-1.000 pu |
| `pv_export_p30` | 85,712 PV systems | 208 MW | 231.5-246.9 V | 0.975 pu | 0.990-1.009 pu |
| `pv_export_p60` | 171,106 PV systems | 208 MW | 231.1-247.0 V | 0.975 pu | 0.990-1.009 pu |

Each case has 335,907 buses, 1,301,350 terminals, 333,089 lines, 10,443 transformers and 296,738 loads (58-61 MB gzipped).

## Solving

- Use a power base of about 1 MVA; 10 kVA can prevent convergence.
- The 38 zone and large-customer transformers have `tap_min`/`tap_max` (0.85-1.05), treated as continuous. A lower tap raises the low side.
- **Distribution transformers are limited to nameplate**, as in Metro East. For the project's 150 % rule, multiply `s_rating` by 1.5 on every
  `delta_wye` transformer whose id does not start with `sapn:metro-south:`, except the 53 `short_term_transformers` in the evening
  manifest, which already have it.
- To check a solution, set `INTEGRATED_RECIPE` (below) and run `benchmarks/ScalingOPF_MetroEast_results/check.jl`, which now reads
  either region.

## Differences from Metro East

| Item | Value | Basis |
|---|---|---|
| Overhead 66 kV lines | 851 A; four circuits at 804.8 or 813.5 A | Representative conductor; the four are SAPN's published N-1 ratings |
| Supply points | 540 / 517.6 / 600 / 630 MVA | Published by ElectraNet (Happy Valley, Morphett Vale East, City West, Magill) |
| Zone transformers | two units each, three at Kingswood; 2.5, 12.5, 25 or 32 MVA | **Assumed** from SAPN's planning rule and 2024-25 station maxima |
| Large customers | desalination plant 60, Lonsdale 30, Port Stanvac 75 MVA | **Assumed** in the source model |
| Their output | 15.1 MW in the evening case; zero in the PV cases | Metered at the evening peak; diesel running at midday is unlikely |
| Short lines | keep their impedance in the power flow | The default hid their current in the Metro East checks |

- City West and Magill also feed Metro East, and the same site rating is used in both networks. Do not add the two up when joining them.
  Magill's southern transformer is probably smaller than 630 MVA.
- Two 12.5 MVA units are generous for the smallest stations (Clarendon, Willunga, Square Water Hole).

**Demand cuts.** 271 of 10,405 LV zones were cut in the evening case, 609.7 to 607.1 MW (0.4 %), at worst to 66 % of a zone's demand:
231 for 11 kV voltage, 32 for LV voltage and 8 for line current. The PV cases needed none.

## Checks

Power flows only, with devices off:

- **Source network against OpenDSS:** 5 VA apart in 637 MW.
- **Full unbalanced evening case against OpenDSS:** all 1,301,312 node voltages agree within 0.04 V, source power within 3 kVA.
- **All three files,** read back from disk, pass 14 structure and limit checks and start inside every limit. This does not show that
  the OPF is feasible with devices on.
- **Rebuilding** gives identical networks; only `meta` differs. The changed builder still reproduces the Metro East four-zone evening case.
- BMOPFTools `analyze` (`c6f59a585`) reports no errors on `pv_export_p60`, nor on the evening case with 1,000 of its 86,212 chargers kept
  (its check of every charger pair was too slow in full; run separately, no neighbouring chargers share a price). `pv_export_p30` was not
  analysed. It warns of 22 very low-impedance lines, which can hurt conditioning, three lines longer than the distance between
  their ends, and loops: 14 in the meshed 66 kV network and 7,612 within single LV areas, none at 11 kV.

The evening case starts close to several limits: 11 kV lines at 94 %, LV lines at 94 % and the busiest 66 kV line (City West-Keswick)
at 689 A, 75 %.

## Rebuilding

The source network is not in this repository. Get `metro-south-66kv-27-zones-peak.bmopf.json.gz` from energex-network-model
(`artifacts/inspection-exports/metro-south-66kv-27-zones-2026-12-28`) and give its location; its SHA-256 is in each manifest. A scenario
takes about 3 minutes and 12 GB. Use BMOPFTools `18b9637ea` or later.

```bash
INTEGRATED_RECIPE=recipe_integrated_metro_south.toml INTEGRATED_SOURCE=<file> julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/build_integrated.jl
```

```bash
INTEGRATED_RECIPE=recipe_integrated_metro_south.toml julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_integrated.jl case sapn_metro_south_27z__evening_peak_ev30
```

## Limits of these cases

- N-1 security is not represented, and all supply points hang off one ideal source without a 275 kV network.
- 66 kV conductors and switching, transformer units, demand positions, customer phases and 11 kV conductor sizes are assumed, so binding limits are
  properties of the model, not findings about SAPN's network.
- The source network draws about 71 Mvar more than measured at the peak, unexplained.
- **Licence:** composite, see [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md). No open licence was found for the ElectraNet
  and SAPN report values, and the recipe lists station maxima from SAPN's published data. Settle this before publishing.
