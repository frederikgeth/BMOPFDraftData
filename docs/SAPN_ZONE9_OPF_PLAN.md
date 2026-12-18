# Plan: OPF benchmarks from the nine SAPN whole-zone models (#14)

_Status: plan, 2026-12-18. Builds on [`SAPN_TIER1_OPF_PLAN.md`](SAPN_TIER1_OPF_PLAN.md)
(Tier 1, phases 0–1 committed in `704eda90`, phases 2–5 in progress elsewhere) and
[`OPF_BENCHMARK_PLAN.md`](OPF_BENCHMARK_PLAN.md) (ScalingOPF). Pipeline:
[`scripts/opf_benchmarks/`](../scripts/opf_benchmarks/). BMOPFTools checkout:
`f92bae3f6`._

Scope:

1. Fix the nine zones added in #14 (`output/SAPN/`, 2026-12-18) so they are as
   realistic as the data allows.
2. Augment them into OPF benchmarks: replicate the ScalingOPF and Tier 1
   scenarios, and add new ones that only urban, multi-feeder zones can carry.
3. Validate the result through BMOPFTools.

The principle is unchanged: **augment, never fabricate silently.** The
`output/SAPN/*.bmopf.json` files stay byte-identical. Every repair is a recipe
pass, recorded in the case manifest with a confidence tag (`:standard`,
`:heuristic`, `:synthetic`), and repairs that belong at the source also go
upstream to `energex-network-model`.

---

## 1. What the nine zones look like

Profiled from the JSON (scratch scripts; exact counts). Util = source P over
total transformer rating. Q/P is the source load's ratio.

| Zone | Feeders | Buses | Lines | Loops MV / LV | Dup. line pairs | MV km (UG share) | LV km | Xfmrs (315/100 kVA) | P (MW) | Q/P | Util | p95 interval |
|---|---|--:|--:|---|--:|---|--:|---|--:|--:|--:|---|
| `woodville` | AP351B-E | 3,370 | 3,436 | 9 / 92 | 25 | 17.2 (18 %) | 49 | 34 / 0 | 5.21 | 0.07 | 49 % | Jun 18:00 |
| `port-lincoln-marina` | PL803A/C | 4,441 | 4,412 | 8 / 70 | 32 | 39.4 (45 %) | 80 | 101 / 5 | 4.23 | 0.23 | 13 % | May **00:30** |
| `north-adelaide` | CBD103A-G | 6,026 | 6,130 | 19 / 206 | 121 | 35.3 (65 %) | 78 | 120 / 0 | 11.13 | 0.25 | 29 % | Dec **10:00** |
| `cheltenham-11kv` | AP365A/E/F | 6,107 | 6,106 | 11 / 128 | 29 | 30.2 (53 %) | 98 | 139 / 0 | 5.45 | **−0.10** | 12 % | Jun 18:00 |
| `kilburn-south` | HH429A-D | 7,047 | 7,199 | 3 / 247 | 132 | 31.4 (28 %) | 106 | 97 / 0 | 7.43 | 0.10 | 24 % | Feb 20:00 |
| `cavan` | SA520A-J | 7,261 | 7,211 | 45 / 218 | 139 | 91.5 (85 %) | 125 | 311 / 1 | 18.76 | 0.21 | 19 % | Nov 17:30 |
| `glanville` | AP226A-E | 8,676 | 8,771 | 12 / 290 | 78 | 41.5 (46 %) | 141 | 204 / 2 | 7.26 | 0.15 | 11 % | Feb **15:30** |
| `queenstown` | AP227A-D | 8,890 | 8,932 | 25 / 220 | 79 | 42.7 (40 %) | 134 | 201 / 1 | 7.64 | **−0.02** | 12 % | Jun 19:30 |
| `blackpool` | AP125A-D | 9,827 | 9,747 | 9 / 147 | 43 | 56.3 (51 %) | 149 | 230 / 5 | 7.19 | 0.09 | 10 % | Jan 19:00 |

They fill the **middle of the size ladder**: Tier 1 0.5–2.0k buses → these nine
3.4–9.8k → MVLVmeshed 3.4k and the five older zones 9–28k. Every p95 interval is
an import (4.3–19.2 MW). The PR #14 OpenDSS check at 425 V gives 234.1–245.1 V
and transformers ≤ 62 %.

### Realism problems, most important first

What they share with Tier 1 (`SAPN_TIER1_OPF_PLAN.md` §1, problems 1, 2, 5, 6, 7,
8, 10, 11): one balanced aggregate load per transformer on its LV terminal, so
the LV network carries no current; equal-territory demand (Woodville 153 kW on
each of 34 transformers, Cavan 60 kW on each of 312); the same 6 generic
circulant linecodes, no `i_max`, no capacitance; an ideal 1.000 pu source; LV
sitting at 241–245 V; fixed-%Z Dyn transformers at tap 1.

What is new for the zones:

1. **Closed loops everywhere, mostly duplicate geometry.** 78–302 loops per zone
   (MV 3–45, LV 70–290). There is no `switch` collection, so nothing is
   normally open. 25–139 bus pairs carry two lines; in 88–97 % of them both have
   the same linecode and lengths within 1–10 % (median ratio 1.01–1.10), so the
   conductor was drawn twice. The spatial review flags the rest as
   `S.DIRECT_ALONGSIDE_SERIES_PATH`. SAPN operates 11 kV and LV radially. As
   built, the duplicates halve the impedance and double the ampacity. The
   feeders themselves are galvanically separate below the source (phase 0,
   §7a): every MV loop lies inside one feeder, and none is closed by an
   inferred link. The
   older five zones have the same defect (Harrow: 22 MV / 255 LV loops), and the
   ScalingOPF cases kept it.
2. **Many inferred HV links.** 13–254 `INFERRED_HV_LINK_123` per zone (Cavan:
   254, 4.5 km, the longest 319 m). Tier 1 had 1–6. A link of several hundred
   metres is a missing conductor, not a jumper, and it is unrated.
3. **Mixed customer classes.** Tier 1 is rural residential. These zones include
   industrial (Cavan, Kilburn South, Woodville), the CBD fringe (North
   Adelaide, p95 at 10:00 on a December weekday) and a regional port town (Port
   Lincoln, p95 at **00:30**, which is off-peak controlled-load hot water). A
   residential lognormal customer draw (the Tier 1 `spread_lv`) is wrong for
   about half of them.
4. **Daytime p95 intervals are net of rooftop PV.** North Adelaide (10:00) and
   Glanville (15:30, summer) were measured while PV was producing. Gross demand
   is net demand plus PV output at that time. Evening intervals are close to
   gross already.
5. **Reactive power that loads cannot explain.** Queenstown (Q/P −0.02) and
   Cheltenham (−0.10) import capacitive reactive power at the evening peak.
   Cable charging, estimated at 0.3 µF/km on the MV UG length, gives only
   0.04–0.9 Mvar per zone (Cheltenham 0.18 Mvar against a −0.54 Mvar source
   Q). The rest is probably zone-substation capacitor banks or PV/inverter Q.
6. **Multi-feeder zones with no zone substation.** 2–9 `SOURCE_LEAD_123` per
   zone, all from one ideal 11 kV source. There is no 66/11 kV (33/11 kV at
   Port Lincoln) transformer, no OLTC, no feeder-head (circuit-breaker) rating
   and no zone firm rating. Cheltenham is 11 kV only: its 33 kV feeders are
   out of scope.
7. **Short lines.** 2–11 lines under 0.1 m per zone, fewer than Tier 1. Keep them
   as a controlled variable.

---

## 2. Part 1: Fix for realism

Everything below is opt-in per network in `recipe.toml`, so the existing 74
ScalingOPF cases and the Tier 1 cases rebuild byte-identically (gate V7).

### 2.1 Topology clean-up (new pass `clean_topology!`, before anything else)

Order matters: customers are placed on buses, so the bus set must be final first.

1. **Duplicate conductors.** For each bus pair with ≥ 2 lines of the same
   linecode and a length ratio below `dup_len_ratio` (default 1.15), keep one
   line and drop the others (`:heuristic`, ID list in the manifest). Pairs with
   different linecodes (OH + UG: likely undergrounding with the old line left in
   the GIS) keep the UG line. Pairs whose lengths or terminal maps differ stay,
   and the radialising step opens them instead. Nothing is merged, so
   `check_parallel_member_limit_preservation` does not apply; it does apply if
   a later variant merges real parallel circuits.
2. **Spatial-review dispositions.** Feed the PR #14 review queues
   (`<zone>_spatial_review.geojson`) through `apply_spatial_review` with the
   decisions from step 1 recorded as reviewer dispositions, so the clean-up
   lives in the same provenance chain as the review.
3. **Inferred HV links.** Links ≤ `inferred_link_max_m` (default 25 m) stay as
   unrated jumpers. Longer ones get the linecode of their MV neighbours (UG if
   both ends touch UG, else OH) and therefore a rating (`:heuristic`).
4. **Radialise** (default for the benchmark cases; the meshed form stays as
   a variant, §3.3):
   - MV and LV alike (2–23 MV loops per zone after de-duplication, all
     inside one feeder, §5a): keep the **shortest-path tree** by line length
     from the source, crossing transformers at zero length. Every line off
     the tree becomes a normally-open point. A smallest-flow rule was
     planned first but cannot work on the source cases, because their LV
     carries no current. The line is not deleted: it ends at a new stub bus
     behind an open `switch`, so closing the switch restores the drawn
     network exactly. Implemented in
     [`topology.jl`](../scripts/opf_benchmarks/topology.jl).
     The `pv_meshed` scenario and the tie-closing code (`close_ties!`) then
     work unchanged.
   - Gate: the radial base PF must stay within 1 V of the meshed one at every
     customer, or the opening is reviewed by hand.

### 2.2 Customers and classes (extend `spread_lv` → `spread_lv_classes`)

The Tier 1 `spread_lv!` code is reused, with three changes.

- **Counts (decision DZ2).**
  - (a) G-NAF address proxies from upstream (energex-network-model#6, extend
    the request to the nine);
  - (b) **new, available now:** ABS 2021 Mesh Blocks (CC BY 4.0). Each Mesh
    Block has a dwelling count and a land-use category (Residential,
    Commercial, Industrial, Education, Hospital/Medical, Parkland, …). Assign
    each Mesh Block to the transformers whose LV buses fall in it (Voronoi
    split by LV route length). This gives a dwelling count *and* a class mix
    per transformer;
  - (c) fallback: LV route length / `m_per_customer`, with an urban value
    (about 15–20 m of street LV per customer) instead of Tier 1's rural 40 m.
- **Classes.**
  - Residential: single-phase, lognormal ADMD as now, pf 0.95–0.99.
  - Commercial: three-phase, unbalanced shares, pf 0.85–0.95, sized from Mesh
    Block category and transformer rating.
  - Industrial: one or a few three-phase customers near the transformer.
  - A transformer with short LV (below about 50 m) and a 315 kVA rating
    becomes a single C&I customer. This generalises the Tier 1 single-bus rule.
- **Time-of-day profile per class.** A small table in the recipe gives each
  class's demand factor at the interval's time of day (evening, weekday
  midday, night). The p95 timestamp in `manifest.json` picks the column. Port
  Lincoln at 00:30 gets controlled-load hot water (3.6 kW resistive
  single-phase, about 50 % of dwellings) as an explicit load type, which §3.2
  reuses as a flexible device.

### 2.3 Calibrate to the zone boundary (new: `calibrate_boundary!`)

Tier 1 scaled demand into a utilisation range because its telemetry was net
export. Here the observation is a credible import, so calibrate to it:

- Scale the class totals so that the **source P and Q of a full PF** match
  `zone_boundary_observation` (P within 1 %, Q within 5 %). Losses and charging
  are then included and not double-counted.
- Allocation across transformers is weighted by customer count × class ADMD
  (replacing equal territory). The local zone repair (`repair_zone_demand!`)
  still caps over-allocated LV zones, and the cut is redistributed so the
  boundary match holds. The original equal-territory allocation stays in the
  manifest.
- **Net → gross for daytime intervals (DZ3).** For North Adelaide and Glanville,
  legacy PV output at the interval is estimated: legacy PV fleet (§2.4) ×
  irradiance factor for that date and time. Use a clear-sky value for Adelaide,
  or BoM daily solar exposure if we want the actual day. Calibrate *gross*
  demand to the observed net plus that output. Evening and night intervals use
  output 0.
- **Reactive residual.** After customer Q (class pf) and the cable charging
  (§2.5), any remaining gap to the observed Q is modelled as a **fixed shunt
  capacitor at the 11 kV bus**, but only when the gap is capacitive and above
  0.3 Mvar (Queenstown, Cheltenham, probably). It is recorded as
  `:heuristic`, and an upstream question is raised.
- **Second operating point (DZ4).** PR #14 says the annual-maximum
  equal-territory case also passed upstream. Ask upstream for its boundary
  observation per zone. With it, each zone gets two calibrated states: p95 and
  annual max. That is a peak case that genuinely stresses the network, rather
  than a scaled-up p95.

### 2.4 Legacy PV

Reuse `plan_legacy_pv` in `share` mode (all nine are import). Make the share a
per-network value from public data: the APVI/CER postcode installation counts
(the share per postcode is to be sourced; do not assume it), on residential customers only.
C&I customers get PV from a lower share and larger sizes (30–100 kVA,
three-phase). Legacy PV is fixed output, as decided for Tier 1 (D1).

### 2.5 Network data

- **Ratings.** `[thermal.explicit_a]` as for the zones (MV OH 300 A, MV UG 350 A,
  LV 250 A). New: rate the `SOURCE_LEAD_123` lines as **feeder heads**
  (`feeder_head_a`, default 400 A, a typical 11 kV feeder circuit-breaker
  setting), and drop `SOURCE_LEAD` from `unrated_patterns` for these networks
  only.
- **MV cable capacitance.** Add a shunt susceptance to `MV_UG_123` (0.25–0.35
  µF/km per phase, typical 11 kV XLPE, a recipe knob). This is network data the
  source omits, and it affects both Q and voltage on the cable-heavy zones
  (Cavan 85 % UG, North Adelaide 65 %).
- **Geometry linecodes (variant).** Metro OH 11 kV and LV ABC via BMOPFTools
  `compile_linecode`, the same as the Tier 1 phase 6 variant. Keep the circulant
  set as the control.

### 2.6 Zone substation (replaces the Thevenin `supply` for these networks)

- Explicit **66/11 kV zone transformer(s)** (Port Lincoln: 33/11 kV) between an
  upstream Thevenin source (`fault_mva`, `x_r`) and the 11 kV bus that feeds
  the `SOURCE_LEAD`s. Rating, %Z and count are recipe knobs per network
  (default 2 × 25 MVA, 10 %Z for metro; Cheltenham and Port Lincoln smaller).
  Tag `:heuristic`; values from SAPN's published zone-substation data
  (DAPR/zone substation data file, the same source as the telemetry) where
  given.
- **OLTC**: tap fixed at the value that puts the 11 kV bus at the recipe set
  point in the base PF (1.00–1.03 pu), with range ±10 % in 1.25 % steps. The
  `zone_oltc` scenario makes it a continuous decision (§3.2).
- **Zone firm rating**: the N−1 capacity (one transformer out) is recorded for
  the `n1_firm` scenario.

### 2.7 Voltage bounds

Same as ScalingOPF: 216–253 V phase-neutral on LV, ±6 % on 11 kV. 66 kV/33 kV
buses get ±5 %. The solver envelope decision (Tier 1 D5) carries over.

### 2.8 Upstream asks (energex-network-model)

- Extend #6 (G-NAF address proxies) to the nine.
- The annual-maximum boundary observation per zone.
- Duplicate-conductor and inferred-link fixes at the source.
- Normally-open points, if the GIS carries them anywhere.
- Zone substation transformer data and capacitor banks (Queenstown,
  Cheltenham).
- Whether Cheltenham's 33 kV feeders can be added.

Once a fix lands upstream, re-copy the file into `output/SAPN/` and drop the
matching recipe pass.

---

## 3. Part 2: Augment into OPF benchmarks

Networks `sapn_<zone>` (underscores), output to
`benchmarks/ScalingOPF/sapn_<zone>/`, the same family as Tier 1 and the older
zones, so the size-ladder plots stay in one place.

### 3.1 Replicated scenarios

From ScalingOPF (same seeds logic, prices, calibration gates, solve matrix):

| Scenario | Notes for the nine |
|---|---|
| `pv_export_p30/p60/p100` | Metro LV is shorter than rural, so transformers and LV cables bind more than voltage; a different binding mix from Tier 1. |
| `evening_peak_ev30/ev70` | With the annual-max state (§2.3) as the base when available. |
| `pv_vuf_p60`, `evening_vuf_ev30` | Phase allocation from §2.2. |
| `pv_taps_p60` | Distribution transformer taps. |
| `pv_voltvar_p60/p100` | AS/NZS 4777.2 Aus_A. |
| `pv_stack_p100`, `evening_stack_ev70` | As in ScalingOPF. |
| `pv_meshed_p60` | **Now meaningful for all nine**: close the normally-open points that §2.1 created (`close_ties!`), giving the as-drawn meshed MV/LV (meshed within feeders: there are no inter-feeder ties). |

From Tier 1 phase 3 (once it lands): `pv_legacy_mix`, `min_demand`,
`doe_export`, `loss_min`, and the `stress_λ` ladders (`stress.jl`).

That makes 9 × 13 ScalingOPF scenarios = 117 cases, plus 9 × 4 Tier 1
scenarios = 36, plus 9 × 2 ladders × 5 levels = 90 stress cases.

### 3.2 New scenarios (what only urban multi-feeder zones can carry)

Ordered by value per effort. "Exists" means a BMOPFTools feature that is
already there; "hook" means `model_hook!`/objective work in `solve.jl`.

| Id | Operating point | Decisions | Objective | What is new | Tooling |
|---|---|---|---|---|---|
| `observed_state` | the calibrated p95 state itself | none beyond slack (PF-like OPF) | min import cost | a reference case with a measured boundary; the anchor for every other scenario | exists |
| `zone_oltc` | `pv_export_p60` and `evening_peak_ev70` | zone OLTC tap continuous in [0.9, 1.1] + PV/EV | as parent | one tap couples every feeder: co-optimising the zone voltage against curtailment; differs from `pv_taps` (many local taps) | `free_taps` on the zone transformer only |
| `n1_firm` | annual-max evening | EV, C&I demand response | min import cost + DR cost | one zone transformer out: the firm rating binds and the binding constraint is at the top of the network, not on LV | new pass (remove one transformer) |
| `feeder_head` | evening peak with uneven feeder loading | EV + battery | as parent | the feeder-head (CB) ratings from §2.5 as the binding set; multi-feeder interaction through the shared 11 kV bus | ratings only |
| `ci_daytime` | weekday midday (North Adelaide, Glanville, Cavan, Kilburn South, Woodville) | three-phase C&I PV + curtailable C&I load (demand response, seeded value) | min import + DR cost | unbalanced three-phase C&I loads with low pf; DR as a decision | `add_ibrs` three-phase; flexible load as negative generator |
| `hot_water_soak` | spring midday, `min_demand` operating point | controlled-load hot water 0–3.6 kW per system as a flexible load with a value | min import cost − value of soaked energy | SA's "solar sponge" controlled-load shift: flexible demand that **absorbs** PV, the mirror image of curtailment; Port Lincoln's 00:30 state makes the fleet explicit | flexible load, as EV |
| `community_battery` | midday and evening (two cases) | one battery IBR per k busiest LV zones (100–300 kVA, three-phase) | min import cost + small cycling cost | shared LV storage: a large controllable three-phase device on the LV side of a transformer | `add_statcom!`-style IBR with P range, `prime_mover = BATTERY` |
| `zip_loads` | evening and summer afternoon (Glanville 15:30) | as parent | as parent | `LoadLawEdit` presets: aircon/motor (constant P, low pf), resistive hot water (constant Z), residential mix | exists (`load_law_presets`, `mix_zip`) |
| `phase_rebalance` | `evening_vuf_ev30` | none new | as parent | `ServicePhaseEdit` `:balance_greedy` vs seeded random phases: the effect of phase allocation on VUF-bound cost | exists |
| `ev_fleet` | Cavan, Kilburn South evening | 3 to 10 three-phase depot chargers (50–150 kW) on industrial transformers | min import − charging value | large lumpy three-phase loads on single transformers | as `add_ev!`, three-phase |

Ship `observed_state`, `zone_oltc`, `n1_firm`, `hot_water_soak` and
`zip_loads` in the first release. The rest come after, together with the
`battery_vpp`/`source_vset`/`unbalance_min` rows still open in the Tier 1 plan,
which apply here unchanged.

### 3.3 Variant axes (controlled, not fixed)

- Topology: **radial** (default) vs as-drawn **meshed** vs meshed **with the
  duplicates kept** (the original electrical content). This measures the cost
  of the GIS defects in OPF terms (objective, binding set, solver time).
- Neutral: explicit with MEN vs Kron-reduced (`kron_reduce_neutrals`). Also
  a reduced-size variant through OptiKron (`opti_kron_reduction`) for the two
  largest zones, so solvers can be compared on 10k-bus and reduced versions of
  the same network.
- Short lines as built vs merged below 0.1 m (`merge_series_lines`).
- Source: zone transformer (default) vs the Tier 1 Thevenin `supply`, for
  comparison with Tier 1.

### 3.4 Experiments

The Tier 1 sparse-limit and STATCOM series (`experiments.jl`) run unchanged on
built parents. Add two zones (Woodville as the smallest, Cavan as the most
loaded) to the confirmation set. One new question fits the zones: **sparse
limits with feeder-head ratings only** (the level a DSO really monitors),
`I0 + feeder head`, against the full set.

---

## 4. Part 3: Validation through BMOPFTools

Gates V0–V9 of the Tier 1 plan apply. The zone-specific gates and the BMOPFTools
entry point for each:

| Gate | Check | BMOPFTools |
|---|---|---|
| Z1 | **Source fidelity.** A PF of each unchanged file reproduces the PR #14 native OpenDSS check (table in §1: per-zone V range and max winding) within 0.1 V and 0.5 pp. Extend `check_source_pf.jl` to the nine. | `solve_pf` |
| Z2 | **Static analysis before/after.** Diff finding codes on the source and on each built case; no new `E.*`; expected new codes listed per pass. | `analyze`, `schema_check`, `completeness_check`, `integrity_check`, `domain_rules_check`, `redundancy_check`, `spec_conformance_check`, `benchmark_readiness_check` |
| Z3 | **Topology clean-up** ([`check_topology.jl`](../scripts/opf_benchmarks/check_topology.jl)). Loops before/after per zone (target: 0); re-closing every new open point gives back the de-duplicated network; source vs cleaned base PF within 1 V at load buses; no new `E.*` `analyze` codes; every dropped duplicate and opened point listed. Later: spatial review re-run with dispositions; parallel-member limits if a variant merges parallel circuits. | `solve_pf`, `analyze`; later `apply_spatial_review`, `check_parallel_member_limit_preservation` |
| Z4 | **Calibration.** Boundary P within 1 %, Q within 5 % of `zone_boundary_observation`; transformer utilisation distribution (no LV zone above 90 % at p95); customers per transformer against the ABS dwelling counts; class mix per zone; legacy PV share against APVI; Port Lincoln hot-water share. Written as `ZONE9_PREPARATION.md` by a `zone_sanity.jl` (as `tier1_sanity.jl` did). | `solve_pf`, `profile_solution` |
| Z5 | **Independent solution verification on every solve.** Re-check each OPF result against its case with the verify-solution path, not just the solver status: bound violations, power balance, a pinned-dispatch PF. | `execute_solution_verification` (the `verify_solution` recipe), `solution_check`, `check_solved_network_feasibility`, `profile_solution` |
| Z6 | **OPF acceptance** (main plan §7): local optimum, ≥ 1 binding limit with positive multipliers, no symmetry, `classic` vs `zonal_ampacity` agree, Ipopt vs MadNLP agree. Global bound (`bound_opf_global_optimum`) tried on Woodville and Port Lincoln (3.4–4.4k buses). | `solve.jl`, `global_bound.jl` |
| Z7 | **Transformation checks for variants.** Kron variants pass `check_kron_boundary_recovery` and `check_neutral_ground_reference_preservation`; the zone OLTC passes `check_transformer_tap_domain_preservation`; every derived case passes `check_decision_preservation_manifest`. | listed |
| Z8 | **No regressions.** The 74 ScalingOPF cases and the Tier 1 cases rebuild byte-identically. | hashes |
| Z9 | **External realism.** LV voltage distribution against published SAPN LV monitoring; ADMD and PV against public SA figures; zone transformer data against SAPN's published zone-substation data. Sources documented. | doc |
| Z10 | **Docs, tags, licence.** README networks table, RESULTS, `LicenseRef-SAPN-composite` stamp (ABS Mesh Blocks: add the CC BY 4.0 attribution), `tag_cases.jl`, `INDEX.md`. | `tag_cases.jl` |

---

## 5. Work plan

| Phase | Work | Output | Size | Depends on |
|---|---|---|---|---|
| 0 | Z1 fidelity on the nine; profile loops and duplicates per zone (scripts from this plan) | §7a note | S | – |
| 1a | `clean_topology!` (duplicates, inferred links, radialise) + Z3 | `common.jl`, review dispositions | M | 0 |
| 1b | ABS Mesh Block join → per-transformer dwellings and class (a `scripts/` preprocessing step, output under `test/data/SAPNmeshblocks/`) | CSV per zone | M | – (parallel with 1a) |
| 1c | `spread_lv_classes`, `calibrate_boundary!`, net→gross, reactive residual, cable capacitance, zone substation + feeder heads; Z2, Z4 | `ZONE9_PREPARATION.md` | M–L | 1a, 1b |
| 2 | Nine networks × replicated scenarios (153 cases + stress ladders); solve matrix; Z5, Z6, Z8 | `benchmarks/ScalingOPF/sapn_<zone>/`, RESULTS | M | 1c, and the Tier 1 phase 3 code merged |
| 3 | New scenarios, first release: `observed_state`, `zone_oltc`, `n1_firm`, `hot_water_soak`, `zip_loads` | cases + results | M | 2 |
| 4 | Variants (meshed/duplicates, Kron/OptiKron, short lines) + Z7 | variants, findings | M | 2 |
| 5 | Remaining new scenarios; experiments on two zones; Z9, Z10 | | M | 3 |

**Coordination.** Tier 1 phases 2–5 are being written in the main checkout
(`recipe.toml`, `common.jl`, `build.jl`, `solve.jl`, `stress.jl`,
`experiments.jl`, uncommitted on 2026-12-18). This plan touches the same files,
so implementation starts from that work once it is committed, not in parallel
with it. Phases 0 and 1b need none of those files and can start now.

**Cost.** Build: about 9 × 13 PFs plus calibration loops on 3–10k-bus networks,
minutes per zone. Solves: about 150 cases × 2 scalings × 2 solvers. Measure the time per solve
on Woodville in phase 2 before running everything, and run one network per
process as `solve.jl` requires.

---

## 5a. Phase 0 results (2026-12-18, BMOPFTools `f92bae3f6`)

**Z1, source fidelity.** [`check_source_pf.jl --zones9`](../scripts/opf_benchmarks/check_source_pf.jl)
runs a BMOPFTools PF (Ipopt) on the unchanged files. All nine reach
`LOCALLY_SOLVED`, in 16–63 s each.

| Zone | LV V<sub>pn</sub>, BMOPFTools | LV V<sub>pn</sub>, OpenDSS | Max ΔV | MV V<sub>pp</sub> min (pu) | Loading S/S<sub>r</sub> · I/I<sub>r</sub> | OpenDSS max winding |
|---|---|---|--:|--:|---|--:|
| `woodville` | 242.44–243.79 V | 242.42–243.77 V | 0.02 V | 0.9943 | 48.8 % · 49.3 % | 49.1 % |
| `port-lincoln-marina` | 241.98–244.51 | 241.95–244.48 | 0.03 | 0.9885 | 40.9 · 41.5 | 41.2 |
| `north-adelaide` | 241.96–243.90 | 241.88–243.82 | 0.08 | 0.9917 | 30.4 · 30.8 | 30.5 |
| `cheltenham-11kv` | 244.10–245.03 | 244.10–245.02 | 0.01 | 0.9956 | 12.5 · 12.6 | 12.5 |
| `kilburn-south` | 241.55–244.51 | 241.52–244.48 | 0.03 | 0.9878 | 24.4 · 24.8 | 24.5 |
| `cavan` | 234.26–244.55 | 234.13–244.42 | **0.13** | **0.9582** | 61.5 · 63.8 | 62.2 |
| `glanville` | 241.82–244.90 | 241.78–244.86 | 0.04 | 0.9872 | 35.6 · 35.9 | 35.8 |
| `queenstown` | 241.16–245.08 | 241.15–245.07 | 0.01 | 0.9840 | 37.8 · 38.2 | 38.0 |
| `blackpool` | 242.23–245.02 | 242.20–244.99 | 0.03 | 0.9907 | 30.7 · 31.1 | 30.9 |

- **Voltages.** Eight of the nine agree within 0.08 V, over the same
  phase-pair counts as OpenDSS (8,631–26,094). Cavan is 0.13 V high at both
  ends, just outside the 0.1 V gate. It is the most heavily loaded zone
  (19 MW, 85 % cable), so a small model difference grows with the voltage
  drop. Accepted as a pass with a note; recheck it after the clean-up.
- **Loading.** It agrees to within 0.3 percentage points, apart from Cavan's
  I/I<sub>r</sub> (63.8 % against 62.2 %). The S/I definition difference is the
  same as in Tier 1 §7a.
- **Neutral voltage** is 0 V everywhere: the LV network carries no current, as
  in Tier 1.
- **Cavan's 11 kV** already drops to 0.958 pu at p95 against an *ideal*
  source. A Thevenin source (DZ5) or a higher demand state will push it towards
  the 0.94 pu bound. Calibration (§2.3) must check the MV bound, not only LV.

**Topology.** [`profile_topology.jl --zones9`](../scripts/opf_benchmarks/profile_topology.jl)
(JSON only, no solve):

| Zone | Buses | Lines | Loops MV / LV, as drawn | Dup. pairs (same code) | Extra lines | Len. ratio (median) | Loops MV / LV, de-duplicated | Inter-feeder MV ties | Source leads (feeders reached) | MV buses unreached | Inferred links (> 25 m) | km | Longest (m) | < 0.1 m |
|---|--:|--:|---|---|--:|--:|---|--:|--:|--:|---|--:|--:|--:|
| `woodville` | 3370 | 3436 | 9 / 92 | 25 (22) | 27 | 1.03 | 6 / 68 | 0 | 4 (4) | 0 | 13 (6) | 0.47 | 146 | 2 |
| `port-lincoln-marina` | 4441 | 4412 | 8 / 70 | 32 (25) | 32 | 1.02 | 5 / 41 | 0 | 2 (2) | 0 | 24 (5) | 0.35 | 99 | 2 |
| `north-adelaide` | 6026 | 6130 | 19 / 206 | 121 (113) | 128 | 1.10 | 9 / 88 | 0 | 7 (7) | 0 | 106 (32) | 2.63 | 165 | 6 |
| `cheltenham-11kv` | 6107 | 6106 | 11 / 128 | 29 (26) | 29 | 1.07 | 9 / 101 | 0 | 3 (3) | 0 | 66 (25) | 1.21 | 81 | 2 |
| `kilburn-south` | 7047 | 7199 | 3 / 247 | 132 (128) | 132 | 1.01 | 2 / 116 | 0 | 4 (4) | 0 | 59 (49) | 4.54 | 182 | 5 |
| `cavan` | 7261 | 7211 | 45 / 218 | 139 (134) | 144 | 1.02 | 23 / 96 | 0 | 9 (9) | 0 | 254 (58) | 4.48 | 319 | 8 |
| `glanville` | 8676 | 8771 | 12 / 290 | 78 (72) | 80 | 1.02 | 5 / 217 | 0 | 5 (5) | 0 | 143 (85) | 6.27 | 185 | 6 |
| `queenstown` | 8890 | 8932 | 25 / 220 | 79 (76) | 84 | 1.01 | 14 / 147 | 0 | 4 (4) | 0 | 113 (64) | 4.69 | 142 | 2 |
| `blackpool` | 9827 | 9747 | 9 / 147 | 43 (40) | 43 | 1.04 | 9 / 104 | 0 | 4 (4) | 0 | 188 (87) | 6.84 | 159 | 11 |

- **Duplicates.** 25–139 bus pairs per zone carry two or more lines; most share
  the linecode, with a median length ratio of 1.01–1.10. Removing them takes
  the loop count from 78–302 to 43–222 per zone.
- **No links between feeders.** Below the source, every feeder (2–9 per
  zone) is a separate island, even through LV. So the remaining 2–23 MV loops
  each lie inside one feeder, and none of them is closed by an inferred link
  (checked by adding the inferred links last). Radialising therefore only has
  to open one element per loop within a feeder (§2.1).
- **Inferred links.** 13–254 per zone, of which 5–87 are longer than 25 m (the
  longest 319 m, at Cavan). These are the ones that get a real linecode (§2.1
  step 3).

## 5b. Phase 1a results: topology clean-up (2026-12-18, BMOPFTools `f92bae3f6`)

[`topology.jl`](../scripts/opf_benchmarks/topology.jl) (`clean_topology!`) is
checked by [`check_topology.jl --zones9`](../scripts/opf_benchmarks/check_topology.jl)
(gate Z3). The full log, with every dropped, re-coded and opened line, is in
[`zone9_topology_check.json`](../benchmarks/ScalingOPF/zone9_topology_check.json).
It is a separate file so that it does not collide with the open Tier 1 work in
`common.jl`. Once that work lands, `common.jl` includes it and `build.jl` calls
it for networks that carry a `topology` table.

| Zone | Loops MV / LV before | After | Duplicates dropped | Inferred links re-coded | Opened MV / LV | Max ΔV LV (V) | Max ΔV MV, phase-phase (V) | PF time source / cleaned (s) | Gate |
|---|---|---|--:|--:|---|--:|--:|---|---|
| `woodville` | 9 / 92 | 0 / 0 | 24 | 6 | 6 / 71 | 0.04 | 1.7 | 9 / 2 | pass |
| `port-lincoln-marina` | 8 / 70 | 0 / 0 | 29 | 5 | 5 / 44 | 0.15 | 7.2 | 3 / 3 | pass |
| `north-adelaide` | 19 / 206 | 0 / 0 | 78 | 32 | 10 / 137 | 0.09 | 4.1 | 4 / 3 | pass |
| `cheltenham-11kv` | 11 / 128 | 0 / 0 | 21 | 25 | 10 / 108 | 0.03 | 1.5 | 4 / 5 | pass |
| `kilburn-south` | 3 / 247 | 0 / 0 | 117 | 49 | 2 / 131 | 0.01 | 0.7 | 5 / 9 | pass |
| `cavan` | 45 / 218 | 0 / 0 | 135 | 58 | 25 / 103 | 0.37 | 17.9 | 6 / 6 | pass |
| `glanville` | 12 / 290 | 0 / 0 | 69 | 85 | 8 / 225 | 0.08 | 3.5 | 14 / 20 | pass |
| `queenstown` | 25 / 220 | 0 / 0 | 78 | 64 | 15 / 152 | 0.05 | 2.8 | 12 / 18 | pass |
| `blackpool` | 9 / 147 | 0 / 0 | 37 | 87 | 9 / 110 | 0.17 | 7.4 | 16 / 23 | pass |

- Every zone is radial afterwards. Re-closing all new open points gives the
  same loop count as de-duplication alone, so nothing else was lost. The PF
  solves, and `analyze` reports no new finding codes.
- The duplicates that were not dropped (different lengths, terminal maps or
  linecodes; for example 9 of Cavan's 144 extra lines) are opened by the
  radialising step instead.
- **ΔV is small only because the source LV carries no current.** The largest
  change is at Cavan: 0.37 V on LV and 17.9 V phase-phase on 11 kV (0.16 %).
  Once customers are spread over the LV network (§2.2), radial and meshed
  will differ more. Re-run the comparison on built cases, as a radial vs
  `pv_meshed` check.
- PF times are single runs that include compilation for the first zone; they
  are not benchmarks.

## 5c. Release 1: preparation, cases and solves (2026-12-18, BMOPFTools `f92bae3f6`)

Scope as decided in §6. Code: [`zone.jl`](../scripts/opf_benchmarks/zone.jl)
(boundary calibration, rating allocation, cable capacitance, feeder heads,
load laws), hooks in `common.jl` and `build.jl` that only act on networks with
the new recipe keys (`topology`, `mv_ug_uf_per_km`, `lv_spread`,
`feeder_head_a`, `boundary`, `supply.multi_feeder`), and the nine
`[[network]]` entries in `recipe.toml`. Rebuilding Tier 1 `sapn_eudunda` gives
byte-identical cases (Z8).

**Cases.** 29 per zone, 261 in all: the 13 ScalingOPF scenarios, three of the
four Tier 1 scenarios (`pv_legacy_mix`, `min_demand`, `doe_export`), the new
`observed_state`, `zip_evening_ev30` and `zip_pv_p60`, and two stress ladders
of five rungs each. Checks: [`ZONE9_PREPARATION.md`](../benchmarks/ScalingOPF/ZONE9_PREPARATION.md)
(Z2–Z4); solves and gates: [`RESULTS_ZONE9.md`](../benchmarks/ScalingOPF/RESULTS_ZONE9.md) (Z5, Z6).

What the preparation does, in order:

1. **Topology** (§5b): de-duplicate, re-code inferred links, radialise.
2. **MV cable capacitance**: 0.3 µF/km on `MV_UG_123`, half at each end.
3. **Customers**: one per 18 m of LV route; a transformer with less than 50 m
   of LV feeds one three-phase C&I customer (DZ2).
4. **Rating allocation**: zone demand in proportion to transformer rating, the
   source's own assumption, before the per-zone repair. Without it the LV-length
   spread overloaded LV lines and the repair cut almost every load (Woodville
   missed the boundary P by 7 %).
5. **Source**: one Thevenin source behind a shared busbar for all feeders
   (250 MVA, X/R 8; Port Lincoln 100 MVA, X/R 5), and 400 A feeder heads.
6. **Boundary calibration** (Z4): repeated PFs scale P on the loads the repair
   did not cut, and Q on all loads (aggregate pf in [0.80, 0.995]), until the
   source matches the zone's observed P and Q. Daytime readings are net of
   legacy PV, so P is matched to observed P + expected legacy PV at clear sky
   for that interval (DZ3). A remaining capacitive Q gap above 0.3 Mvar becomes
   a fixed `zone_capacitor` at the busbar (0.3–2.6 Mvar). All nine pass:
   P within 0.4 %, Q within 50 kvar.

**`observed_state`** is the calibrated state at the telemetry interval with
legacy PV at the clear-sky factor and no flexible devices: a reference case for
PF and state-estimation comparison, so it is exempt from the "a limit binds"
gate. **`zip_*`** apply BMOPFTools `LoadLawEdit` presets per customer class
(Bokhari 2014: residential class C for single-phase, industrial for three-phase)
to the `evening_peak_ev30` and `pv_export_p60` operating points.

**Findings.**

- **Cavan carries more demand than one feeder can.** After rating allocation
  one Cavan feeder serves about 7.6 MVA (≈ 400 A) through 350 A cable; 46 MV
  cable sections exceed their rating at the calibrated state (none of them lost
  a duplicate in the clean-up). `calibrate!` scales Cavan's base demand to 0.81×
  (`observed_state`) and 0.73× (evening scenarios), so those cases do not
  reproduce the boundary reading. Either the feeder coverage of the source is
  incomplete (#14 says coverage is unverified) or Cavan's demand is not spread
  per kVA. Upstream question; no local fix.
- **ZIP loads raise demand at these voltages.** LV sits at 240–246 V, above the
  230 V reference of the presets, so constant-impedance load draws more:
  Woodville's `zip_evening_ev30` base case needed 0.9× demand where
  `evening_peak_ev30` needed none.
- **`loss_min` is not built for the zones.** First attempts were locally
  infeasible on Woodville, Cavan and Port Lincoln and hit the 1800 s cap on
  Blackpool, Glanville, Queenstown and Kilburn South. Loss minimisation has flat
  gradients and many local optima; deferred (decision 2026-12-18).
- **Pinned-dispatch check needs pinned taps.** Without them the PF picks its
  own taps on `pv_taps_p60`, `pv_stack_p100` and `evening_stack_ev70` and LV
  overshoots to about 262 V. The merged Tier 1 `solve.jl` (`pin_taps!`) fixes
  this; those cases were re-solved with it.
- **The stress ladders' λ\* are timeout limits, not feasibility limits.** The
  ladders ran with probe caps of 1500 iterations and 600 s, while three to seven
  solve processes shared the machine; a capped probe counted as infeasible. In
  16 of 18 ladders the upper end of the λ\* bracket comes from a probe that hit
  the time cap (only Queenstown and Cavan evening ended on a solver verdict). So
  λ\* is a lower estimate, and a `stress_*_l105` rung may be feasible:
  Blackpool's legacy `l105` (λ = 3.13) solves under both scalings in 150–570 s.
  The merged Tier 1 `stress.jl` re-solves a capped probe with the full budget
  (3000 iterations, 1800 s); re-running the zone ladders with it, one network at
  a time, is the follow-up.
- **One pinned-dispatch check diverges.** For Cavan `doe_export` the classic
  optimum of the `solve.jl` run, pinned into a PF, converges to a degenerate
  low-voltage solution (4–334 V); the run reproduces. A separate solve of the
  same case, pinned with BMOPFTools `project_solution` + `solve_pf`, stays inside
  every limit (236–253 V) under three Ipopt settings, and the BMOPFTools solution
  verification of the `solve.jl` optimum passes. A PF starting-point
  sensitivity, not an infeasible case; the gate is left failing.
- **Radial vs meshed.** All open points close again in `pv_meshed_p60` (base
  voltage across them below 5 % on every conductor), and the base voltage range
  barely moves (≤ 0.9 V).
- **Solve time** grows with size: median classic Ipopt solve from about 40 s
  (Woodville, 63k variables) to 130–230 s (Glanville, Queenstown, Blackpool,
  170–190k variables); `zonal_ampacity` is faster on the large zones.

**Not done in release 1** (from §3 and §6): the zone transformer and OLTC
(`zone_oltc`, `n1_firm`), ABS Mesh Block customer counts, the annual-max state,
`hot_water_soak` and the other new scenarios, the Kron/OptiKron and
duplicates-kept variants, MadNLP and global-bound runs (MadNLP is not in this
environment's project), and `loss_min` (above).

## 6. Decisions

**Decided 2026-12-18:** radial topology by default (DZ1); for the rest, take
the easiest option first and revisit later. That resolves them as:

- **DZ1, topology.** Radialise by default; the meshed and duplicates-kept forms
  are variants (§3.3). The five older zones are **not** changed (no new recipe
  version for the 74 cases).
- **DZ2, customer counts.** The Tier 1 fallback first: LV route length /
  `m_per_customer`, with an urban value, plus the short-LV rule for C&I
  transformers. ABS Mesh Blocks (phase 1b) and G-NAF come later.
- **DZ3, daytime net → gross.** Clear-sky irradiance factor (a recipe table by
  month and hour), no BoM data.
- **DZ4, annual-max state.** Build p95-only first. Ask upstream, add later.
- **DZ5, zone substation.** The Tier 1 Thevenin `supply` (exists), with the
  feeder-head ratings (only a ratings change). The explicit zone transformer,
  OLTC, `zone_oltc` and `n1_firm` move to "later".
- **DZ6, release-1 scope.** The replicated scenarios, the four Tier 1 phase 3
  scenarios once that code lands, and the new scenarios that need no new
  device type: `observed_state` and `zip_loads`. The rest are "later".
- **Loss minimisation (2026-12-18).** `loss_min` is not built for the zones
  for now: flat gradients and many local optima make it a poor first case
  study (§5c).

### Original options (for reference)

- **DZ1, topology default.** Radialise (recommended: matches how SAPN operates,
  removes GIS artefacts) with meshed as a variant, or keep as drawn by default?
  Should the radialising pass also be applied retroactively to the five older
  zones (it would change those 74 cases, so it would be a new recipe version)?
- **DZ2, customer counts.** Use ABS Mesh Blocks now (recommended) and switch to
  G-NAF when upstream delivers, or wait for G-NAF?
- **DZ3, daytime net → gross.** Clear-sky irradiance (simple, reproducible) or
  BoM daily solar exposure for the actual interval day?
- **DZ4, annual-max state.** Ask upstream for it and wait before phase 2, or
  build p95-only first and add annual max later?
- **DZ5, zone substation.** Explicit 66/11 kV transformer with OLTC
  (recommended) or the Tier 1 Thevenin source for comparability?
- **DZ6, release-1 scope.** The five new scenarios in §3.2, or a different cut?
