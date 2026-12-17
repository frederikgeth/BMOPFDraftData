# Plan: large-scale OPF benchmarks from the converted PF cases

_Status: plan, 2026-12-12. First implementation: `scripts/opf_benchmarks/`
writing to `benchmarks/ScalingOPF/`. Literature notes: [`OPF_BENCHMARK_LITERATURE.md`](OPF_BENCHMARK_LITERATURE.md)._


## Decisions (2026-12-12)

- **Solver:** plain Ipopt (MUMPS, default options apart from time and iteration
  caps). No solver matrix for now.
- **Scaling:** only two coordinate systems, the classic per-unit default
  (`OpfScaling(:classic)`, 1 MVA) and zone-local per-unit
  (`OpfScaling(; voltage_bases, power_bases)`, each LV zone at its
  transformer's rating). No SI runs.
- **No new networks assembled from existing ones yet.** No feeder extraction,
  zone stitching or size ladder cut from a zone. Each benchmark uses a whole
  converted network; the size range comes from the networks themselves
  (3.4k to 28k buses).
- **SAPN-derived benchmarks can be distributed.**
- The transformation from `output/` to `benchmarks/` is a committed script
  with a committed recipe, and the generated cases are stored under
  `benchmarks/`.

## Goal

Turn the largest converted power-flow (PF) cases into a family of
**well-posed, diverse, close-to-real-world** unbalanced OPF instances whose main
purpose is to find **where and why BMOPFTools + Ipopt stop working**: model
build time and memory, KKT factorization cost, iteration growth, and outright
convergence failure. Domain fidelity has to be good enough that the binding
constraints and solution structure look like a real network's, not perfect.

The existing curated set (ENWLbenchmark, ENWLsnapshots) cannot do this. Its
coverage matrix has **zero** cases in challenge class C3, and none that are
meshed, span several voltage levels, or contain transformers, switches,
delta or voltage-dependent loads. Its largest case (`Network_8_Feeder_2`, 7,023
buses) has only 158 degrees of freedom, so bus count and optimisation size are
decoupled.

## 1. What the source cases look like

Profiled from the JSON (scripts in the session scratchpad; numbers are exact
counts).

| Case | Buses | Lines | Loads | MV/LV xfmrs | Load (MW) | Notes |
|---|--:|--:|--:|--:|--:|---|
| SAPN `harrow` | 9,373 | 9,532 | 8,194 | 117 | 11.1 | 11 kV + 4-wire LV, MEN shunts |
| SAPN `hackham` | 10,907 | 11,174 | 9,429 | 215 | 7.5 | |
| SAPN `norwood` | 25,456 | 25,679 | 11,393 | 288 | 26.1 | up to 111 loads on one bus; transformer-rating hold |
| SAPN `golden-grove` | 25,658 | 25,634 | 13,154 | 621 | 21.0 | mostly underground LV |
| SAPN `campbelltown` | 28,116 | 27,888 | 23,568 | 826 | 11.2 | 792 open tie switches; loads are a synthetic 20 %-of-nameplate baseline |
| `MVLVmeshed` | 3,410 | 3,382 | 1,255 | 33 | 1.26 | 11 kV MV21 + 33 LV feeders, 4 closed loops, 34 open ties |
| `combined` (radial twin) | 3,410 | 3,376 | 1,255 | 33 | 1.26 | same data, no switches |
| Texas7k feeders (6) | 2,118–6,004 | | 1,180–4,276 | 14–86 3φ + 819–2,013 1φ | 11–24 | US style: single-phase service transformers, 1φ loads |
| French MV/LV (150) | 5–1,583 | | | 1 type | | 86 cases > 500 buses; real-ish load data; 113 PF solutions violate input voltage bounds |

### Baseline power-flow probe (BMOPFTools main `b37658f84`, Ipopt + MUMPS, per-unit)

| Case | Variables (= equalities) | Ipopt iterations | Solver time | Load-bus V<sub>pn</sub> range |
|---|--:|--:|--:|---|
| `MVLVmeshed/original` | 56,610 | 2 | 2.4 s | 229.9–250.1 V |
| SAPN `harrow` | 199,136 | 3 | 3.7 s | 230.3–244.8 V |

Both converge easily and sit well inside 216–253 V, so as given **nothing
would bind** in an OPF. The model is roughly 21 variables per bus on SAPN,
so the five SAPN zones span about 0.2 M to 0.6 M variables before any DER is
added. A PF solve that small in time also says the square system is not the
problem; the breaking points will come from the OPF (inequalities, DOF,
stress), not from the network equations alone.

### SAPN — the large-scale foundation, but needs the most work

Strengths: real geography, real MV topology, explicit 4-wire LV with
multiple-earthed-neutral (MEN) shunts, five zones from 9k to 28k buses,
fitted p95 zone demand from SAPN telemetry. All loads are constant-power wye.

Problems that would make an OPF ill-posed or unrealistic as it stands:

1. **Every load is a perfectly balanced three-phase wye load** (100 % of loads in
   all five zones). Australian LV customers are overwhelmingly single-phase.
   Balanced loads on near-circulant impedances give a phase-symmetric problem:
   the old tagging rules would put every SAPN case in `watch`
   (`W.DIV.LOAD_SYMMETRIC`), and symmetry is a known source of non-unique
   optima.
2. **Only 5–6 linecodes, and the MV and UG ones are exactly circulant**
   (`MV_OH_123`: R diag 0.35, off-diag 0.05 Ω/km, all equal). Circulant
   impedance is the Fortescue-diagonalisable, sequence-derived case the tagging
   plan flags as `I.PROV.SEQ_DERIVED`/`I.DIV.LINE_SYMMETRIC`. `primitive_OH_1234`
   is mildly asymmetric (geometry-like X off-diagonals).
3. **No current ratings anywhere** (no `i_max` on any linecode). Only the
   transformer `s_rating` (315 or 100 kVA) would bind.
4. **Odd load power factors**: Hackham Q/P = −0.157 (leading) on every load,
   Campbelltown Q = 0, Norwood ≈ 0.
5. **Load granularity is not per customer**: Campbelltown median load is 8 W
   (synthetic per-segment allocation), Hackham 73 W, Norwood stacks up to 111
   loads per bus with only 60 distinct values.
6. **Many very short lines**: 669–2,489 lines under 1 m per zone, down to
   2 mm. That is a conditioning hazard and a candidate failure mode, so it
   should be a controlled variable, not silently fixed.
7. **No DER, no costs**, so as given the OPF is just a PF.
8. Voltage bounds only on load buses (207–253 V = 230 V ± 10 %), none on MV.

### MVLVmeshed — the meshed, multi-voltage-level foundation

Strengths: real CSIRO MV21 backbone with 33 LV feeders, 305 named linecodes
whose names carry conductor size and type (`uglv_240al_xlpe…`,
`ugsc_16cu…`) so ampacities can be looked up rather than guessed, mixed Dyn
transformers 100 kVA–1 MVA, 4 closed intra-feeder loops, 34 normally-open ties,
and a validated conversion (matches OpenDSS to 1e-7 pu).

Problems:

1. **Every load is exactly 1 kW single-phase** (1,255 identical loads,
   1.26 MW against about 17 MVA of transformer capacity). The CSIRO deck's
   loads are placeholders, so the network is lightly loaded and nothing binds.
2. No current ratings, no DER, no costs.
3. `reduced/` lost the switches during simplification (the key is absent),
   so open-tie information is gone from that variant. Fix before use.

### Secondary foundations, for diversity

- **Texas7k feeders** (2–6k buses each): North-American construction, 2,000+
  single-phase service transformers, single-phase loads, 12.47 kV. The only
  US-style large cases in the repo. Nominal-load snapshot already has voltage
  and loading violations, so it needs load scaling to become feasible.
- **French MV/LV** (up to 1.6k buses, 150 representative feeders): European
  construction and loading, real cluster weights. Good for the *mid-size*
  rung of the scaling ladder and for a many-instances statistical panel.
  Issue #429 already showed Ipopt hitting time limits on a 995-bus French
  feeder at 1.25× load, so this family has known hard instances.

## 2. Literature: what makes a benchmark instance useful

Full review with verified DOIs/arXiv ids:
[`OPF_BENCHMARK_LITERATURE.md`](OPF_BENCHMARK_LITERATURE.md). What matters
for this plan:

- **Nobody has published four-wire IV OPF at this scale.** The largest
  published four-wire Ipopt results are around 539 buses (Claeys, Geth,
  Deconinck, EPSR 213, 2022, doi:10.1016/j.epsr.2022.108522; Mhanna et al.,
  TPWRS 2026, doi:10.1109/TPWRS.2026.3677246). Our probe already runs a
  9.4k-bus PF with 199k variables. The 1.6k–28k-bus range fills a real gap.
- **Easy benchmarks are a problem in themselves.** PGLib (arXiv:1908.02788)
  found most legacy cases trivially easy and two infeasible because of bad
  data. Its fix was graded operating conditions per network: typical, congested
  (API: scale load until thermal limits bind) and small-angle (SAD). Tasseff
  et al. (arXiv:1909.08104) call even 13.7k-bus transmission OPF "relatively
  easy" and ask for harder, larger instances.
- **Making the OPF bind.** Claeys et al. put a single-phase generator at every
  4th load, priced 10× below import and sized to congest. Ochoa's group
  (Liu et al., doi:10.1109/MPE.2021.3072819) shows the objective choice
  decides who gets curtailed: maximising total export gives about 56 kW, equal
  per-customer limits about 28 kW, and the customer at the feeder end gets
  zero. Fairness objectives (log-sum proportional fairness, Petrou et al.,
  doi:10.1109/TSG.2021.3081371) give a unique, interior allocation.
- **Known failure modes for interior-point solvers:**
  - poor initialisation;
  - neutral voltages near 0 V;
  - very short segments;
  - ill-conditioning near convergence (condition numbers about 3e14 in
    Shin, Pacaud, Anitescu, doi:10.1016/j.epsr.2024.110651);
  - degeneracy;
  - infeasibility caused by bad data.

  The power-voltage formulation failed on 35 % of the ENWL cases; IV
  converged on all of them.
- **Linear solver matters.** MA27 beat MUMPS, MA57, MA86 and MA97 on both
  PGLib (Tasseff) and the 539-bus four-wire case (Mhanna).
- **Perturbation is how you get diversity.** PGLearn (arXiv:2505.22825) uses a
  global load factor × U(1 ± 0.2) local noise, with the upper end found by
  scaling until infeasible. OPFData (arXiv:2406.07234) uses U(0.8, 1.2) plus
  N-1 outages.
- **Bounds have to be stated precisely.** Phase-to-neutral or phase-to-ground,
  and which unbalance definition (Geth & Ergun, arXiv:2106.06186; Girigoudar &
  Roald, doi:10.1016/j.epsr.2020.106656).
- **AS/NZS 4777.2 "Australia A" settings.** Volt-var 207/220/240/258 V with
  +44 %/0/0/−60 % reactive power; volt-watt 253 V → 100 %, 260 V → 20 %.
  The 216–253 V LV range is from secondary sources. The standard's own text is
  not verified, so check it before publishing bounds.

## 3. Design principles

1. **Augment, never fabricate silently.** Every value added goes through the
   BMOPFTools augmentation functions (`fix_case`, `add_ibrs`, `add_generators`,
   `augment_case`) so that it is recorded in a `TransformationManifest` with a
   confidence tag. The share of `:synthetic` values per case is published as a
   realism indicator.
2. **Deterministic.** Any sampling (phase allocation, customer sizes, PV
   adoption) uses a fixed seed derived from the case id. A case is its recipe.
3. **One network, many problems.** Each foundation network yields several
   *scenarios* that make different constraints bind (voltage rise, undervoltage,
   transformer thermal, line thermal, unbalance). That is the diversity axis.
4. **Separate the scaling axes.** Bus count, decision dimension (DOF), binding
   set size, operating stress and conditioning are varied *independently*, so
   a failure can be attributed to one of them.
5. **Well-posed by construction, verified by solving.** No tied costs among
   identical devices, no symmetric loading, strictly positive multipliers on the
   binding set, and an independent feasibility check of the optimum.
6. **Keep the hard parts.** Short lines, meshes, explicit neutrals and MEN
   grounding are what real networks have. They are variant axes, not defects to
   remove.

## 4. Preparation passes per foundation

### Common to all

- `fix_case`: drop inert elements and islands; **do not** collapse short lines
  in the `as_built` variant (that is the conditioning stress variant).
- Voltage bounds via `augment_case` with Australian values for AU cases:
  LV phase-to-neutral 216–253 V (AS 61000.3.100, 230 V −6 %/+10 %; verify
  against the standard's current edition), MV ±6 %
  phase-to-phase; EN 50160 ±10 % for French; ANSI C84.1 Range A for Texas.
- Current ratings: per-linecode ampacity table (below), then
  `_fix_adjacent_current_bounds!` consistency checks. Transformer `s_rating`
  is kept.
- Source: fix the 11 kV source magnitude at a realistic operating set point
  (1.0–1.03 pu) and give the slack a positive energy price.

### SAPN

1. **Disaggregate loads to customers.** Turn each balanced three-phase load into
   single-phase customer loads, phase allocated deterministically (seeded,
   locally balanced per LV transformer but not per bus), sized by an
   after-diversity maximum demand (ADMD) appropriate to the scenario. Keep the
   zone total (the fitted p95 telemetry value) as the calibration target. For
   Golden Grove and Norwood, the G-NAF address proxies already give
   customer-like positions.
2. **Power factor**: 0.95–0.98 lagging, small seeded spread.
3. **Linecodes**: replace the circulant MV/UG matrices with geometry-derived
   ones from BMOPFTools' line-geometry engine (`compile_linecode`, Carson/Deri)
   for a typical SAPN 11 kV overhead construction and LV ABC/UG cable; keep the
   original circulant set as a labelled `symmetric_impedance` variant (useful as
   a degeneracy test, excluded from `core`).
4. **Ampacities** for the six linecodes from conductor tables (documented
   per-linecode, `:heuristic` confidence).
5. **Campbelltown**: replace the synthetic 20 % baseline with the same customer
   model as the others, or keep it as the "lightly loaded" member.
6. **Norwood**: resolve or document the transformer-rating hold before it is
   used in a thermal scenario.

### MVLVmeshed

1. Replace the 1 kW placeholders with seeded customer demand (ADMD-based,
   per-customer power factor), scaled so that LV transformer loading at the
   evening peak spans roughly 40–110 % of rating across the 33 transformers.
2. Ampacities from the linecode names (conductor material, size, insulation).
3. Three topology variants: `radial` (as operated), `meshed` (4 loops closed,
   current state) and `meshed_ties` (a chosen subset of the 34 ties closed —
   an urban-meshed LV stress test; protection and fault levels are out of
   scope for a steady-state OPF).
4. Regenerate `reduced/` with switches preserved.

## 5. Scenarios (the diversity axis)

Each scenario is a problem spec on a prepared network. Costs are small and
heterogeneous on purpose (seeded ±5 % spread, or distance-based) so that no two
devices are exactly interchangeable and the optimum is unique.

| Id | Operating point | Decisions (DOF source) | Objective | Expected binding set |
|---|---|---|---|---|
| `pv_export` | Midday, low load (≈0.3× peak) | Rooftop PV IBRs: P curtailment + Q within S rating | min curtailment cost + import cost | upper voltage at LV feeder ends, reverse transformer loading |
| `evening_peak` | Evening peak (1.0× ADMD) | Flexible EV/battery demand as negative-P generators with a value-of-service price; slack | max served flexible demand | undervoltage, transformer and head-of-feeder thermal |
| `doe_export` | Midday | Per-customer export limit as decision (export envelope) | proportional fairness (Σ log export), or max total export with a per-customer floor | voltage rise, unbalance; unique interior allocation |
| `loss_min` | Shoulder load | PV/STATCOM reactive power, source voltage | `opf_loss_term` | voltage band, few binding |
| `unbalance_min` | Peak, unbalanced allocation | PV Q per phase, phase-specific | `opf_sequence_term` / neutral current | VUF, neutral current |
| `tap_opt` | Peak or export | continuous LV transformer off-load taps + source voltage | generation cost | voltage band at both ends |
| `volt_var` (T∞) | Midday | PV with AS/NZS 4777.2 volt-var / volt-watt curves | min curtailment | droop curves + voltage |

PV adoption is sampled per customer (seeded) at three penetration levels (for
example 20 %, 40 %, 60 % of customers, 5–10 kVA inverters), giving the DOF
ladder for a fixed network. South Australia already has very high rooftop PV
uptake, so the upper levels are realistic rather than speculative.

## 6. The scaling ladder (where does it break?)

For each foundation and scenario, generate instances along one axis at a time:

| Axis | Levels | What it isolates |
|---|---|---|
| **Network size** | the whole networks as converted: MVLVmeshed 3.4k → SAPN Harrow 9.4k, Hackham 10.9k, Norwood 25.5k, Golden Grove 25.7k, Campbelltown 28.1k buses (later Texas7k and French feeders) | build and factorization scaling with bus count |
| **Decision dimension** | PV penetration 30 / 60 % of customers; EV penetration 30 % | DOF and binding-set growth at a fixed size |
| **Operating stress** | (later) load or PV at 0.5, 0.8, 0.95, 0.99 × λ\*, where λ\* is the maximum feasible scaling found by bisection; plus 1.05 λ\* (certified infeasible) | convergence near the feasibility boundary; infeasibility detection |
| **Coordinates** | classic per-unit (1 MVA) vs zone-local per-unit (LV zones at transformer rating) | effect of scaling on Ipopt |
| **Conditioning** | (later) short lines kept / merged below 1 m; `reduced` vs `original` | impedance spread, KKT conditioning |
| **Wire model** | (later) 4-wire explicit neutral + MEN vs Kron-reduced 3-wire | cost of the explicit neutral |
| **Topology** | (later) radial / meshed / meshed with ties | loop flows, KKT structure |

Size comes from whole networks only (decision 2026-12-12): no feeders are
extracted and no zones are stitched for now. The large end is where Ipopt with
MUMPS is most likely to break on memory and fill-in; the stress axis is where
it is most likely to break on convergence.

### Solver runs

One solver: Ipopt with MUMPS and default options, apart from a wall-time and
iteration cap. Each instance is solved twice, once per coordinate system.
Record: model build time and allocations, number of variables and constraints,
iterations, solver time, termination status, objective agreement between the
two coordinate systems, and the solution profile (binding set, strict
complementarity). Linear-solver, barrier-strategy, initialisation and backend
comparisons (HSL, POUNCE, MadNLP) are deferred.

## 7. Well-posedness and acceptance gates

An instance enters the `core` set only if:

1. The base PF (no DER dispatch) converges, and matches OpenDSS where a deck
   exists.
2. The OPF solves to a local optimum with plain Ipopt in classic per-unit within the time cap — or it is explicitly placed in the
   `hard`/`unsolved` list with its failure mode recorded.
3. At least one operational constraint binds (`is_opf`) and every binding
   constraint has a strictly positive multiplier.
4. No symmetry findings: no balanced-load or circulant-impedance degeneracy,
   no tied device costs.
5. The optimal dispatch, pinned into a PF (`project_solution`), is feasible
   within tolerance — an independent feasibility check of the best-known
   solution.
6. Classic and zone-local per-unit objectives agree (when both solve), or the
   disagreement is recorded.
7. The augmentation manifest is published with the case.

Infeasible-by-design instances (the 1.05 λ\* level) get their own class and
are never mixed into speed results.

## 8. Tagging plan: proposed changes

`docs/TAGGING.md` was written for the ENWL sets. Proposed updates (vocabulary
v2), to be implemented in `scripts/tag_cases.jl` together with the doc:

1. **Split `challenge` into `scale` and `difficulty`.** DOF alone mislabels
   cases (7k buses, DOF 158 → C1). `scale` from model size: number of
   variables and KKT nonzeros (S < 10⁴ · M < 10⁵ · L < 10⁶ · XL ≥ 10⁶
   variables). `difficulty` from observed Ipopt behaviour in both coordinate
   systems (iterations, failures).
2. **Add `stress`**: load or PV scaling as a fraction of λ\* (bins: nominal
   < 0.8, stressed 0.8–0.97, near-boundary ≥ 0.97, infeasible > 1).
3. **Add `conditioning`**: impedance spread (max/min series impedance), minimum
   line length, count of sub-metre lines.
4. **Add `infeasible` to `benchmark_class`** for certified-infeasible
   instances; keep `pathological` for artefacts.
5. **Add `family` and `variant`** fields: base network id plus the axis and
   level that produced the instance, so scaling curves can be drawn directly
   from the index.
6. **Extend `task`** with `pv_export`, `evening_peak`, `doe_export`,
   `loss_min`, `unbalance_min`, `tap_opt`, `volt_var`; keep `gen_cost_min`,
   `export_max`.
7. **Add `realism`**: share of augmented values by confidence tag
   (`:standard`/`:heuristic`/`:synthetic`), taken from the manifest.
8. **Licences**: add `CC-BY-3.0-US` (Texas7k) and a value for the SAPN mix
   (`CC-BY-SA-4.0` project data with upstream conditions; document that it is
   not a single grant).
9. **Results outside tags**: per-solver outcomes go in a separate results
   index, not in the tags, so the tags stay solver-independent.
10. Note in the doc that the README's "next step" (tagging all of `output/`)
    is superseded: PF cases get descriptive tags only, OPF tags apply to
    `benchmarks/`.

## 9. Work plan

| Phase | Work | Output |
|---|---|---|
| 0 | Baseline PF + analysis on the foundations | done (section 1) |
| 1 | Recipe and scripts: customer loads, ratings, bounds, PV/EV scenarios; MVLVmeshed and SAPN | `scripts/opf_benchmarks/`, `benchmarks/ScalingOPF/` |
| 2 | Ipopt runs in classic and zone-local per-unit; results table | `benchmarks/ScalingOPF/RESULTS.md` |
| 3 | λ\* bisection and stress levels | stress instances |
| 4 | Geometry linecodes for SAPN; conditioning, wire and topology variants | variant instances |
| 5 | Texas7k and French panels for diversity | extra families |
| 6 | Tagging v2 implementation; INDEX/COVERAGE regeneration | updated docs and index |

Start with MVLVmeshed because it is small enough to iterate quickly and has the
most real equipment data; move to SAPN once the recipes are stable.

## 10. Findings so far (2026-12-13)

All runs: BMOPFTools `b37658f84`, Ipopt 3.14 + MUMPS, default options apart
from a 3600 s / 3000-iteration cap. Section 11 rechecks these findings with BMOPFTools
`4a0424a56`. Full table:
[`benchmarks/ScalingOPF/RESULTS.md`](../benchmarks/ScalingOPF/RESULTS.md).

### Classic vs zone-local per-unit (parent scenarios)

- Zone-local per-unit solves every parent case. On the PV scenarios it needs
  1.2–3× fewer iterations than classic, usually about 2× (Golden Grove p60:
  237 → 90 iterations, 1094 → 170 s). On the evening scenarios the two are
  similar (47–83 iterations either way).
- Classic hit the time limit on Hackham `pv_export_p30` (2369 iterations).
  Campbelltown classic PV runs were stopped and not repeated: per the
  2026-12-13 decision, only zone-local is run from there on.
- Where both solve, the objectives agree to 6–7 significant digits.

### Objective scaling (BMOPFTools main `0a003d62b`)

The new automatic objective scaling chooses `objective_scale = 1` on these
cases, with identical iterations and objectives (MVLV ×3 in both scalings,
Harrow and Hackham `pv_export_p30` zonal). It makes no difference here, so the
runs stay on `b37658f84`.

### Variants under zone-local per-unit

Most variants are easy. Out of the 10 variants on each of 6 networks:

| Variant family | Outcome |
|---|---|
| 100 % PV, 70 % EV, VUF ≤ 2 %, free taps, volt-var / volt-watt (p60 and p100), evening stack | all solve, 31–407 iterations; the largest (Campbelltown `pv_export_p100`, 306 iterations, 39 min) is the slowest. MVLV `pv_voltvar_p100` takes the most iterations (407, 5 min) |
| `pv_stack_p100` (100 % PV + VUF ≤ 2 % + free taps) | **fails** on Golden Grove (TIME_LIMIT, 1206 iterations) and Campbelltown (TIME_LIMIT, 739); solves on the four smaller networks |
| `pv_meshed_p60` (normally-open ties closed) | **fails** on Campbelltown with `zonal` (restoration failed, 89 iterations); solves with `zonalmax` (442 iterations, 31 min); MVLVmeshed solves in both (113 / 70 iterations) |

**Why `pv_stack_p100` fails.** The pairs on their own are fine on Golden Grove:

| Pair | Result |
|---|---|
| p100 + VUF | 130 iterations, same objective as p100 alone (VUF does not bind) |
| p100 + taps | 278 iterations |
| p100 + VUF + taps | fails |

Free taps let the LV voltage drop so more PV can export, and that pushes the
VUF limit into the active set. A 700-iteration Ipopt log shows the failure is
in the endgame, not the approach:

1. By iteration ~209 Ipopt is at objective −10026.44, 0.007 % from the no-VUF
   optimum, with μ ≈ 2.5·10⁻⁹ and primal infeasibility below 10⁻⁶.
2. Over the next 30 iterations the search directions grow, the step sizes
   collapse and the primal infeasibility creeps up to 4·10⁻⁴.
3. Ipopt enters restoration at iteration 240. Restoration discards the point
   (the objective goes back to −8148), and the solve crawls back down without
   converging.

Ipopt's acceptable-termination test never fires, because the dual
infeasibility oscillates around 10⁻³. This is a genuine degeneracy in the
endgame, the kind a benchmark set should contain.

**Why `pv_meshed_p60` fails with `zonal`.** Closing 791 ties merges
Campbelltown's 826 LV zones into 221. Seven meshes are fed by 86–96
transformers each. The `zonal` rule sums the feeding transformers' ratings, so
each mesh gets a 30 MVA power base for 230 V conductors carrying around 100 A:
the current base is about 130 kA, and currents scale to about 10⁻³ per unit.
Ipopt's Hessian regularisation climbs from 10⁴ to 10²⁰ within 80 iterations
and restoration fails. Taking the largest single rating per zone (`zonalmax`)
fixes it. Classic per-unit is no better: it hits the 3000-iteration limit on
this case after 3.7 h, at objective −9192 against −9204.6. The meshed
Campbelltown case is therefore the hardest instance so far, and the only one
where the zone power-base rule decides success.

### Two source defects found (fixed at the source in #5)

- **MVLVmeshed unbonded LV neutral.** In the CSIRO deck (and so in
  `output/MVLVmeshed`, which matches OpenDSS) each LV transformer's wye
  winding is written `bus=B1862`. OpenDSS defaults that to `.1.2.3.0`, so the
  star point goes to ideal ground, while the neutral conductor (node 4) is
  earthed through a 0.3 Ω reactor at the transformer and 10 Ω at each
  customer. Neutral return current therefore flows through that resistance:
  the neutral shifts by I_n × 0.3 Ω, about 15 V at 50 A. The volt-var variant
  was infeasible because of it: Ipopt hit the iteration limit, and BMOPFTools'
  feasibility diagnosis put all of the slack in one LV zone. Now each LV
  neutral is bonded to the star point in the benchmark build (with an extra
  5 Ω earth in parallel with the 0.3 Ω). Volt-var then solves in 59
  iterations. All MVLV cases were rebuilt, and the evening calibration changed
  from 0.59 to 0.729. #5 then moved the bond into `scripts/generate_output.jl`
  for every CSIRO-derived case (`output/LV`, `output/combined`,
  `output/MVLVmeshed`), and the benchmark-side option was dropped from the
  recipe.
- **The 247 V MVLV tie.** Closing all 34 MVLV ties makes the benchmark's base
  power flow infeasible: tie `switch_4072` has 246 V across it. Its two ends
  are at the same magnitude but 60° apart. Tx3170, which feeds `LV1_14bus`, is
  the only one of the 33 LV transformers without `leadlag=euro` in the CSIRO
  deck, so it is Dyn1 among Dyn11 units. Closed, the tie carries about 9.5 kA
  per phase, effectively a phase-to-phase fault. #5 sets Tx3170 to Dyn11 at
  conversion: the tie then shows 6 V, and with all ties closed it carries
  about 80 A.
- **Tie-closing rule.** Closing Campbelltown's ties also forms loops of
  zero-impedance switches (`E.INT.IDEAL_LOOP`). Rule used: close a tie only if
  the base power flow shows less than 5 % of nominal voltage across it, and
  skip any tie whose ends are already joined by closed switches. On MVLVmeshed
  this closes 29 of 34. The five kept open show 12.0–16.2 V, just above the
  11.5 V threshold. Before the Tx3170 repair `switch_4072` was a sixth
  (28 of 34).

### Rebuild from the repaired source

All 13 MVLVmeshed cases were rebuilt from `output/MVLVmeshed` after #5, with
`bond_lv_neutral_g` removed, and re-solved with the same BMOPFTools
(`b37658f84`). Every run still solves. Compared with the earlier build:

| Case | Objective change | Iterations (before → after) |
|---|---|---|
| other PV / evening cases (13 runs) | ≤ 0.008 % | within ±6, except classic `pv_export_p30` 197 → 111 and `pv_stack_p100` 68 → 80 |
| `pv_meshed_p60` zonal / zonalmax | +0.024 % (29 ties closed instead of 28) | 118 → 113 / 65 → 70 |
| `pv_voltvar_p60` | −0.008 % | 59 → 59 |
| `pv_voltvar_p100` | −0.26 % | 284 → 407 (154 s → 316 s) |

The radial changes come from the bond's extra 5 Ω earth being gone (the
Tx3170 rotation alone does not change a radial optimum). The larger volt-var
p100 change is probably a different local optimum of the nonconvex droop problem (not checked); that
case was already the slowest MVLV case and is sensitive to small changes.

### Global-optimality bound (`bound_opf_global_optimum`, `:estimate`)

It certified nothing on any case. Each refusal is a BMOPFTools limitation, not
a property of the cases:

- **SAPN scale.** The dense workspace needs 58 GiB on Harrow (rank 149k,
  nullity 22.6k) against 48 GB of RAM. The method does not scale past about
  5k buses with its dense null-space step.
- **MVLVmeshed without PV** (evening scenarios). `W.GLOBAL.BASIS_UNVERIFIED`.
  The partition QR claims full rank, but an equilibrated recheck finds 4–8
  exactly dependent rows: delta-wye winding/sum rows of some LV transformers,
  plus KCL rows coupled only through 10⁻¹⁰ line charging. Two different rank
  decisions inside the method disagree.
- **MVLVmeshed with PV.** `W.GLOBAL.UNBOXED_COORDINATE`: 1536 nonbasic
  coordinates have no finite box. They are all `umag` variables, the IBR
  voltage-magnitude auxiliaries `u ≥ 0` with `u² = |ΔV|²`, whose upper bound
  is implied by the voltage bounds but not declared. Giving `umag` an explicit
  upper bound from the voltage limits, or letting the box inference propagate
  it, would remove this refusal.
- **Volt-var cases.** Inapplicable (nonlinear droop rows).
- **MVLV `pv_stack_p100`.** In the earlier build the tight re-solve itself
  (tol 10⁻¹⁰, `bound_relax_factor = 0`, `acceptable_iter = 0`) reported
  LOCALLY_INFEASIBLE: fragility at tight tolerances, not infeasibility. After
  the rebuild from the repaired source it solves (97 iterations) and the bound
  then refuses on `umag` like the other PV cases.
- **Bound run time.** On the rebuilt MVLV `pv_meshed_p60` the bound step took
  14,334 s before refusing, against 499 s on the earlier build. Ipopt's wall
  limit does not cover this step. The refusal is the same; why it took so much
  longer was not investigated.

So the global question ("are these local optima global?") stays open for every
case. That is itself a result for the bound's roadmap.

## 11. Recheck with BMOPFTools `4a0424a56` (2026-12-14)

BMOPFTools `main` moved 489 commits past `b37658f84`, including fixes for the
issues found in section 10: lazy single-phase IBR `umag` (#722, for #720), the
global-bound pivot tolerance (#729, for #721), `constr_viol_tol = 1e-8` on
per-unit solves (#697) and objective scaling (#718). Dependencies moved too
(PowerIO 0.12.5, JuMP 1.33.0, MUMPS 5.9.2; Ipopt.jl 1.17.1 unchanged). The
recheck re-ran only the zone-local runs (no classic), plus a new scaling rule
and a second solver. Results: [`benchmarks/ScalingOPF/results_new/`](../benchmarks/ScalingOPF/results_new/),
summarised in [`RESULTS_recheck.md`](../benchmarks/ScalingOPF/RESULTS_recheck.md).
The committed `results/` and `RESULTS.md` stay as the `b37658f84` baseline.

### Rebuild and regressions

- **Cases.** Rebuilding all 74 cases with the new tools gives content-identical
  cases (apart from `meta.created`). In the manifests, 20 calibration first
  steps whose full-demand power flow used to report `LOCALLY_INFEASIBLE` now
  solve and are rejected for a limit instead; the final demand factors are
  unchanged.
- **Zonal re-solves (74 runs, plus 2 `zonalmax`).** Every status is unchanged
  except one improvement, and every objective agrees to about 10⁻⁶:
  - Golden Grove `pv_stack_p100` now solves (411 iterations, 26 min,
    objective −10026.45); before it hit the time limit at 1206 iterations.
  - Large iteration drops: MVLV `pv_voltvar_p100` 407 → 193, Norwood
    `pv_voltvar_p60` 124 → 56, Norwood `pv_stack_p100` 153 → 87, Campbelltown
    `pv_voltvar_p60` 166 → 145 (1172 → 576 s).
  - Increases: Campbelltown `pv_export_p100` 306 → 360, `pv_taps_p60` 125 → 139;
    Norwood `pv_taps_p60` 78 → 86, `evening_stack_ev70` 83 → 92. Same
    objectives.
  - Still failing under `zonal`: Campbelltown `pv_stack_p100` (TIME_LIMIT,
    780 iterations) and `pv_meshed_p60` (OTHER_ERROR). `zonalmax` solves the
    meshed case to the same objective (442 → 414 iterations).
  - Model size: the `umag` auxiliaries are gone for single-phase IBRs (MVLV
    `pv_export_p60`: 61,086 → 59,550 variables).
- **Speed.** The full runs showed 10–60 % longer wall times, but three or
  four jobs shared the machine. Solo, with nothing else running, the time
  per iteration is the same on both versions:

  | Case (Ipopt, `zonal`, solo) | `b37658f84` | `4a0424a56` |
  |---|---|---|
  | MVLV `pv_export_p60` | 64 it, 16.5 s | 64 it, 16.9 s |
  | Harrow `pv_export_p60` | 92 it, 73.0 s | 91 it, 71.3 s |
  | Norwood `pv_export_p60` | 87 it, 196.6 s | 84 it, 185.1 s |
  | Norwood `pv_taps_p60` | 78 it, 242.6 s | 86 it, 281.9 s |

### Global-optimality bound

The `umag` refusal (#720) is gone: no case reports
`W.GLOBAL.UNBOXED_COORDINATE`, and every MVLV case now returns status
`bounded`. But the bound is only `objective_box_bound`, the trivial bound over
the variable box, so the relative gaps are 3.4–114 and certify nothing. The
Lagrangian part refuses with `W.GLOBAL.BASIS_UNVERIFIED`: "the sparse basic
block failed its error-bound test" or, on `pv_meshed_p60` and one
`pv_stack_p100` run, "the proposed basic columns are numerically dependent".
Harrow still exceeds the dense workspace (58.3 GiB). The meshed MVLV bound took
1307 s (14,334 s before). Running the bound under `zonalamp` (three MVLV
cases) gives the same outcome, so the basis failure is not a power-base
scaling problem.

### A better power base: `zonalamp`

Section 10's `zonal` rule sets a zone's power base from the transformers
feeding it. `zonalamp` sets the zone's current base instead: the largest
conductor ampacity (`i_max`) in the zone, so S_base = V_base × max `i_max`, in
every zone including MV (1 MVA where a zone has no rated line). Line currents
are then at most about 1 pu, and the base stays local when ties merge zones.

**Conditioning.** Jacobian row and column magnitudes, computed exactly at the
optimum. Rows above 100 are those Ipopt's gradient-based scaling would shrink:

| Case | Rule | Rows > 100 | 99th pct column (log₁₀) | Iterations |
|---|---|--:|--:|--:|
| MVLV `pv_export_p60` | classic | 719 | 2.2 | 80 |
| | `zonal` | 460 | 1.9 | 64 |
| | `zonalamp` | 0 | 1.4 | 60 |
| Harrow / Hackham `pv_export_p60` | `zonal` | 623–712 | | 91 / 105 |
| | `zonalamp` | 0 | | 86 / 102 |

Two other rules were tried on MVLV and dropped: the median ampacity instead of
the maximum (78 rows > 100, 58 iterations, otherwise like `zonalamp`), and
`zonal` with a 10 MVA MV base (466 rows, 61 iterations). About 8.6k rows have
tiny gradients under every rule: inactive conductor current limits with duals
around 6·10⁻⁹, harmless.

**All 74 cases** (Ipopt, sums over cases both rules solve):

| Network | Solved (`zonal` → `zonalamp`) | Iterations | Wall s |
|---|---|--:|--:|
| MVLV meshed | 13 → 13 | 899 → 873 | 360 → 322 |
| Harrow | 12 → 12 | 895 → 857 | 1084 → 809 |
| Hackham | 12 → 12 | 1082 → 917 | 1385 → 976 |
| Norwood | 12 → 12 | 864 → 932 | 3189 → 3403 |
| Golden Grove | 12 → 12 | 1331 → 1039 | 3688 → 2594 |
| Campbelltown | 11 → 13 | 1444 → 1457 | 6363 → 6053 |

- `zonalamp` solves every case. Campbelltown `pv_meshed_p60` (132 iterations,
  7 min) and `pv_stack_p100` (276 iterations, 44 min) solve only under it.
- The hard cases roughly halve: Golden Grove `pv_stack_p100` 411 → 213
  iterations, `pv_taps_p60` 147 → 85, Campbelltown `pv_export_p100`
  2913 → 1301 s, `pv_voltvar_p60` 145 → 75 iterations. The median case needs
  3–7 % fewer iterations.
- It is not uniformly better. Six cases are more than 15 % slower, four of
  them with free taps: Norwood `pv_taps_p60` 86 → 172 and `pv_stack_p100`
  87 → 133, Campbelltown `pv_taps_p60` 139 → 257 and `pv_vuf_p60` 139 → 193,
  MVLV `pv_voltvar_p100` 193 → 253, Harrow `pv_export_p30` 103 → 123. Golden
  Grove `pv_taps_p60` goes the other way (147 → 85). POUNCE solves Norwood
  `pv_taps_p60` under `zonalamp` in 71 iterations; the next subsection traces
  the Ipopt slowdowns to the MV zone's base.
- Objectives agree to about 10⁻⁶. Solver tolerances are absolute in each
  rule's units, so this is the expected spread.

**Ampacity data.** The rule needs `i_max` on most lines. These cases have it:
only 8–372 lines per network lack it (`INFERRED_HV_LINK_123`,
`SOURCE_LEAD_123`, MVLV `generic/lv` and `generic/hv`), and the only zones
that fall back to 1 MVA are single-bus islands (6 in Campbelltown, 1 in
MVLV). How the rule behaves on networks with sparse ratings is untested.

`solve.jl --scaling=zonalamp` runs it (`zonal_scaling(net; rule=:amp)` in
`common.jl`).

### MV power base: `zonalamplv`

The tap slowdowns come from the MV zone, not from the LV ampacity bases. With
the MV zone back at 1 MVA and the LV zones still on ampacity bases
(`zonalamplv`), Norwood `pv_taps_p60` takes 85 iterations (172 under
`zonalamp`), and Campbelltown `pv_taps_p60` takes 142 (257).

**Ipopt's log under `zonalamp`.** On these tap cases Ipopt stalls rather than
converging slowly. About 130 iterations sit at mu ≈ 10⁻⁵·⁷ with inertia
correction (Hessian regularisation) on almost every iteration, falling from
0.16 to 0.002 (up to 10³·⁶ on Campbelltown). Feasibility restoration never
starts. Iterations with regularisation:

| Case | `zonal` | `zonalamp` | `zonalamplv` |
|---|--:|--:|--:|
| Norwood `pv_taps_p60` | 14 of 86 | 125 of 172 | 20 of 85 |
| Campbelltown `pv_taps_p60` | 3 of 139 | 165 of 257 | 33 of 142 |

Free tap ratios couple the MV and LV per-unit systems, which plausibly makes
these cases sensitive to the ratio between the two bases.

**MV-base sweep.** LV zones keep the ampacity base (0.061 MVA on SAPN); only the
MV zone's base varies. Iterations:

| Case | 0.3 | 0.5 | 1 | 2.2 (`zonalamp`) | `zonal` |
|---|--:|--:|--:|--:|--:|
| Norwood `pv_taps_p60` | 143 | 156 | **85** | 172 | 86 |
| Golden Grove `pv_stack_p100` | 147 | **136** | 162 | 213 | 411 |
| Campbelltown `pv_meshed_p60` | 137 | 248 | 227 | 132 (4 MVA: **127**) | fails |
| Campbelltown `pv_taps_p60` | 240 | 163 | 142 | 257 | **139** |
| Campbelltown `pv_stack_p100` | 209 | 195 | **146** | 276 | time limit |
| Total, 5 SAPN cases | 876 | 898 | **762** | 1050 | |

- Every run solves. With LV ampacity bases, the stacked and meshed cases beat
  `zonal` at every MV base tried. The LV bases are the robust gain.
- The MV base gives no trend. Campbelltown `pv_meshed_p60` takes 137, 248, 227,
  132 and 127 iterations as the base rises from 0.3 to 4 MVA. It changes
  Ipopt's path, so it is not worth tuning.
- 1 MVA has the lowest total and is within 20 % of the best on four of the five
  cases. Its worst case, Campbelltown `pv_meshed_p60` (227 against 127), still
  solves, which it does not under `zonal`.
- On MVLV meshed the MV base hardly matters: `pv_taps_p60` and
  `pv_meshed_p60` take 54–62 iterations at every base from 0.3 to 3.11 MVA.
- Objectives agree to about 10⁻⁶, except MVLV `pv_voltvar_p100`. There the
  base changes which local optimum Ipopt reaches: −286.99 at 0.3 and 0.5 MVA,
  −275.75 at 1 MVA, −284.35 at 2.2 and 3.11 MVA, about 4 % apart (POUNCE:
  −284.39). This is the non-convexity of the volt-var droop model, not a
  conditioning failure. Compare volt-var objectives across solvers or scalings
  with that in mind.

**Recommendation:** `zonalamplv`, i.e. ampacity bases for transformer-fed (LV)
zones and 1 MVA for zones with no feeding transformer (MV). This is filed on
frederikgeth/BMOPFTools.jl#733. The full-set run below confirms it.

**All 74 cases** (Ipopt; sums over cases all three rules solve, so
Campbelltown excludes `pv_meshed_p60` and `pv_stack_p100`):

| Network | Solved (`zonal` / `zonalamp` / `zonalamplv`) | Iterations | Wall s |
|---|---|--:|--:|
| MVLV meshed | 13 / 13 / 13 | 899 / 873 / 744 | 360 / 322 / 234 |
| Harrow | 12 / 12 / 12 | 895 / 857 / 842 | 1084 / 809 / 829 |
| Hackham | 12 / 12 / 12 | 1082 / 917 / 885 | 1385 / 976 / 965 |
| Norwood | 12 / 12 / 12 | 864 / 932 / 833 | 3189 / 3403 / 2948 |
| Golden Grove | 12 / 12 / 12 | 1331 / 1039 / 987 | 3688 / 2594 / 2584 |
| Campbelltown | 11 / 13 / 13 | 1444 / 1457 / 1329 | 6363 / 6053 / 4843 |

- `zonalamplv` solves every case and has the fewest iterations on every
  network. Over all 74 cases it takes 5993 iterations against 6483 for
  `zonalamp` (−8 %), and 3.85 h against 4.78 h of wall time. Part of the
  `zonalamp` run shared the machine with other jobs, so the wall-time gap is
  an upper bound.
- The median case is unchanged (ratio 1.00 to `zonalamp`); the gain comes
  from the outliers. Under `zonalamp` six cases were >15 % slower than
  `zonal`; under `zonalamplv` four of them are fixed: Norwood `pv_taps_p60`
  85, Campbelltown `pv_taps_p60` 142, MVLV `pv_voltvar_p100` 105, Harrow
  `pv_export_p30` 99. The hard cases improve further: Campbelltown
  `pv_stack_p100` 146 (276 under `zonalamp`, time limit under `zonal`),
  `pv_export_p100` 146 (290), Golden Grove `pv_stack_p100` 162 (213).
- Four cases are still >15 % slower than `zonal`: Norwood `pv_stack_p100`
  114 (`zonal` 87, `zonalamp` 133), Campbelltown `pv_vuf_p60` 238 (139 / 193)
  and `pv_export_p60` 215 (139 / 138), and the small MVLV
  `evening_peak_ev70` 41 (34 / 28). Campbelltown `pv_meshed_p60` solves in
  227 iterations (132 under `zonalamp`). This is the path noise the sweep
  showed, not a trend.
- Objectives agree with `zonalamp` to about 10⁻⁵, except MVLV
  `pv_voltvar_p100`, which lands on the −275.75 local optimum (−284.35 under
  `zonal` and `zonalamp`).

`solve.jl --scaling=zonalamplv` runs it (`zonal_scaling(net; rule=:amplv)`).

### BMOPFTools `OpfScaling(:zonal_ampacity)`

BMOPFTools #745 (with #746–#748, `main` at `f45c61663`) adds
`OpfScaling(:zonal_ampacity)`, the upstream form of `zonalamplv`. It was audited
against `zonalamplv` (posted on frederikgeth/BMOPFTools.jl#733).

- **Bases, all 74 cases.** Voltage bases are identical everywhere. Power bases
  are identical on every bus in 67 cases. The 7 others differ only on
  single-bus zones with no lines: 1 in each MVLV case, and 6 in each
  Campbelltown case except `pv_meshed_p60`. `zonalamplv` gives these zones
  1 MVA; `zonal_ampacity` uses the touching transformer's rating (0.333 and
  0.105 MVA).
- **Solves, 10 cases** (iterations; `results_audit/`):

| Case | `zonalamplv`, `4a0424a56` | `zonalamplv`, `f45c61663` | `zonal_ampacity`, `f45c61663` |
|---|--:|--:|--:|
| Harrow `pv_export_p60` | 87 | | 87 |
| Hackham `pv_export_p60` | 99 | | 99 |
| Norwood `pv_taps_p60` | 85 | | 85 |
| Golden Grove `pv_stack_p100` | 162 | | 162 |
| Campbelltown `pv_meshed_p60` | 227 | | 227 |
| MVLV `pv_taps_p60` | 56 | 56 | 56 |
| MVLV `evening_peak_ev70` | 41 | 41 | 41 |
| MVLV `pv_voltvar_p100` | 105 | 105 | 107 |
| Campbelltown `pv_taps_p60` | 142 | 142 | 117 |
| Campbelltown `pv_export_p60` | 215 | 215 | 130 |

- Where the bases match, the solves are identical: same iterations, same
  objective. The tools did not change between `4a0424a56` and `f45c61663`
  for these solves.
- The island fallback only moves Ipopt's path. Here it helps: Campbelltown
  `pv_export_p60` drops from 215 iterations to 130, no longer slower than
  `zonal`. Objectives agree to about 10⁻⁹.
- Wall times are not compared: another process used a full core during the
  audit, and the same case varied by 35 % between two runs.
- Rule differences that do not show here: `zonal_ampacity` also counts
  closed switches with `i_max` (none of these networks' switches has one) and
  branches rated only by `s_max`. It fixes every zone above 1 kV
  line-to-line at the MV base.

`solve.jl --scaling=zonal_ampacity` runs it (needs BMOPFTools `5a65b8b0f` or
later). For new runs it replaces `zonalamplv`.

### `zonal_ampacity` on all 74 cases, Ipopt and MadNLP

BMOPFTools `f45c61663`, `--scaling=zonal_ampacity`, 3600 s and 3000-iteration
caps (`results_zonal_ampacity/`). `solve.jl --solver=madnlp` runs MadNLP 0.10.3
with default options: sequential MUMPS and `tol = 1e-8`. MadNLP has no
`constr_viol_tol`, so BMOPFTools skips the 1e-8 per-unit default it sets for
Ipopt, and warns about it.

Every case solves to `LOCALLY_SOLVED` with both solvers.

| Network | Cases | Iterations, `zonalamplv` (Ipopt) | `zonal_ampacity`, Ipopt | `zonal_ampacity`, MadNLP | Solver s, Ipopt | Solver s, MadNLP |
|---|--:|--:|--:|--:|--:|--:|
| MVLV | 13 | 744 | 745 | 777 | 198 | 126 |
| Harrow | 12 | 842 | 842 | 856 | 697 | 381 |
| Hackham | 12 | 885 | 885 | 933 | 852 | 524 |
| Norwood | 12 | 833 | 833 | 798 | 2787 | 1060 |
| Golden Grove | 12 | 987 | 987 | 1031 | 2470 | 1300 |
| Campbelltown | 13 | 1702 | 1442 | 1557 | 4508 | 2704 |
| **Total** | 74 | 5993 | 5734 | 5952 | 11511 | 6095 |

- **Ipopt, `zonal_ampacity` vs `zonalamplv`.** Harrow, Hackham, Norwood and
  Golden Grove are iteration-for-iteration identical, because the bases are
  the same. MVLV and Campbelltown, where unrated single-bus zones get their
  transformer's rating, move by a few iterations. The exceptions are three
  Campbelltown PV cases, which drop sharply:

  | Campbelltown case | `zonalamplv` | `zonal_ampacity` |
  |---|--:|--:|
  | `pv_vuf_p60` | 238 | 129 |
  | `pv_export_p60` | 215 | 130 |
  | `pv_stack_p100` | 146 | 115 |

  Campbelltown falls from 1702 to 1442 iterations, and the total from 5993 to
  5734 (−4 %). Objectives agree to 2.1·10⁻⁸ relative at most (Campbelltown
  `evening_stack_ev70`). MVLV `pv_voltvar_p100` still lands on the −275.75
  optimum.
- **MadNLP vs Ipopt.**
  - Objectives agree to 3.3·10⁻⁷ relative at most (median 5·10⁻⁹). Both
    solvers reach the same optimum on every case, including MVLV
    `pv_voltvar_p100`.
  - Line and transformer loadings overshoot by at most 5·10⁻⁹ with both
    solvers. Despite the missing `constr_viol_tol`, MadNLP's solutions are as
    feasible as Ipopt's on these checks.
  - MadNLP takes 4 % more iterations overall. It takes fewer on 7 cases
    (Norwood `pv_stack_p100`: 82 vs 114; Golden Grove `pv_stack_p100`: 129
    vs 162), more on 51, and the same on 16.
  - Each MadNLP iteration costs about half as much: 1.0 s vs 2.0 s on
    average. MadNLP's solver time is lower on all 74 cases, and its total is
    about half of Ipopt's (6095 s vs 11511 s; wall time 2.0 h vs 3.5 h).
- **Timing caveat.** The two runs shared the machine. MadNLP finished first,
  so Ipopt ran its last Campbelltown cases with the machine to itself. That
  favours Ipopt, so the speed gap is if anything understated. Both use MUMPS; where
  the per-iteration difference comes from was not profiled.

MadNLP with `zonal_ampacity` is a practical default solver for these cases:
the same optima, comparable iteration counts, and about half the time.

### Why MadNLP is faster per iteration: MUMPS ordering

Profiling two cases on a quiet machine (`scripts/opf_benchmarks/profile_solvers.jl`;
details in [HANDOVER_LINEAR_SOLVER_PROFILING.md](HANDOVER_LINEAR_SOLVER_PROFILING.md))
puts the whole difference in the KKT linear algebra:

- **Same elsewhere.** Function evaluations take the same time in both
  solvers. Both use the same MUMPS 5.9.2 library and OpenBLAS, and neither
  regularises.
- **Ordering, about half the gap.** Ipopt's defaults let MUMPS choose the
  ordering; MadNLP uses AMD. Setting Ipopt's `mumps_pivot_order = 0` (AMD)
  takes Harrow `pv_export_p60` from 64 s to 44 s and Norwood `pv_taps_p60`
  from 384 s to 184 s. MadNLP takes 37 s and 99 s.
- **Factor size, most of the rest.** With MUMPS configured exactly as in
  MadNLP, Ipopt's factors still grow to about twice MadNLP's from the third
  iteration. This is probably due to the different row and column numbering
  of Ipopt's KKT system, but that is not confirmed.

`solve.jl --solver=ipopt_amd` runs Ipopt with `mumps_pivot_order = 0`. All 74
cases, BMOPFTools `f45c61663`, `zonal_ampacity`:

| Network | Cases | Solver s, Ipopt AMD | Ipopt default | MadNLP | Iterations, Ipopt AMD | Ipopt default | MadNLP |
|---|--:|--:|--:|--:|--:|--:|--:|
| MVLV | 13 | 131 | 198 | 126 | 743 | 745 | 777 |
| Harrow | 12 | 497 | 697 | 381 | 842 | 842 | 856 |
| Hackham | 12 | 614 | 852 | 524 | 885 | 885 | 933 |
| Norwood | 12 | 1489 | 2787 | 1060 | 777 | 833 | 798 |
| Golden Grove | 12 | 1577 | 2470 | 1300 | 901 | 987 | 1031 |
| Campbelltown | 13 | 5647 | 4508 | 2704 | 1449 | 1442 | 1557 |
| **Total** | 74 | 9955 | 11511 | 6095 | 5597 | 5734 | 5952 |

- Every case solves; objectives agree with default Ipopt to 3.4·10⁻⁷
  relative.
- On the first four networks AMD cuts Ipopt's solver time by 29–47 %. MadNLP
  is still faster, apart from 9 small cases.
- AMD also changes the path: Norwood and Golden Grove need fewer iterations
  (777 vs 833, 901 vs 987).
- **Golden Grove and Campbelltown timings are not clean.** From partway
  through Golden Grove, two multithreaded POUNCE sweeps shared the machine.
  - Golden Grove still comes out 36 % faster with AMD.
  - Campbelltown comes out slower, mostly from two cases with the same
    iteration counts as default Ipopt: `evening_stack_ev70` (1279 s vs
    270 s) and `pv_meshed_p60` (1315 s vs 810 s). Those are most likely
    contention, not AMD.
  - Campbelltown was not rerun.

Recommendation: for Ipopt on these cases, set `mumps_pivot_order = 0`.

### BMOPFTools #788: scaled device rows and adaptive μ

BMOPFTools #788 (main `e67ac50403`) changes two things:

- **Scaled P/Q rows.** Each generator, IBR and voltage-source P/Q bound row is
  divided by the device's largest rating.
- **Adaptive μ for Ipopt.** A per-unit `solve_opf` with Ipopt now uses
  `mu_strategy = "adaptive"`. POUNCE and MadNLP keep their own default.

None of the other changes since `f45c61663` reaches these cases: tap bounds,
transformer neutral grounding, zero ratings and degenerate line data are all
unaffected. The `zonal_ampacity` bases are identical on all 74 cases.

All runs were overnight on an otherwise idle machine, one solve at a time
(`results_788/`; each result records `bmopftools_commit`).

**All 74 cases, `zonal_ampacity`** (iterations, solver time):

| Network | Ipopt AMD, `f45c61663` | Ipopt AMD, `e67ac50403` | MadNLP, `f45c61663` | MadNLP, `e67ac50403` |
|---|--:|--:|--:|--:|
| MVLV | 743, 131 s | 620, 114 s | 777, 126 s | 729, 102 s |
| Harrow | 842, 497 s | 713, 449 s | 856, 381 s | 816, 374 s |
| Hackham | 885, 614 s | 769, 583 s | 933, 524 s | 953, 701 s |
| Norwood | 777, 1489 s | 677, 1311 s | 798, 1060 s | 754, 1178 s |
| Golden Grove | 901, 1577 s | 779, 1329 s | 1031, 1300 s | 1046, 1556 s |
| Campbelltown | 1449, 5647 s* | 1188, 2606 s | 1557, 2704 s | 1410, 2637 s |
| **Total** | 5597, 9955 s* | **4746, 6391 s** | 5952, 6095 s | 5708, 6548 s |

\* The earlier Campbelltown timings overlapped other runs.

- **Ipopt.** Every solve ends `LOCALLY_SOLVED`. Iterations fall by 15 %
  overall, and on 62 of 74 cases. Ipopt AMD's total time is now 2 % below
  MadNLP's, and it is faster on 28 cases.
- **MadNLP.** Iterations fall 4 % overall, with mixed effects on time.
  Hackham and Golden Grove are slower (701 s against 524 s, 1556 s against
  1300 s).
  - Three cases now stop at `ALMOST_LOCALLY_SOLVED` (Hackham
    `pv_stack_p100`, Golden Grove `pv_export_p100`, Campbelltown
    `evening_peak_ev70`). Before #788, none did.
  - Their objectives still agree with Ipopt's to 10⁻⁸, and the loadings
    are within limits.
- **Accuracy.** The objectives of the two solvers agree to 4.3·10⁻⁷
  everywhere except MVLV `pv_voltvar_p100`. The worst line or transformer
  loading over all 197 new solves is 1 + 5·10⁻⁹.
- **MVLV `pv_voltvar_p100` has a new best optimum.** Ipopt with adaptive μ
  reaches −286.992, 0.9 % below the −284.35 that every earlier run reached
  (and below POUNCE's −284.394). It reaches it with AMD, with the default
  ordering and under classic scaling. MadNLP and Ipopt with monotone μ still
  stop at −284.349.

**Which change does what** (16 hard cases; iterations, solver time):

| Configuration, `e67ac50403` | Iterations | Solver s |
|---|--:|--:|
| Ipopt AMD, adaptive μ (default) | 1332 | 2192 |
| Ipopt AMD, monotone μ (row scaling only) | 1485 | 3699 |
| Ipopt default ordering, adaptive μ | 1400 | 5458 |
| Ipopt AMD, classic 1 MVA | 1376 | 2581 |
| MadNLP | 1557 | 1956 |
| *Before #788: Ipopt AMD* | *1575* | *4680\** |
| *Before #788: default Ipopt* | *1701* | *4621* |

- **Row scaling alone** takes about 6 % off the iterations (1575 to 1485).
  **Adaptive μ** takes another 10 % (1485 to 1332).
- **AMD ordering still matters.** With adaptive μ, the default MUMPS ordering
  needs 2.5× AMD's solver time for about the same iterations.
- **Time per iteration depends on the iterates.** With the ordering fixed (AMD,
  monotone μ), Norwood `pv_taps_p60` took 1143 s for 70 iterations, against
  181 s for 74 with adaptive μ. Different iterates change MUMPS's pivoting, as
  in the profiling above, so time totals on few cases are noisy.
- **Zone-local per unit no longer pays in iterations.** With #788, classic
  1 MVA solves all 16 cases in about the same iterations as `zonal_ampacity`
  (1376 against 1332), and the objectives agree to 3·10⁻¹⁰.
  - Before #788 and before AMD, classic timed out on one of the 16 parent
    cases.
  - Classic is still 18 % slower in total, and up to 40 % per case
    (Golden Grove `pv_stack_p100`: 380 s against 271 s). Presumably that is
    pivoting again, but it was not profiled.

Recommendation: Ipopt with `mumps_pivot_order = 0` and BMOPFTools' new
defaults (adaptive μ), under `zonal_ampacity`. It needs the fewest iterations,
is now slightly faster than MadNLP in total, and finds the better optimum on MVLV
`pv_voltvar_p100`.

### Second solver: POUNCE

POUNCE 0.20.0 (Pounce.jl, default options including its FERAL linear solver,
same 3600 s / 3000-iteration caps) on all 74 cases under `zonalamp`:

| Network | Ipopt iterations | POUNCE iterations | Median ratio |
|---|--:|--:|--:|
| MVLV meshed | 873 | 833 | 1.00 |
| Harrow | 857 | 857 | 1.01 |
| Hackham | 917 | 915 | 1.00 |
| Norwood | 932 | 763 | 0.99 |
| Golden Grove | 1039 | 929 | 1.00 |
| Campbelltown | 1865 | 1857 | 1.01 |

- POUNCE solves every case, mostly within a few iterations of Ipopt. It is
  much faster on Golden Grove `pv_stack_p100` (84 vs 213), Norwood
  `pv_taps_p60` (71 vs 172) and Campbelltown `pv_export_p100` (163 vs 290);
  slower on Campbelltown `pv_taps_p60` (387 vs 257).
- Objectives agree to about 10⁻⁶, except MVLV `pv_voltvar_p100`: −284.394
  (POUNCE) against −284.350 (Ipopt `zonalamp`) and −284.356 (Ipopt `zonal`).
  The volt-var droop problem probably has nearby local optima there.
- Wall times are not compared: FERAL used about 7 cores against Ipopt's
  sequential MUMPS, and part of the POUNCE run shared the machine.

`solve.jl --solver=pounce` runs it, with Pounce.jl in the active environment;
results are written as `<case>__<scaling>__pounce.json`.

## Open decisions

- Should the largest instance later go beyond a full zone (28k buses), e.g.
  two zones stitched (~50k), once whole-network results show whether MUMPS
  already fails at 28k?
