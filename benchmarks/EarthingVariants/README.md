# EarthingVariants: synthetic system-earthing study cases

> [!WARNING]
> **Every case in this folder is synthetic.** These cases take routes, conductor lengths,
> customers and demand from provisional SAPN models. The earthing arrangement, and every
> conversion listed under each case, are study assumptions. They do **not** describe how SA
> Power Networks builds or earths these networks.
>
> None of the cases is an engineering-qualified network. They are personal drafts in support
> of the IEEE PES Task Force, not Task Force benchmarks.
>
> Each case states this in `meta.synthetic = true` and `meta.description`. Its own list of
> assumptions is in `meta.provenance.earthing_variant.assumptions`.

Nine small unbalanced OPF cases, one per earthing arrangement, with Australian, UK, EU,
Norwegian and US flavours. Each case is tuned so that the feature peculiar to its earthing
philosophy shows up in the optimum. All nine are evening-peak cases with flexible EV charging
valued above the grid price, so the OPF charges until a network limit binds.

The cases were built by [`scripts/earthing_variants/`](../../scripts/earthing_variants/)
from the ScalingOPF SAPN cases. Do not edit them by hand: change a builder and rebuild
([Rebuilding](#rebuilding)).

## The cases

The table gives BMOPFTools `solve_opf` results: Ipopt, classic per-unit, BMOPFTools
`c6f59a585`. Every solution passes BMOPFTools' solution checks (`*_solution.md`) and an
independent check that does not use BMOPFTools ([Independent verification](#independent-verification)).
"Binding" counts limits within 0.1 % of their bound, excluding EV chargers at full output.

| Case | Region | Arrangement | Feature it exercises | Buses | EV kW at optimum | Min V | Max neutral-earth V | Earth current A | Binding limits |
|---|---|---|---|--:|--:|--:|--:|--:|---|
| `earthing_au_men` | AU | MEN, 1 Ω star point and 10 Ω at every pole/customer | Neutral current shared with earth through many electrodes | 80 | 74.4 | 216.0 | 6.5 | 14.9 | 9 V_pn min, 1 current |
| `earthing_au_men_broken_neutral` | AU | MEN with a lost neutral on one service main | Return current forced through customer earths; neutral shift | 80 | 47.7 | 216.0 | 21.2 | 21.6 | 3 V_pn min, 1 current |
| `earthing_uk_pme` | UK | PME / TN-C-S: 1 Ω substation earth, 20 Ω at the ends of mains | Sparse earthing of a combined neutral-earth (PEN) conductor | 80 | 73.9 | 216.2 | 6.2 | 7.1 | 9 V_pn min, 1 current |
| `earthing_single_point` | UK SNE / EU TN-S | Star point solidly earthed only | Neutral voltage builds up along the feeder; no earth current | 80 | 74.0 | 216.0 | 8.0 | 0 | 9 V_pn min, 1 current |
| `earthing_eu_tt_impedance` | EU / FR | Impedance-earthed TT, 12 Ω star point only | No perfectly grounded terminal in the LV zone | 80 | 74.0 | 216.0 | 8.0 | 0 | 9 V_pn min, 1 current |
| `earthing_no_it` | NO | IT, 230 V between phases, no neutral, 1500 Ω star point | All loads phase-to-phase; almost floating reference | 80 | 87.7 | 207 (phase-to-phase) | 0.2 | 0 | 11 V_pp min, 1 current |
| `earthing_split_phase` | AU rural | Single-phase transformer across two 11 kV phases, 230-0-230 V, MEN | Leg imbalance plus 460 V loads across the outers | 24 | 39.1 | 216.0 | 1.1 | 1.4 | 10 V_pn min, 4 V_pp min, transformer |
| `earthing_swer` | AU | Isolated 19.1 kV SWER, earth return, electrodes 2 Ω and 10 Ω | Earth potential rise at the isolator earth caps the whole line | 138 | 118.6 | 217.1 | 20.0 | 20.0 | Earth potential rise (`vn_max`), transformer |
| `earthing_us_mgn` | US | 12.47 kV four-wire multigrounded primary, 120/240 V, common neutral | Primary neutral current shared with earth; Level 2 EVs across the legs | 180 | 150.1 | 114.5 | 5.2 | 3.9 | 6 transformer half-windings |

"Min V" is the lowest customer voltage: phase-to-neutral, or for split-phase and US the
leg-to-neutral voltage, in volts. The US value is on a 120 V base. "Earth current" is the sum
of electrode current magnitudes; for the US case it is the current returning through earth
to the substation.

Each case `X` comes with these files:

- `X.json` (the case)
- `X_report.md` and `X_tree.txt` (BMOPFTools network summary and topology)
- `X_solution.json` (OPF solution exchange file)
- `X_solution.md` (solution profile and checks)
- `X_summary.json` (the numbers in the table, and every limit at its bound)
- `X_independent_check.json` (the check described under [Independent verification](#independent-verification))

## What the results show

**With a full-size neutral, the earthing arrangement changes the optimum very little.** Family A
shares one LV zone and one demand profile, with EVs clustered two-thirds on phase 1. Across MEN,
PME, single-point and impedance earthing, EV dispatch spans only 73.9–74.4 kW. The neutral
voltage spans 6.2–8.0 V.

The reason is impedance. The neutral conductor (0.49 Ω/km) is a far lower path than 10–20 Ω
electrodes, so the earth carries 7–15 A against a neutral current of tens of amperes.

This matches the four-wire OPF literature: what matters is modelling the neutral explicitly.
Kron reduction, which assumes the neutral is earthed everywhere, is the error. The earthing
pattern is a second-order refinement. See Claeys, Geth & Deconinck (2022) and Geth, Heidari &
Koirala (2022) in [References](#references).

**Earthing becomes first-order when the neutral path is impaired or absent.** Three cases show
this:

- **Lost neutral.** Breaking the neutral of one service main cuts EV dispatch from 74.4 kW to
  47.7 kW. The one customer beyond the break (line `l_lv031`) then returns its current
  through the two 10 Ω MEN electrodes there. The neutral rises to 21 V, and phase-to-neutral
  voltages hit the lower bound.
- **SWER.** Earth is the only return path. The 20 V steady-state earth-potential-rise cap at the
  2 Ω isolator earth limits the line current to 10 A, which is 188 kW at the isolator. That
  binds before the isolator's own 200 kVA rating. With an isolator earth at the NZ guide's
  preferred ≤ 1 Ω it would not: the cap would then sit above the rating.
- **IT.** There is no neutral at all, so every device is connected phase-to-phase. Only the
  1500 Ω star-point impedance and line capacitance tie the network to earth. The neutral offset
  is 0.15 V.

**Single-point and impedance earthing give the same steady state.** `earthing_single_point` and
`earthing_eu_tt_impedance` reach the same optimum, to solver tolerance. With one earth
connection, no load current returns through earth, so the earthing impedance carries only
capacitive current.

This is a known property of TT and IT systems: the earthing system decides the fault current,
not the steady state. The two cases are still not interchangeable as benchmarks.
`earthing_eu_tt_impedance` has no perfectly grounded terminal anywhere in the LV zone. A
formulation that needs an ideal reference in each galvanic zone, or that eliminates the neutral
at a grounded bus, has to handle it differently.

## Shared basis: what comes from SAPN and what is assumed

| Element | Source |
|---|---|
| LV and MV routes, conductor lengths, transformer sites, bus coordinates | SAPN provisional models Nangwarry MG23 (families A, B) and Cadell WK11 (C, D), via `output/SAPN/` |
| Customers, their demand (evening p95 allocation), EV chargers (7.2 kW, valued 0.38–0.44 per kWh against 0.25 at the source) | ScalingOPF `evening_peak_ev70` cases ([`benchmarks/ScalingOPF/README.md`](../ScalingOPF/README.md), [`docs/SAPN_TIER1_OPF_PLAN.md`](../../docs/SAPN_TIER1_OPF_PLAN.md)); themselves study allocations, not metered data |
| LV conductor impedances and 250 A ratings | ScalingOPF generic `primitive_OH/UG_1234` codes; not SAPN asset data |
| Upstream network | **Assumption:** a 10 MVA Thevenin equivalent at the transformer HV terminals (X/R 3), standing for the end of a rural 11 kV feeder; the MV feeder between zone substation and transformer is dropped (families A, B) |
| Earthing arrangement, earth resistances, every conversion below | **Assumptions**, sourced per case below |

Bus ids are renamed for readability (`lv012`, `sw004`, `mv031`). Every renamed bus, line and
device keeps its SAPN id in `source_id`.

## Family A: one LV zone, six earthing philosophies

Base: the 315 kVA zone behind transformer `…9caac1b3` of Nangwarry. It has 80 buses, 43 single-phase customers (69.6 kW) and 28 EV
chargers, all on 425 V four-wire overhead.

Shared changes in every family-A case:

- **EV clustering.** EV chargers are clustered on phase 1 (19/7/2 on phases 1/2/3). This gives
  the neutral something to carry. The source case spreads the chargers evenly, and at that
  balance the arrangements differ by under 0.2 kW.
- **Neutral-to-earth cap.** `vn_max` = 50 V is set on every LV bus with a neutral. 50 V is the
  conventional touch-voltage limit U_L (Schneider Cahier Technique 173). Here it is a
  steady-state study limit. No standard we found sets a steady-state value for this.

| Case | Earth paths | Values and sources | Flags |
|---|---|---|---|
| `au_men` | Star point 1 Ω; 10 Ω at all 44 pole/customer points (the source case's inferred MEN) | 1 Ω: ScalingOPF `set_star_point_earths`, consistent with Ergon/Energex CMEN guidance (combined LV neutral–earth ≤ 1 Ω). 10 Ω: SAPN inferred MEN. AS/NZS 3000 sets no customer-electrode value (note to cl. 5.3.6.1). SAPN TS 109: MEN, neutral earthed at the transformer and at each consumer, is SAPN's rural arrangement; CMEN is its urban standard. Lower bound 216 V: AS 61000.3.100's 216–253 V, still cited by distributors | — |
| `au_men_broken_neutral` | As `au_men`, with the neutral conductor of one line open | Break chosen by rule: 1–3 customers and at least one EV beyond it, and fixed demand alone stays under 60 % of `vn_max` (feasible). Motivation: neutral-integrity monitoring by Australian distributors (Ausgrid; AEMC metering review 2023) | Study fault state |
| `uk_pme` | Substation 1 Ω; 20 Ω PME electrodes at the ends of the mains (leaf buses other than the substation); customers bonded, no own electrode | UK practice: HV and LV earths are combined only at "cold" sites, EPR ≤ 430 V (EREC S34 / ENA TS 41-24; the old < 1 Ω rule no longer applies to new UK sites). ENA G12/4 targets an overall PEN-to-earth resistance of 20 Ω; SAPN TS 109 likewise prefers earth rods at the ends of LV mains. Lower voltage bound 216.2 V (ESQCR reg. 27: 230 V +10/−6 %) | 20 Ω per electrode is a study value; the lumped resistance (about 0.4 Ω with the substation earth) meets the G12 target comfortably |
| `single_point` | Star point perfectly grounded only | TN-S / UK SNE: customer protective earths are not bonded to the neutral. TT with a solid source earth is the same circuit in steady state | — |
| `eu_tt_impedance` | Star point through 12 Ω only | Impedance-earthed TT: Schneider Cahier Technique 173, fig. 22d (r ≈ 12 Ω, Id ≈ 20 A) | — |
| `no_it` | No neutral; star point through 1500 Ω | A large part of Norway's public LV is 230 V IT (SINTEF; CT 173 fig. 12); new areas increasingly use 400 V TN. 1500 Ω IT impedance: Schneider Cahier Technique 172 ("Zn ≈ 1,500 Ω"). Voltage bounds 207–253 V phase-to-phase (FoL §3-3: ±10 %). The secondary is 230 V phase-to-phase at the source case's no-load ratio; single-phase devices on phase k move to phases k–k+1 | Conductors upsized for 230 V (R ÷ 3, ampacity × 3^0.65): an assumption, since 250 A rural conductors cannot carry the fixed demand at 230 V. **Its EV dispatch is not comparable with the other family-A cases** |

## Family B: split-phase (`earthing_split_phase`)

Base: Nangwarry zone `…554899e6`. It has 24 buses, 13 customers (32.1 kW) and 11 EV chargers.

| Element | Value | Source / flag |
|---|---|---|
| Transformer | Single-phase, 75 kVA, HV winding across 11 kV phases 1–2, secondary 230-0-230 V (460 V across the outers) | Rural Australian practice uses single-phase transformers across two HV phases with split-phase secondaries. 230/460 V: NSW Service and Installation Rules §1.11 ("230/460V 2-phase 3-wire … 180-degree phase displacement"); not found in AS 60038 or SAPN documents |
| Transformer impedance | %Rs 0.6 (HV), 1.2 (each leg); X_HL = X_HT 2.04 %, X_LT 1.36 %, per unit on 75 kVA; star leakage X_1 = X_HL − X_LT/2, X_2 = X_LT/2 | OpenDSS reference centre-tap model (EPRI, 25 kVA); scaled per unit; star conversion as in BMOPFTools' conversion guide |
| LV conductors | Source code restricted to conductors 1, 2 and neutral (3 × 250 A) | Generic, as in the source case |
| Connections | Phase-1 customers and EVs go to leg 1; phase-2 to leg 2. Phase-3 EVs go to leg 1, which unbalances the legs. Phase-3 customers become 460 V loads across the outers (no neutral current) | Study choice |
| Earthing | Centre tap 1 Ω; 10 Ω MEN at every pole/customer point | As family A |
| Bounds | 216–253 V leg-to-neutral; 432–506 V across the outers | Source band, doubled across the outers |

The undervoltage limit binds both leg-to-neutral and across the outers, and the 75 kVA rating
binds at the same time. Neutral-to-earth voltage stays small (1.1 V): the outer-to-outer loads
draw no neutral current.

## Family C: SWER (`earthing_swer`)

Base: the 11 kV spur of Cadell WK11 below bus `…502c5ccb80301268ef13`. It has 15 transformer
sites and 7.7 km of route. Each site becomes a SWER distribution transformer serving the two
nearest of its SAPN customers: 25 customers (61.7 kW) and 17 EV chargers.

Earth return is modelled the Carson way:

- The earth is the ideal reference. Its resistance is added to the conductor's self impedance.
- Each electrode is a shunt on the bus's earth terminal `4`.
- Its earth potential rise is capped by `vn_max`.

| Element | Value | Source / flag |
|---|---|---|
| SWER voltage, isolator | 19.1 kV; 200 kVA isolating transformer | SAPN TS 109 §6.4 (SWER at 19 kV, from 33/19 or 11/19 kV isolators); Western Power (isolators up to 200 kVA). Fed here from 11 kV phase-to-phase |
| Isolator impedance | 1 % R, 4 % X | **Assumption** |
| Conductor | 3/2.75 SC/GZ steel, 14 Ω/km; no current limit | DC resistance at 75 °C (about 11 Ω/km at 20 °C; Meltrax SC/GZ catalogue, after AS 1222.1). Steel's AC resistance is higher and current-dependent, so this is a lower bound |
| Earth return | R_e = π²f·10⁻⁴ = 0.0493 Ω/km; D_e = 658.5 √(ρ/f) = 931 m at ρ = 100 Ω m | Carson; soil resistivity assumed. Steel internal inductance and line charging neglected |
| Earth electrodes | Isolator 2 Ω; distribution-transformer HV earths 10 Ω; LV centre tap 10 Ω | NZ SWER Application Guide: isolator earth "preferably … not greater than 1 ohm", distribution earths ≤ 5 Ω. SAPN TS 109 allows 20 Ω at installation for a 25 kVA transformer. **The 2 Ω isolator earth is deliberately marginal** (a high-resistivity site), so that its limit binds |
| Earth potential rise | ≤ 20 V at the isolator earth; ≤ 40 V at distribution-transformer earths | 40 V: NZ SWER Application Guide ("volt drop no greater than 40 volts"). 20 V: found only in secondary sources citing Australian practice |
| Distribution transformers | 25 kVA centre-tap, 230-0-230 V, OpenDSS reference impedances | SAPN TS 109 table 6 (5–50 kVA SWER transformers); OpenDSS |
| Bounds | 0.9–1.1 pu on SWER buses; 216–253 V and 432–506 V on LV | Study choice |

Real SWER lines run for tens to hundreds of kilometres and serve far fewer customers per line
(less than 0.5 kVA/km). This spur is short and comparatively dense, so voltage regulation
along the line does not bind here. The earth potential rise does.

## Family D: US multigrounded primary (`earthing_us_mgn`)

Base: the same Cadell spur. It is converted to 12.47Y/7.2 kV, 60 Hz. There are 43 customers
(108.1 kW) and 29 EV chargers.

| Element | Value | Source / flag |
|---|---|---|
| Primary | Branches with ≥ 4 transformer sites downstream are three-phase four-wire (trunk); the rest are single-phase laterals (phase + neutral), assigned to phases in rotation | Study rule |
| Primary conductors | Kersting's four-wire overhead configuration: 336,400 26/7 ACSR phases, 4/0 6/1 ACSR neutral; modified Carson at 60 Hz, ρ = 100 Ω m. Laterals reuse one phase position and the neutral | Kersting, *Distribution System Modeling and Analysis*. The computed z_aa = 0.4013 + j1.4133 Ω/mile and z_nn = 0.6873 + j1.5465 Ω/mile reproduce the textbook example. Ampacities 529 A (Linnet) and 357 A (Penguin) from Southwire's ACSR tables |
| Multigrounding | Substation neutral solidly grounded and bonded to the source star point; 25 Ω at every transformer site and at least every 400 m (30 grounds) | NESC Rules 096C/097C: at least four grounds per mile. 25 Ω borrows the NESC 096B single-electrode figure (written for single-grounded systems) as a study value. The station grid resistance is not represented: BMOPF voltage sources are defined to ground |
| Transformers | 25 kVA single-phase centre-tap, 7.2 kV / 120-0-120 V, OpenDSS reference impedances; secondary neutral bonded to the primary neutral (common neutral) | OpenDSS reference model (EPRI); bonding by a neutral-only link |
| Services | Up to 4 customers per site on 30 m of 1/0 AA triplex (full 3 × 3 matrix by modified Carson); each service neutral grounded through 25 Ω | Kersting's conductor data; 60 mil XLP insulation and 205 A rating as for Southwire 1/0 AA triplex (160 A for polyethylene). The 0.368 in conductor diameter is unverified |
| Loads | 120 V on alternating legs; EV chargers moved to 240 V across the legs | A typical 30 A Level 2 unit (7.2 kW, 40 A circuit, no neutral); Level 2 goes up to 19.2 kW |
| Bounds | ANSI C84.1 Range A: 114–126 V leg-to-neutral, 228–252 V across the legs; 108–132 V leg-to-earth (loose study bound); 0.95–1.05 pu on the primary | ANSI C84.1 via USDA RUS Bulletin 1724D-113 (Range B at 240 V would be 220–254 V) |

Six transformers bind: five at a 12.5 kVA half-winding (BMOPFTools caps each leg at half the
nameplate, after IEEE C57.12.00) and one at its 25 kVA HV coil. Service voltages reach
114.5 V. The neutral rises to 5.2 V at the far services: this is the neutral-to-earth voltage
behind US "stray voltage" complaints. Of the return current, 3.9 A comes back to the
substation through earth; the rest returns in the neutral.

## Independent verification

[`scripts/earthing_variants/independent_check.py`](../../scripts/earthing_variants/independent_check.py)
re-checks every solution without BMOPFTools. It is plain Python. It takes only the bus voltages
and generator currents from `X_solution.json` and recomputes every other current from the case
data: Π-model lines, shunts, constant-power loads, and the delta–wye, single-phase and centre-tap
transformer equations. It writes `X_independent_check.json` with:

- KCL residuals at every terminal not pinned by a source or a perfect ground: at most 7.4×10⁻⁵ A
  in all nine cases;
- the difference between its currents and those BMOPFTools wrote: at most 7.4×10⁻⁵ A;
- every bound with its margin. The only "violations" are EV chargers at +7×10⁻⁵ W against
  `p_max = 0`, which is solver tolerance;
- the objective, recomputed from the dispatch, which matches to 10⁻¹³.

Its binding sets agree with BMOPFTools' in all nine cases, apart from one or two limits sitting
right at the 0.1 % threshold.

Transformer conventions follow BMOPFTools' documentation, which is ahead of the Task Force
report: a delta coil k spans terminals k and k−1 (`transformer_phase.md`), centre-tap legs are
in anti-phase with star leakage, and the nameplate caps a coil's terminal apparent power, with
half the rating on each centre-tap half winding (`transformer_models.md`). Two consequences:

- The family-A transformers come out as Dyn1 with terminals 1/2/3 mapped straight through.
  Australian practice is Dyn11. The phase shift does not affect these results.
- The Task Force report (v0.2.2, eq. 113) caps the internal EMF power |E·I|, not the terminal
  power; the difference at the binding split-phase transformer is 0.8 %.

## Literature: why these arrangements interest electrical engineers

- **IEC 60364 classification** (Schneider Cahier Technique 173, Lacroix & Calvas, 1995) sorts
  systems by:
  - the source earth: T = earthed, I = isolated or impedance-earthed;
  - the frame connection: T = own electrode, N = to the neutral;
  - for TN, whether neutral and protective earth are combined (C) or separate (S).

  Practice varies by country. TN-C/TN-C-S dominates in Anglo-Saxon countries, TT in France and
  most of Europe, IT in Norway. CT 173 expects a move towards low-fault-current systems
  (impedance-earthed TN-S and TT).

- **Steady state versus fault.** Most of what distinguishes the systems (fault current, touch
  voltage, protection) is a fault property. In steady state, only the earth paths carrying load
  current matter: multiple earths (MEN, PME, multigrounded) and earth-return systems (SWER).
  The cases are tuned to these.

- **Kron reduction and the neutral.** Treating the neutral as earthed at every bus
  under-estimates voltage deviation when earthing is sparse.
  - Claeys, Geth & Deconinck (2022): four-wire OPF formulation and benchmarking.
  - Geth, Heidari & Koirala (2022), e-Energy: the Kron-reduction error reached 0.03–0.04 pu on
    unbalanced feeders.
  - Usman et al. (2019): Kron's equipotential-neutral assumption is unjustified.

  Families A and D give single-point, sparsely earthed and densely earthed versions of the same
  networks.

- **Neutral integrity.** A lost neutral in an MEN system pushes the return current through the
  customer's earth and the house's bonded metalwork. Australian distributors now screen
  smart-meter data for it (Ausgrid; AEMC metering review 2023).

- **SWER.** Voltage regulation, capacity, earth potential rise and electrode resistance limit
  SWER systems.
  - Kashem & Ledwich (2004), IEEE TPWRD 19(3): DG for voltage support in SWER.
  - Mayer, Hosseinzadeh & Wolfs (2006), AUPEC: SWER voltage regulation.

- **Split-phase.** Kersting's centre-tapped transformer model (IEEE TIA 45(2), 2009) has
  half-winding impedances that differ between legs and the full winding. Outer-to-outer loads
  draw no neutral current.

- **Multigrounded primaries.** Neutral-to-earth voltage and stray current appear on US
  primaries, for example in dairy-farm studies.

## Other variants worth building

These were considered but not built:

| Variant | Why it is interesting | Note |
|---|---|---|
| Ungrounded or resonant-earthed (Petersen coil) MV, three-wire (Italy, Germany, Nordics, Japan 6.6 kV) | No zero-sequence path; Kron reduction undefined; the reference comes from capacitance only | Needs line capacitance to be meaningful |
| Corner-grounded delta, open-delta / open-wye (US) | Asymmetric reference; non-symmetric source impedance | BMOPFTools has open-delta fixtures |
| SWER at realistic length (100+ km) with several isolators, or duplex/triplex SWER | Voltage regulation and line charging bind; Ferranti rise at light load | Needs line capacitance |
| Japanese 100/200 V single-phase three-wire from ungrounded 6.6 kV | IT-like MV combined with split-phase LV | Japanese voltage limits not verified |
| Earth-fault "snapshots" (first fault in IT, high-impedance fault in MEN) | The earthing system's real purpose, as a power-flow case | A fault study, not an OPF |
| Broken neutral at different positions, or with PV export instead of EV import | Overvoltage on the lightly loaded phases | Lost-neutral overvoltage appears here only as headroom |

## Rebuilding

```bash
python3 scripts/earthing_variants/build_fourwire.py
python3 scripts/earthing_variants/build_splitphase.py
python3 scripts/earthing_variants/build_swer.py
python3 scripts/earthing_variants/build_us_mgn.py
julia --project=scripts/opf_benchmarks scripts/earthing_variants/solve.jl benchmarks/EarthingVariants/earthing_{au_men,au_men_broken_neutral,uk_pme,single_point,eu_tt_impedance,no_it,split_phase,swer,us_mgn}.json
cd benchmarks/EarthingVariants && python3 ../../scripts/earthing_variants/independent_check.py earthing_{au_men,au_men_broken_neutral,uk_pme,single_point,eu_tt_impedance,no_it,split_phase,swer,us_mgn}.json
```

The builders read the gzipped ScalingOPF cases and need only the Python standard library.
`solve.jl` uses the `scripts/opf_benchmarks` environment (BMOPFTools developed from a local
checkout).

## References

- B. Lacroix and R. Calvas, *Earthing systems worldwide and evolutions*, Cahier Technique Merlin Gerin no. 173, 1995.
- R. Calvas and B. Lacroix, *Earthing systems in LV*, Cahier Technique Schneider no. 172 (source of the 1500 Ω IT impedance).
- SA Power Networks, [TS 109 Earthing of the distribution network](https://www.sapowernetworks.com.au/public/download.jsp?id=9555) (MEN/CMEN, SWER earthing table, earth rods at ends of LV mains).
- NZCCPTS, *Single wire earth return application guide*, 1999 (isolator earth ≤ 1 Ω, distribution earths ≤ 5 Ω and ≤ 40 V).
- Electricity North West, [CP333 HV earthing design](https://www.enwl.co.uk/globalassets/get-connected/cic/icpsidnos/g81-policy/policy-library-documents/design-and-planning/cp333-i9---hv-earthing-design.pdf) (EREC S34 combined-earth rule, 430 V / 650 V).
- IET Wiring Matters, [Broken PEN conductors](https://electrical.theiet.org/wiring-matters/years/2021/84-march-2021/broken-pen/), 2021 (ENA G12/4 20 Ω PEN target).
- UK Electricity Safety, Quality and Continuity Regulations 2002, [regulation 27](https://www.legislation.gov.uk/uksi/2002/2665/regulation/27/made).
- Norway, [Forskrift om leveringskvalitet i kraftsystemet](https://lovdata.no/dokument/SF/forskrift/2004-11-30-1557) §3-3.
- NSW Government, [Service and Installation Rules of NSW](https://www.energy.nsw.gov.au/sites/default/files/2025-06/NSW-Service-and-Installation-Rules.pdf), §1.11 (230/460 V split-phase).
- Meltrax, [SC/GZ and SC/AC conductor data](https://www.meltrax.com/uploads/file/2017_03_03_07_25_11scgzscac.pdf).
- Southwire, [ACSR overhead conductor](https://cabletechsupport.southwire.com/tile/23/spec/80100/?country=US) (Linnet, Penguin ampacities).
- S. Claeys, F. Geth and G. Deconinck, "Optimal power flow in four-wire distribution networks: formulation and benchmarking," *EPSR* 213, 2022, [doi:10.1016/j.epsr.2022.108522](https://doi.org/10.1016/j.epsr.2022.108522).
- F. Geth, R. Heidari and A. Koirala, "Computational analysis of impedance transformations for four-wire power networks with sparse neutral grounding," ACM e-Energy 2022, [arXiv:2206.07274](https://arxiv.org/abs/2206.07274).
- M. Usman et al., "Centralized OPF in unbalanced multi-phase neutral equipped distribution networks hosting ZIP loads," *IEEE Access* 7, 2019, [doi:10.1109/ACCESS.2019.2958695](https://doi.org/10.1109/ACCESS.2019.2958695).
- R. M. Ciric, A. Padilha-Feltrin and L. F. Ochoa, "Power flow in four-wire distribution networks — general approach," *IEEE TPWRS* 18(4), 2003, [doi:10.1109/TPWRS.2003.818597](https://doi.org/10.1109/TPWRS.2003.818597).
- W. H. Kersting, *Distribution System Modeling and Analysis*, CRC Press; and "Center-tapped transformer and 120/240-V secondary models," *IEEE TIA* 45(2), 2009, [doi:10.1109/TIA.2009.2013590](https://doi.org/10.1109/TIA.2009.2013590).
- EPRI OpenDSS, [Modeling single-phase center-tapped transformers](https://opendss.epri.com/ModelingSingle-phaseCenter-tappe.html).
- M. A. Kashem and G. Ledwich, "Distributed generation as voltage support for single wire earth return systems," *IEEE TPWRD* 19(3), 2004, [doi:10.1109/TPWRD.2003.822977](https://doi.org/10.1109/TPWRD.2003.822977).
- C. Mayer, N. Hosseinzadeh and P. Wolfs, "Modelling of voltage regulation in SWER systems using PSCAD/EMTDC," AUPEC 2006, [espace.curtin.edu.au](https://espace.curtin.edu.au/handle/20.500.11937/19719).
- Western Power, [Distribution design catalogue: transformers](https://www.westernpower.com.au/siteassets/documents/documents-and-policies/distribution-design-catalogue/distribution-design-catalogue-transformers.pdf); [Earthing FAQ](https://www.westernpower.com.au/siteassets/documents/industry-resources/earthing-faq.pdf).
- Ergon Energy, [Guideline for adoption of CMEN earthing system](https://www.ergon.com.au/__data/assets/pdf_file/0007/1099051/Guideline-for-Adoption-of-CMEN-Earthing-System-2916850.pdf).
- Ausgrid, [Neutral integrity checks](https://www.ausgrid.com.au/your-energy-use/your-meter-and-supply/integrity-meter-checks); AEMC, [Review of the regulatory framework for metering services, final report](https://www.aemc.gov.au/sites/default/files/2023-08/emo0040_-_metering_review_-_final_report.pdf), 2023.
- Mike Holt, [Multigrounded utility neutral (NESC rules)](https://www.mikeholt.com/files/PDF/multigroundedutilityneutral.pdf).
- USDA RUS, [Bulletin 1724D-113 (ANSI C84.1 voltage ranges)](https://rd.usda.gov/sites/default/files/UEP_Bulletin_1724D-113.pdf).
- UK Power Networks, [Supply characteristics at the point of supply](https://library.ukpowernetworks.co.uk/library/en/Connectionsquotations/worksinformation/4.2-supply-characteristics-LVmetered-unmetered-customers/) (230/460 V split-phase).

**Unverified or study values, as flagged above:**

- the isolator impedance (1 % R, 4 % X);
- the 20 V isolator earth-potential-rise limit (secondary sources only) and the deliberately marginal 2 Ω isolator earth;
- the 1/0 AA conductor diameter (0.368 in) and the triplex rating;
- the UK 20 Ω per-electrode value, the 25 Ω US service grounds and the IT conductor upsizing;
- the 50 V steady-state neutral-to-earth cap.

Values checked against primary or catalogue sources in the final review (December 2026):
CT 173 fig. 22d (12 Ω / 20 A) and U_L = 50 V; CT 172 (1500 Ω); the OpenDSS centre-tap example;
Kersting's conductor data and modified-Carson constants; Carson's 0.0493 Ω/km and 658.5 √(ρ/f);
ESQCR reg. 27; FoL §3-3; Ergon/Energex CMEN ≤ 1 Ω; SAPN TS 109 (MEN, 19 kV SWER); NSW rules
230/460 V; NESC four grounds per mile; ANSI C84.1 Range A.

## Licence

These cases derive from the SAPN models and keep their composite terms (`meta.license`).
Read [`output/SAPN/LICENSING.md`](../../output/SAPN/LICENSING.md), and keep it,
`ATTRIBUTION.md` and `SAPN-TELEMETRY-TERMS.txt` with any copy. In particular, SAPN data may
not be sold without SAPN's written consent, and its disclaimer must travel with copies.

No endorsement by SA Power Networks is implied. The earthing arrangements here are not SAPN's.
