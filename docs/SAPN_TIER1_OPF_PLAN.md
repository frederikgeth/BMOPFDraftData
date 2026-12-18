# Plan: OPF benchmarks from the six SAPN Tier 1 feeders, sparse limits and STATCOMs

_Status: plan, 2026-12-18 (D1, D2 decided; phase 0 done, §7a). Builds on [`OPF_BENCHMARK_PLAN.md`](OPF_BENCHMARK_PLAN.md)
(ScalingOPF) and its pipeline in [`scripts/opf_benchmarks/`](../scripts/opf_benchmarks/).
BMOPFTools checkout at planning time: `f92bae3f6`._

Scope:

1. Make the six Tier 1 feeders added in #11 (`output/SAPN/`, 2026-12-14) as
   realistic as the data allows.
2. Turn them into OPF benchmarks: replicate the ScalingOPF scenarios and add new ones.
3. Validate the result.
4. Run two experiment series on top: **sparse ratings and limits**, and **STATCOMs**.

---

## 1. What the six feeders look like

Profiled from the JSON (scratch scripts; exact counts).

| Feeder | Buses (4-wire LV) | Lines | Line km | MV reach | Xfmrs (100/315 kVA) | Loads | Total P | Total Q | <1 m lines (min) |
|---|--:|--:|--:|--:|--:|--:|--:|--:|--:|
| `nangwarry-mg23` | 545 (456) | 552 | 15.5 | 2.1 km | 8 (2/6) | 8 | 35 kW | **306 kvar** | 35 (0.24 m) |
| `morgan-wk61` | 1,074 (789) | 1,039 | 49.7 | 7.2 km | 37 (27/10) | 37 | 433 kW | 67 kvar | 24 (0.15 m) |
| `eudunda-r02` | 1,105 (833) | 1,066 | 38.8 | 8.7 km | 43 (32/11) | 43 | 975 kW | 141 kvar | 48 (0.28 m) |
| `cadell-wk11` | 1,119 (728) | 1,056 | 69.0 | 9.0 km | 68 (63/5) | 68 | **−840 kW** | 158 kvar | 44 (0.02 m) |
| `edithburgh-yk03` | 2,005 (1,680) | 1,976 | 63.8 | 7.5 km | 50 (17/33) | 50 | **−868 kW** | 277 kvar | 108 (0.05 m) |
| `williamstown-south-ga08` | 2,015 (1,556) | 1,945 | 71.1 | 6.0 km | 91 (38/53) | 91 | **−1,139 kW** | 125 kvar | 200 (0.08 m) |

These six fill the **bottom of the size ladder**. Today it starts at
MVLVmeshed's 3.4k buses. With them it runs 0.5k → 1.1k → 2.0k → 3.4k → 9–28k.
They are also small enough for λ\* bisection, global bounds and dense
experiment grids, which are too expensive on the zones.

### Realism problems, most important first

1. **The LV network carries no current.** Each feeder has exactly one balanced
   three-phase wye load per distribution transformer, and every one sits on the
   transformer's LV terminal bus (verified: 297 of 297). The 4-wire LV network
   is 70–85 % of the buses but carries no current. An OPF on these cases can
   never bind an LV voltage or LV line limit. The ScalingOPF
   `disaggregate_balanced` mode **must not be reused as-is**: it splits a load
   into customers *at the same bus*, so the LV network would still carry no current.
2. **Demand is "equal territory".** Every transformer on a feeder gets the same P,
   whether it is rated 100 or 315 kVA (Eudunda: 22.7 kW on each of 43).
3. **The demand sign comes from net telemetry.** Cadell, Edithburgh and
   Williamstown have *negative* P on every load (−12 to −17 kW each). The first
   p95 zone-substation state is a reverse-flow (net PV export) state. Read
   as-is, that is a passive load that injects, which is neither demand nor
   controllable PV.
4. **Nangwarry's reactive power is implausible.** Q/P = 8.7 (pf 0.115). This is
   probably a telemetry artefact, for example capacitor-bank or zone-level Q
   allocated as load.
5. **The linecodes are the same 5–6 generic ones as the zones.** `MV_OH_123`
   and `MV_UG_123` are exactly circulant. There is no `i_max` anywhere and no
   line capacitance. `INFERRED_HV_LINK_123` / `SOURCE_LEAD_123` are made-up
   links (1–6 per feeder).
6. **No voltage bounds and an ideal source.** The source is fixed at exactly
   1.000 pu (6,350.85 V) with no source impedance, so the 11 kV bus is
   infinitely stiff. Rural zone substations are not.
7. **The LV sits high.** At 425 V no-load the native check gives 241.5–246.9 V,
   only 6–11 V below 253 V. PV export will bind almost at once. Undervoltage
   will need either heavy evening load or a lower tap or source set point.
8. **Distribution transformers** are fixed-%Z Dyn, 1 % R with 3.9 % X
   (100 kVA) or 3.5 % X (315 kVA), tap 1. This is plausible. Real units have
   off-load taps (±2×2.5 %).
9. **Rural construction is missing.** There are no SWER, single-phase or
   centre-tap transformers (those groups are empty), although remote SA
   feeders usually have them. "Tier 1" was chosen for its clean topology, so
   this is a known bias. It is not a defect to fix silently.
10. **Short lines** go down to 2 cm (Cadell). This is a conditioning hazard.
    Keep it as a controlled variable, as for the zones.
11. MEN shunts are 10 Ω at LV poles and 5 Ω at the transformer. Plausible; keep them.

The manifest records one HV record held out at Nangwarry and calls every model
`qualified=false`.

---

## 2. Part 1: Fix for realism

The principle is unchanged: **augment, never fabricate silently.**
`output/SAPN/*.bmopf.json` stay byte-identical. Every repair is a recipe pass
in `scripts/opf_benchmarks/`, recorded in the case manifest with a confidence
tag (`:standard`, `:heuristic` or `:synthetic`). Repairs that belong at the
source are listed separately (§2.8). They go upstream to
`energex-network-model`, and the recipe pass is removed once a corrected
export exists.

### 2.1 Spread demand onto the LV network (new `load_mode = "spread_lv"`)

Per transformer (LV galvanic zone):

- **Customer count `N_z`.** Recommended order of sources:
  - (a) **G-NAF address proxies**, the same as Golden Grove and Norwood
    already have (`address_proxy_source: false` for all six). **Chosen (D2);
    requested in frederikgeth/energex-network-model#6** as a per-feeder side
    file (address → LV bus, transformer territory, class).
  - (b) Until then, a synthetic count proportional to LV route length
    (rural township ≈ 1 customer per 30–40 m of street LV, a recipe knob),
    clipped to `[1, rating·u_max/ADMD_min]`.
  - (c) Single-bus zones (no LV lines: a farm or pump transformer) keep one
    customer at the secondary. Make it three-phase when the rating is 315 kVA.
- **Placement.** Seeded, on existing LV buses, weighted toward leaves and pole
  buses. Single-phase customers get phases from BMOPFTools `ServicePhaseEdit`
  (`:balance_greedy` per zone, so phases are balanced per transformer but not
  per bus). No service-line buses are added: the zones don't have them either,
  so the two stay comparable.
- **Demand per customer.** Lognormal around an ADMD (recipe knob, rural SA
  evening ≈ 2.5–4 kVA), pf 0.95–0.99 lagging. This reuses
  `resample_single_phase!` logic. Customers over 15 kW are unbalanced
  three-phase, as in the zones.
- **Calibration target.** The sum per feeder matches a *gross* p95 demand
  (§2.2), not the equal-territory split.
- **Allocation across transformers** is weighted by rating × customer count,
  which replaces equal territory. The original allocation is recorded in the
  manifest.

### 2.2 Net-export telemetry: reconstruct gross demand and existing PV

**Decided (D1, 2026-12-18): gross demand plus solar.**

- Gross demand = the ADMD-based customer demand from §2.1, scaled so that the
  feeder's evening peak sits at 40–100 % of total transformer rating. The same
  `calibrate!` loop then keeps the base case feasible with margin.
- The negative p95 net state is evidence of existing rooftop PV. Model it as
  **passive legacy PV** (fixed output, no curtailment, an `ibr` with
  `p_min = p_max = p_avail`, or a negative fixed load marked as PV). Size it so
  that, at midday demand, the feeder net matches the telemetry sign and
  magnitude (−0.84 to −1.14 MW). Controllable PV in the scenarios is then
  added *on top*. This creates the mixed fleet that real SA feeders have
  (§3.2, `pv_legacy_mix`).
- For the three positive-net feeders, legacy PV is drawn from a published SA
  penetration rate (recipe knob, about 35–45 % of dwellings), which keeps all
  six consistent.

### 2.3 Nangwarry reactive power

Replace load Q with the customer pf draw from §2.1. Record the original Q in
the manifest and raise it upstream. Optional variant: keep the 306 kvar as a
fixed **shunt capacitor** at the zone source, if upstream confirms it is a
capacitor bank (`fix_case` shunt → capacitor).

### 2.4 Linecodes and ratings

- Use the ScalingOPF `[thermal.explicit_a]` ratings first (MV OH 300 A, MV UG
  350 A, LV 250 A). This gives the same treatment as the zones.
- **Rural variant** (phase 4 of the main plan, here first because these cases
  are small): replace the circulant MV matrices with geometry-derived ones
  (BMOPFTools `compile_linecode`, Carson/Deri) for a typical SAPN rural 11 kV
  flat crossarm with AAC/ACSR (for example Mercury/Libra class, rating about
  150–250 A). LV OH stays open-wire (the current `primitive_OH_1234` already
  has an open-wire-like X ≈ 0.29 Ω/km positive sequence). Keep the circulant
  set as the `symmetric_impedance` control.
- Leave `INFERRED_HV_LINK` and `SOURCE_LEAD` unrated, using the existing
  `unrated_patterns`.

### 2.5 Source: set point and impedance

- Set the source magnitude from the recipe (default 1.00 pu, variants
  1.02/1.03 pu). This is a zone-substation OLTC set point.
- **New: source impedance.** Add a Thevenin series impedance at
  `SOURCE_LEAD` for a weak rural zone substation: an equivalent 33/11 kV
  transformer of 5–10 MVA at about 8 % Z, plus upstream fault level, as a
  recipe knob (`source_fault_mva`). Without it the 11 kV bus is infinitely
  stiff, which understates MV voltage rise, the main rural PV constraint.
  Recorded as `:heuristic`.

### 2.6 Voltage bounds

Same recipe values as ScalingOPF: LV phase-neutral 216–253 V, MV
phase-phase ±6 %. Decide whether the `augment_case` solver envelope
(`v_min/v_max` 0.85–1.15 pu on every bus) stays on. It matters for §4,
because that envelope makes "no bound" not truly unbounded.

### 2.7 Things kept as variant axes, not fixed

- Short lines (as-built vs merged below 0.1 m).
- Explicit neutral + MEN vs Kron-reduced.
- **Synthetic SWER** (decision D4): convert the remote 100 kVA spurs (single
  transformer, long 11 kV tail) into 19.1 kV SWER with an isolating
  transformer. This changes the topology most and is the most fabricated
  option. Propose it only as a clearly labelled `rural_swer` variant, if at all.

### 2.8 Upstream asks (energex-network-model)

Rating-weighted allocation, G-NAF address proxies for the six, an
interpretation of the net-export p95 state (gross vs net), Nangwarry's Q, and
the held-out Nangwarry HV record. Once fixed upstream, re-copy into
`output/SAPN/` and drop the corresponding recipe pass.

---

## 3. Part 2: Augment into OPF benchmarks

### 3.1 Replicated from ScalingOPF (same recipe, six new `[[network]]` entries)

| Scenario | Notes for Tier 1 |
|---|---|
| `pv_export_p30/p60/p100` | Binds quickly because LV sits at about 245 V. Expect a deep curtailment set, so p100 may be nearly all binding. |
| `evening_peak_ev30/ev70` | Needs the §2.1 LV spread, or nothing binds. Transformers of 100 kVA with about 10 customers and 7.2 kW EVs will bind on thermal limits. |
| `pv_vuf_p60`, `evening_vuf_ev30` | Phase-allocated customers make VUF meaningful. |
| `pv_taps_p60` | Off-load taps [0.9, 1.1]. |
| `pv_voltvar_p60/p100` | AS/NZS 4777.2 Aus_A. |
| `pv_stack_p100`, `evening_stack_ev70` | As in ScalingOPF. |
| `pv_meshed_p60` | **Skip**: no switches or ties in these feeders. |

The same seeds, price spreads, calibration gates and solve matrix (`classic`,
`zonal_ampacity`, Ipopt and MadNLP) give 6 × 13 = 78 cases, which can be
compared directly with the existing 74.

### 3.2 New scenarios

Ordered by value per effort. All of them are BMOPFTools features that exist
already (from the recipe survey) unless marked as hook work.

| Id | Operating point | Decisions | Objective | What is new |
|---|---|---|---|---|
| `pv_legacy_mix` | midday | legacy PV fixed (from §2.2), new PV controllable, some new PV with volt-var | min import cost + curtailment | a realistic mixed fleet; the binding set moves to the controllable minority |
| `min_demand` | spring midday, demand 10–20 % | PV p100 + legacy PV | as `pv_export` | SA minimum-system-load reverse flow; MV voltage rise with the source impedance |
| `doe_export` | midday | per-customer export limit as decision | max Σ log(export) (proportional fairness), or max total with a floor | dynamic operating envelopes, SA's live regime; unique interior optimum. Needs an objective hook (`model_hook!`) |
| `loss_min` | shoulder | PV Q, STATCOM Q, source set point | `opf_loss_term` | few binding constraints, hence degeneracy pressure (see §5) |
| `unbalance_min` | evening, phase-skewed allocation | PV/battery Q per phase, DSTATCOM | `opf_sequence_term` / neutral current via `opf_current_term` | an unbalance objective, not just a VUF constraint |
| `battery_vpp` | evening | home `BATTERY` IBRs (±5 kW, 30 % of customers) | min import cost | bidirectional DOF; no SoC (single snapshot) |
| `zip_loads` | evening | as `evening_peak` | as parent | `LoadLawEdit` ZIP presets (residential and pump/motor mix); voltage-dependent loads, absent from all current benchmarks |
| `source_vset` | export and peak | source magnitude as a decision in [0.97, 1.05] | as parent | zone OLTC co-optimisation; couples to taps |
| `stress_λ` | pv and peak | λ\* bisection, levels 0.5/0.8/0.95/0.99/1.05 λ\* | as parent | main plan phase 3, here first because it is cheap; 1.05 λ\* is certified infeasible |
| `daily_24h` (later) | 24 snapshots | battery with SoC through `model_hook!` | daily cost | the ENWLsnapshots pattern on real geography; multiperiod |

Ship the first four rows plus `stress_λ` in the first release. Do the rest after.

### 3.3 Families and layout

- Add the six as networks in `scripts/opf_benchmarks/recipe.toml`, ids
  `sapn_<feeder>`. Output goes to `benchmarks/ScalingOPF/sapn_<feeder>/`, so
  size-ladder plots stay in one family.
- Put the new scenarios in the same recipe with `networks = [...]` filters.
  Start them on Tier 1 and extend to the zones only when they are well posed.
- Put the sparse-limit and STATCOM experiment grids (§4, §5) in
  `benchmarks/ScalingOPF/experiments/<series>/`. They are generated by the
  same build with an `[[experiment]]` table that modifies a parent case. They
  are research instances, not `core` benchmarks.

---

## 4. Experiment series A: sparse ratings and limits

**Questions.**

- Real utilities know MV and transformer ratings, and rarely LV conductor
  ratings. Voltage is monitored at customers, not at every pole. What happens
  to OPF optima and solver behaviour when only the limits that would really
  be known are imposed?
- How many limits can be dropped before the optimum becomes unsafe against
  the full set?
- Does a lazy constraint-generation loop beat imposing every limit?

**BMOPFTools semantics** (from the survey):

- An absent cap means unconstrained.
- A short `i_max` vector leaves the neutral unrated.
- Zero is a real cap, not "unrated".
- Unrated zones trigger `W.SCALE.ZONE_CURRENT_BASE_FALLBACK` in
  `zonal_ampacity` scaling. Sparse ratings therefore **interact with the
  recommended scaling rule**, and that interaction is itself a finding to
  measure.
- `W.PROV.I_MAX_ABSENT` / `I_MAX_INCOMPLETE` and `conductor_loading(...).unrated`
  report the sparsity.

**Rating levels (lines).**

| Level | Rated elements |
|---|---|
| `I0` | transformers only (`s_rating`) |
| `I1` | + MV lines |
| `I2` | + LV backbone: the first span(s) out of each transformer and lines carrying more than X % of the zone's customers |
| `I3` | all phase conductors (current ScalingOPF) |
| `I4` | all + neutral rated (e.g. neutral = phase rating, or 50 % for reduced neutrals) |

**Voltage levels (buses).**

| Level | Buses with vpn/vpp limits |
|---|---|
| `V0` | none on LV, MV only |
| `V1` | customer (load) buses only, which is realistic and is what the source cases had |
| `V2` | LV leaves (feeder ends) only, the engineering proxy |
| `V3` | a seeded k % sample (10/25/50 %), the "smart-meter coverage" axis |
| `V4` | every 4-wire bus |

Plus a switch: solver envelope `v_min/v_max` on or off.

**Grid.** Pick 3 Tier 1 feeders (Eudunda, Edithburgh, Williamstown). For
each, use the parents `pv_export_p60`, `pv_export_p100`, `evening_peak_ev70`
and `pv_vuf_p60`. Cross 5 I-levels with 5 V-levels at the 2 extremes, rather
than the full product: I-sweep at V4, V-sweep at I3, plus the "realistic"
corner I1×V1. Seeds 3 for V3. That is about 3 × 4 × (5 + 5 + 3 + 1) ≈ 170
solves, each seconds to a minute on these sizes. Confirm the headline
findings on `sapn_harrow`, `sapn_hackham` and `mvlvmeshed`.

**Metrics per solve.**

- Objective and Δ against the full-limit (I4/V4) solve.
- **A-posteriori violation of the dropped limits**: max and count of
  overloads and over/undervoltages, measured by pinning the sparse optimum
  into a PF. This is the "safety gap".
- Iterations, solver time, build time, number of constraints and KKT nonzeros.
- Termination status.
- The binding-set size, and whether the binding set is a subset of the full
  binding set.

**Lazy constraint generation (A2).** Start at I1×V1, solve, and run a PF
check against the full limits. Add the violated limits and their k-hop
neighbourhood, then re-solve with warm start. Iterate to zero violation.
Compare total time and final objective with the one-shot full solve. This is
a cheap script around `solve_opf` plus `solution_check`.

**Expected outputs.** Pareto curves (realism/sparsity on one axis, against
objective error, violation and time), and a recommendation for which limits a
benchmark should carry by default.

---

## 5. Experiment series B: STATCOMs

**Representation.** There is no `statcom` collection. Use an `ibr` with
`prime_mover = "STATCOM"`/`"DSTATCOM"` and `p_avail = 0`, created by
BMOPFTools `add_statcom!(net, bus; s_max, topology, dc_link_coupled, cost)`.
`augment_case` then sets the box:

- Reactive-only: `p = 0`, `q ∈ [−s_max, s_max]` per phase.
- `dc_link_coupled = true`: per-phase P ∈ ±s_max with net DC power 0, so the
  device can move active power between phases (phase balancing).

Losses are neglected. Volt-var is ignored for THREE_LEG devices.

**Well-posedness first.** STATCOM Q at zero cost is degenerate whenever no
voltage limit binds: there is a continuum of optimal Q. Every STATCOM
scenario therefore gets one of:

- a small control-effort cost (`opf_control_effort_term`, seeded per device), or
- an objective that genuinely uses Q (losses, unbalance).

The acceptance gate "strictly positive multipliers / unique optimum" must hold.

| Id | Placement | Device | Parent | Question |
|---|---|---|---|---|
| `B1_mv_statcom` | MV, at about 2/3 of reach and at the far end (two variants) | 3-leg, 0.5 / 1.0 Mvar | `pv_export_p100`, `min_demand`, `evening_peak_ev70` | How much curtailment or EV deferral does MV Q support remove on a long rural feeder (with the §2.5 source impedance)? |
| `B2_lv_dstatcom` | LV leaves of the k worst zones (from the parent's voltage duals) | 4-leg, 25–50 kVA, reactive-only vs `dc_link_coupled` | `pv_vuf_p60`, `evening_vuf_ev30`, `unbalance_min` | Phase balancing: how much does P circulation add over Q only, for VUF and neutral current? |
| `B3_placement` | duals-ranked vs `add_ibrs(strategy=:topology_targeted, topology_mode=:leaves)` vs random (seeded) | as B2 | as B2 | Is sensitivity-based placement worth it? |
| `B4_loss_min` | B1 + B2 | as above | `loss_min` | Loss reduction with Q devices and PV Q |
| `B5_sparse` | B2 | as B2 | the realistic I1×V1 corner of §4 | Does a STATCOM sized on sparse limits break unmonitored limits? |
| `B6_scale` | one per LV zone (up to 91) | 4-leg 25 kVA | `pv_export_p100` | A DOF ladder of continuous Q devices; solver scaling |

**Checks specific to STATCOMs.**

- The `solve_pf` pinned-dispatch check needs the IBR fixed at its optimal P/Q.
  Verify that `solve_pf` accepts IBR setpoints. If not, pin them as a fixed
  `generator` with the same P/Q.
- Check the per-phase current limit (`i_max` on the IBR, with neutral entry
  for 4-leg).
- Record that the global-bound domain excludes volt-var rows, but not plain
  box IBRs.

---

## 6. Part 3: Validation

| Gate | Check | Tool |
|---|---|---|
| V0 | **Environment.** `scripts/opf_benchmarks` has no committed `Manifest.toml`, and a fresh `Pkg.develop` fails during planning ("expected package `Statistics` to be registered": stale General registry or a UUID clash). Fix it, record the BMOPFTools commit, and consider committing the Manifest. | Pkg |
| V1 | **Source fidelity.** A BMOPFTools PF of each unchanged `output/SAPN` Tier 1 file reproduces the manifest's native OpenDSS check (241.5–246.9 V, winding ≤ 40 %) within about 0.1 V. Round-trip via `scripts/roundtrip_fidelity.jl`. | `solve_pf` |
| V2 | **Static analysis** before and after preparation: `analyze`, `spec_conformance_check`, `benchmark_readiness_check`. Diff the findings; no new errors. | BMOPFTools |
| V3 | **Prepared-network sanity.** Customers per zone against LV length; ADMD histogram; transformer utilisation at evening peak 40–110 %; phase imbalance per transformer; base-PF LV voltages inside 216–253 V with margin; legacy-PV net matches the telemetry sign and magnitude. | `build.jl` manifest + new `sanity.jl` |
| V4 | **External realism.** Compare base-case LV voltage distributions with published SAPN LV monitoring (voltages skewed toward 245–250 V), ADMD and PV penetration with public SA figures. Document the sources. | doc |
| V5 | **OPF acceptance gates** from the main plan §7: base PF converges; local optimum; ≥ 1 binding limit with positive multipliers; no symmetry (tied costs or balanced loads); pinned-dispatch PF feasible; `classic` vs `zonal_ampacity` agree; manifest published. | `solve.jl`, `summarize.jl` |
| V6 | **Second opinion.** MadNLP agreement on every case. **Global bound** (`bound_opf_global_optimum`) on all Tier 1 non-volt-var cases: on 0.5–2k buses the gap may actually close, the first certified-optimal SAPN cases. | `solve.jl --solver=madnlp`, `global_bound.jl` |
| V7 | **No regressions.** Rebuilding the existing 74 cases gives byte-identical cases and manifests (new load mode and passes are opt-in per network). | hashes |
| V8 | **Experiment validity.** Sparse-limit and STATCOM solves report the a-posteriori full-limit check; STATCOM scenarios pass the uniqueness gate. | `experiments.jl` |
| V9 | **Docs and tags.** Update the ScalingOPF README networks table, RESULTS, the licence stamp (`LicenseRef-SAPN-composite`), and the tags and index. | `tag_cases.jl` |

---

## 7. Work plan

| Phase | Work | Output | Size |
|---|---|---|---|
| 0 | V0 environment fix; V1 fidelity PF on the six | note in this doc | S |
| 1 | `spread_lv` load mode, legacy-PV reconstruction, Nangwarry Q, source set point and impedance; V2–V3 | `common.jl`, `recipe.toml`, sanity report | M |
| 2 | Six networks × replicated scenarios (78 cases); solve matrix; V5–V7 | `benchmarks/ScalingOPF/sapn_*`, RESULTS | M |
| 3 | New scenarios: `pv_legacy_mix`, `min_demand`, `doe_export`, `loss_min`, `stress_λ` | cases + results | M–L |
| 4 | Series A: sparse limits grid + lazy loop | `experiments/sparse_limits/`, findings section | M |
| 5 | Series B: STATCOMs B1–B6 | `experiments/statcom/`, findings section | M |
| 6 | Geometry linecodes (rural variant), global bounds, docs and tags (V6, V9) | variants, docs | M |
| later | `battery_vpp`, `zip_loads`, `source_vset`, `unbalance_min`, `daily_24h`, optional `rural_swer` | | |

Phases 4 and 5 depend only on phase 2's parents and can run in parallel.
Upstream asks (§2.8) run alongside and replace recipe passes when they land.

## 7a. Phase 0 results (2026-12-18, BMOPFTools `f92bae3f6`)

**V0, environment.** The cause was not the registry.
`scripts/opf_benchmarks/Project.toml` listed Statistics under a wrong UUID
(`10745b16-79ce-5d2c-8c5f-1f09c2f2d6e0`; the stdlib's is
`10745b16-79ce-11e8-11f9-7d13ad32a3b2`). With that corrected,
`Pkg.develop(path="../BMOPFTools.jl"); Pkg.instantiate()` works. The
generated `Manifest.toml` stays uncommitted for now: it pins a local
`develop` path.

**V1, source fidelity.** [`check_source_pf.jl`](../scripts/opf_benchmarks/check_source_pf.jl)
runs a BMOPFTools PF (Ipopt) on the unchanged `output/SAPN` files. All six
reach `LOCALLY_SOLVED` in 0.5–1.3 s (plus about 6 s of compilation on the
first one).

| Feeder | LV V<sub>pn</sub>, BMOPFTools | LV V<sub>pn</sub>, OpenDSS | MV V<sub>pp</sub> (pu) | Loading S/S<sub>r</sub> · I/I<sub>r</sub> | OpenDSS max winding |
|---|---|---|---|---|---|
| `nangwarry-mg23` | 241.54–244.27 V | 241.53–244.26 V | 0.9994–1.0000 | 38.5 % · 39.1 % | 39.1 % |
| `morgan-wk61` | 244.51–245.21 | 244.51–245.21 | 0.9984–1.0000 | 11.8 · 11.9 | 11.9 |
| `eudunda-r02` | 241.57–244.12 | 241.57–244.11 | 0.9881–1.0000 | 22.9 · 23.3 | 23.0 |
| `cadell-wk11` | 245.47–246.13 | 245.47–246.13 | 1.0000–1.0028 | 12.6 · 12.6 | 12.6 |
| `edithburgh-yk03` | 245.44–246.39 | 245.43–246.39 | 1.0000–1.0042 | 18.2 · 18.2 | 18.2 |
| `williamstown-south-ga08` | 245.47–246.87 | 245.47–246.87 | 1.0000–1.0054 | 12.6 · 12.6 | 12.6 |

- **Voltages.** They agree with OpenDSS to 0.01 V over the same phase-pair
  counts (1,368–5,040).
- **Loading.** It agrees to within 0.4 percentage points. The difference is
  in the definition: BMOPFTools reports apparent power at the actual voltage
  against the rating, while OpenDSS reports winding current, which matches
  I/I<sub>rated</sub> at 425 V on five of the six. Eudunda's 23.0 % sits
  between the two definitions and has not been explained further.
- **Neutral voltage.** It is 0 V on every bus of every feeder. This confirms
  problem 1 of §1: the balanced aggregate loads sit at the transformer
  terminals, so no LV conductor carries current.
- **MV voltage rise.** The net-export feeders (Cadell, Edithburgh,
  Williamstown) show 11 kV rise of up to 0.54 % even against the ideal source.

## 7b. Phases 1–6 results (2026-12-18)

Cases were built with BMOPFTools `f92bae3f6` and solved with `521b686cb`
(origin/main, including #788). Per-case tables are in
[`RESULTS_TIER1.md`](../benchmarks/ScalingOPF/RESULTS_TIER1.md), and the
series write-ups are in `benchmarks/ScalingOPF/experiments/*/RESULTS.md`.
CPU timings are noisy: other sessions ran `stress.jl` on the same machine
throughout.

**Cases.** Six feeders give 156 cases: 72 replicated scenarios, 24 new ones
(`pv_legacy_mix`, `min_demand`, `doe_export`, `loss_min`) and 60 stress-ladder
cases. The licence stamp is `SAPN-mixed (see output/SAPN/LICENSING.md)` on
every case.

**Two bugs found and fixed on the way.**

- **`loss_min` was infeasible by construction** on Morgan, Eudunda and
  Edithburgh: the pinned PV export alone broke 253 V. A uniform cut down to
  0.9¹² was not enough. `repair_fixed_pv!` now cuts PV per LV zone (4–11
  zones cut, 56–78 % of output kept) before the base check.
- **The pinned-dispatch check left the tap interval free.** The PF then
  re-optimised taps and reported false violations of up to 276 V on the 18
  free-tap cases. `pin_taps!` in `solve.jl` fixes the taps at the OPF values.
  No published ScalingOPF classic tap result carries a verify, so nothing
  already published changes.

**V5 and V6 on the 96 non-stress cases.**

| Gate | Result |
|---|---|
| V5.1 base PF feasible | 96/96 |
| V5.2 Ipopt `classic` and `zonal_ampacity` locally solved | 192/192 |
| V5.3 at least one binding limit | 92/96 |
| V5.5 pinned-dispatch PF feasible | 96/96 (after `pin_taps!`) |
| V5.6 `classic` = `zonal_ampacity` | 96/96 within 1e-4 (max 1.87e-5) |
| V6 MadNLP agrees | 96/96 |

**V6, global bound.** All 66 eligible cases (the default objective, no
volt-var) finished, and every tight re-solve was locally solved. The
`:estimate` bound certifies only three cases, all Nangwarry evening cases
(relative gap below 1e-3, minimum 1.7e-8). Every other case has a relative
gap above 0.1: the median is 8.1 and the maximum 118. The hoped-for first
certified SAPN cases therefore cover only the smallest feeder at evening
load. Daytime PV cases and the larger feeders need a tighter relaxation.

**V7, no regressions.** Rebuilding the 25 MVLVmeshed and Harrow cases at
this branch's HEAD gives identical case files. The manifests differ only by
the new log fields `log/pv/p_fixed` and `log/voltvar/share`.

**Stress ladders.** The first bisection counted a probe that hit its
iteration or time cap as infeasible, which under-estimated λ\* under CPU
contention. Capped probes are now re-solved with the full budget, and all
six ladders were rebuilt:

| Feeder | Evening λ\* | Legacy-PV λ\* |
|---|--:|--:|
| Nangwarry | 1.195 | 3.109 |
| Morgan | 1.102 | 3.156 |
| Eudunda | 1.0625 | 2.914 |
| Cadell | 1.113 | 2.188 |
| Edithburgh | 1.0625 | 2.836 |
| Williamstown | 1.066 | 2.391 (was 2.266) |

Solving the 60 ladder cases confirms the design.

- **Ipopt:** in both scalings, every case at 0.50, 0.80, 0.95 and 0.99 λ\*
  is locally solved (96 solves) and passes the pinned-dispatch check. All 12
  cases at 1.05 λ\* are locally infeasible in both scalings, including
  Williamstown legacy, which solved under the old λ\*.
- **MadNLP:** it agrees with Ipopt on all 48 solvable cases. At 1.05 λ\* it
  reports 10 cases locally infeasible and stops at the iteration limit on
  Morgan and Williamstown legacy.

Across all 156 cases, the gate counts (stress 1.05 λ\* excluded from the
solved counts) are:

- V5.2: 144/144 solved.
- V5.5: 144/144 pass the pinned-dispatch check.
- V5.6: 144/144 agree between scalings.
- V6: MadNLP agrees on 144/144.

**Series A, sparse limits** (324 solves on Eudunda, Edithburgh and
Williamstown, all locally solved).

- **LV line ratings decide safety.** Dropping them (I0/I1) is unsafe on all
  12 parents: lines reach 1.79× their rating and the objective drops by up
  to 21 %.
- **I3, rating phase conductors only** with the neutral unrated, is safe on
  12/12 with no change to the objective.
- **Voltage limits on customer buses only (I4_V1)** are safe on 11/12, the
  worst missing a limit by 0.1 V.
  - Leaf buses only (V2): 3/12 safe.
  - Random subsets (V3): unsafe even at 50 %, with overvoltage up to 22 V.
  - No LV limits (V0): overvoltage up to 24.8 V, and up to 68.5 V with the
    0.85–1.15 pu envelope also removed (D5).
- **The lazy loop from I1×V1** reaches a safe dispatch on 12/12 in 2–3
  rounds with ΔObj ≈ 0. It never adds voltage limits beyond the customer
  buses. Its total wall time was 0.3–7× the full-limit solve.

**Series B, STATCOMs** (150 solves on the same three feeders).

- **Solves:** 149/150 locally solved. The exception is Edithburgh
  `min_demand` with a 0.5 MVA far-end device under `classic` scaling,
  reported locally infeasible after 296 iterations. Adding a device only
  enlarges the feasible set, and `zonal_ampacity` solves the same case in 65
  iterations, so this is a scaling failure. It is kept as a regression case.
- **Safety:** every pinned dispatch is safe except B5 (sparse I1V1 limits
  with LV devices), which is unsafe on all three feeders. A STATCOM does not
  make sparse limits safe.
- **MV device (B1):** on evening peak, 0.5–1 Mvar cuts the objective by
  14–45 %. In daytime cases it absorbs vars, and the gain is 0.2–3 %.
- **LV devices (B2, B3):**
  - Coupled devices, which circulate active power between phases, beat
    Q-only ones. On Eudunda `pv_vuf_p60` the reductions are 3.2 % and 2.0 %.
  - On placement, worst-zone devices beat far-leaf devices on all six
    parents. Far leaves beat random placement on five of six; the
    exception is Edithburgh `evening_vuf_ev30`, where the two differ by
    0.1 percentage points.
- **`loss_min` (B4)** falls by 2–8 %.
- **Per-zone rollout (B6):** the gain is sub-linear in the number of
  devices. On Eudunda it is 0.63 % at 25 % of zones and 0.86 % at 100 %.

**Not done.**

- **V4, external realism:** no comparison with published SAPN LV
  monitoring yet. V3 internal sanity is in `TIER1_PREPARATION.md`.
- **Phase 6, rural geometry-linecode variant:** not built.
- **V9, tags:** `tag_cases.jl` indexes only ENWL, and ScalingOPF cases are
  not tagged, so the Tier 1 cases follow that scope. The README networks
  table, the RESULTS files and the licence stamps are updated.

## 8. Decisions needed

- ~~D1, net-export feeders.~~ **Decided 2026-12-18:** reconstruct gross demand
  plus passive legacy PV (§2.2).
- ~~D2, customer counts.~~ **Decided 2026-12-18:** G-NAF address proxies from
  upstream, requested in frederikgeth/energex-network-model#6. The LV-length
  count (§2.1 b) stays as the fallback.
- **D3, where fixes live.** Default taken: recipe-side passes now, upstream
  re-export later.
- **D4, synthetic SWER variant.** Default taken: no.
- **D5, solver envelope.** Default taken: test it as a switch (`*_noenv`
  variants, §7b).
- **D6, STATCOM sizes and costs.** Default taken: the sizes proposed above
  (MV 0.5/1 Mvar, LV 25 kVA, control-effort weight 1e-5).
