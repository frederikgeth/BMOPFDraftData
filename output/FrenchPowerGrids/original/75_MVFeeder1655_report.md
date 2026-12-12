# BMOPF Network Summary: 75_MVFeeder1655

**Generated:** 2026-12-12 08:55:43  
**Findings:** 0 errors · 5 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 17 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 17 of 18 galvanic zone(s) — unresolved boundary (17)
- feeder threshold: indeterminate for 17 of 18 galvanic zone(s) — unresolved boundary (17)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 604 |  |
| line | 586 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 1136 | 5.266 MW, 1.58 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 17 |  |
| switch | 0 |  |
| transformer | 17 | Dyn11×17 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 21 | 20 | 4 | 0 |
| LV_236V | 236.0 V | 583 | 566 | 1132 | 0 |

**Transformer transitions:**

- `75_MVLV096212_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025856_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV091583_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV084850_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV121476_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122581_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV125617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV041659_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV041725_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV112219_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV126973_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV164336_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122571_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV014150_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV025868_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV055606_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV023617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 236 |
| Tree depth (max hops) | 24 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 604 | 1 | 603 | 0 | 0 | 0 |
| Tier LV_236V | 583 | 17 | 566 | 0 | 0 | 0 |
| Tier MV_11.8kV | 21 | 1 | 20 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 17; skipped invalid branches: 0.

Galvanic zones: 18; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_FTPIN | MV_11.8kV | 21 | 0 | 0 | 17 |

### Mapped conductor paths

2395 declared bus terminals; 2324 mapped line/closed-switch conductor edges; 71 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 604/604 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 604 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 2 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_LVBus1857199` ↔ `75_LVBus1857197`: 0.9434 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_LVBus1857363` ↔ `75_LVBus1857362`: 0.9193 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 604 of 604 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 604 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 1 captured items in 1 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 1

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:75\_LVBranch0037129 | [View](#spatial-item-91b934161b94aa7ecfb68059422f96478c7fcaf55babb5c86b124c4b4daecde6) |

**Needs inspection or information**


**Review location: 0.730504131744571, 45.19931698307876 degrees in WGS84**

<a id="spatial-item-91b934161b94aa7ecfb68059422f96478c7fcaf55babb5c86b124c4b4daecde6"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:75\_LVBranch0037129, bus:75\_LVBus1857311, bus:75\_MVLV041725\_LV.

  Evidence: declared length m: 38.049942497894214; physical length m: unavailable; chord m: 43.48522310202245; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus1857311: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVLV041725\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-f962a237ac17c58047430d21ccd3be6d06e9daf39ae7068d4731e6a0967e204d`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


Showing 0 of 0 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
  - Observed component relations: ; 0 endpoint-like pairs.
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/586; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 17 groups containing 34 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV014150`, `75_MVLV014150_LV`: transformer_ports
- `75_MVLV023617`, `75_MVLV023617_LV`: transformer_ports
- `75_MVLV025856`, `75_MVLV025856_LV`: transformer_ports
- `75_MVLV025868`, `75_MVLV025868_LV`: transformer_ports
- `75_MVLV041659`, `75_MVLV041659_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 566 | 26.4 | 179.1 | 228.8 |
| MV_11.8kV | 20 | 273.9 | 2511.1 | 2511.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0534838` (LV_236V): 228.8 m (1.3× tier p99)
- `75_LVBranch0454183` (LV_236V): 228.8 m (1.3× tier p99)
- `75_LVBranch0880545` (LV_236V): 212.0 m (1.2× tier p99)
- `75_LVBranch0542747` (LV_236V): 198.4 m (1.1× tier p99)
- `75_LVBranch0253927` (LV_236V): 186.7 m (1.0× tier p99)

Metric comparisons: 586 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV014150_Transformer`: 0.0 m
- `75_MVLV023617_Transformer`: 0.0 m
- `75_MVLV025856_Transformer`: 0.0 m
- `75_MVLV025868_Transformer`: 0.0 m
- `75_MVLV041659_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `75_LVBranch0037129`: declared 38.0 m, endpoint chord 43.5 m

Transformer extents: 17/17 assessed; 0 indeterminate; 17 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 585 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 586 |
| physical_route_check | 0 | 0 | 0 | 586 |
| route_length_check | 0 | 0 | 0 | 586 |

- `75_LVBranch0037129`: shorter_than_chord; declared 38.05 m, physical unavailable, endpoint distance 43.49 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '75_LVBranch0037129' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 295000.0 | 6.929 | 3408 |
| q_nom | 0.0 | 88500.0 | 6.929 | 3408 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.922 | 2510.0 | 2.522 | 586 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 275000.0 | 2.2e6 | 0.652 | 17 |


Load repetitions: 1136 assessed loads, 455 distinct P/Q tuples, 681 excess repetitions; largest group 682, 1 repeated groups with 682 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 682 loads; examples 75_LVBus1857050_production, 75_LVBus1857051_consumption, 75_LVBus1857051_production, 75_LVBus1857053_consumption, 75_LVBus1857053_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1136 assessed loads have 455 distinct ordered P/Q tuples and 681 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 398 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1857050_consumption, 75_LVBus1857056_consumption, 75_LVBus1857058_consumption, 75_LVBus1857059_consumption, 75_LVBus1857060_consumption, …). Example — Load '75_LVBus1857050_consumption' has an active-power setpoint spread of 2501.2 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1136 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_FTPIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus1857538' has balanced aggregate load across 3 phase(s) (max spread 1.11%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 5.266 MW |
| Total load Q | 1.58 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (17):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV014150_Transformer | 440.0 kVA | 30.5% |
| 75_MVLV023617_Transformer | 693.0 kVA | 31.3% |
| 75_MVLV025856_Transformer | 693.0 kVA | 41.0% |
| 75_MVLV025868_Transformer | 693.0 kVA | 72.6% |
| 75_MVLV041659_Transformer | 693.0 kVA | 44.8% |
| 75_MVLV041725_Transformer | 440.0 kVA | 23.3% |
| 75_MVLV055606_Transformer | 275.0 kVA | 23.0% |
| 75_MVLV084850_Transformer | 693.0 kVA | 29.5% |
| 75_MVLV091583_Transformer | 693.0 kVA | 24.0% |
| 75_MVLV096212_Transformer | 1.1 MVA | 31.4% |
| 75_MVLV112219_Transformer | 1.1 MVA | 25.8% |
| 75_MVLV121476_Transformer | 693.0 kVA | 26.3% |
| 75_MVLV122571_Transformer | 2.2 MVA | 18.4% |
| 75_MVLV122581_Transformer | 1.1 MVA | 33.1% |
| 75_MVLV125617_Transformer | 440.0 kVA | 37.9% |
| 75_MVLV126973_Transformer | 2.2 MVA | 6.3% |
| 75_MVLV164336_Transformer | 440.0 kVA | 36.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_FTPIN: 10156.6 m (from the zone anchor: 10156.6 m)

Supply-boundary distance unassessed for 17 zone(s): unresolved boundary (17). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_FTPIN: 21 buses, 4 loads, 17 transformers; voltage band MV; ports with a source beyond: 0, load side: 17, unresolved: 0.
    delta_wye/75_MVLV014150_Transformer winding 1 at 75_MVLV014150: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV023617_Transformer winding 1 at 75_MVLV023617: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV025856_Transformer winding 1 at 75_MVLV025856: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV025868_Transformer winding 1 at 75_MVLV025868: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV041659_Transformer winding 1 at 75_MVLV041659: no source beyond (load side) — no independent voltage source path

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 0 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| 75_MVLV014150_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV023617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025856_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV025868_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV041659_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV041725_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV055606_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV084850_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV091583_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV096212_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV112219_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV121476_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122571_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122581_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV125617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV126973_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV164336_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 17 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 17 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 21 |
| LV_236V | 4-wire | 583 / 583 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 583 |
| Neutral branches | 566 |
| Grounding points | 17 |
| Neutral sections | 17 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 3 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 21 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 81 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 58 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 107 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 18 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1160.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 583 / 21 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 682 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 682 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1857050_production, 75_LVBus1857051_consumption, 75_LVBus1857051_production, 75_LVBus1857053_consumption, 75_LVBus1857053_production, 75_LVBus1857055_consumption, 75_LVBus1857055_production, 75_LVBus1857056_production, 75_LVBus1857058_production, 75_LVBus1857059_production, 75_LVBus1857060_production, 75_LVBus1857061_production, 75_LVBus1857062_production, 75_LVBus1857063_production, 75_LVBus1857064_production, 75_LVBus1857065_production, 75_LVBus1857066_production, 75_LVBus1857068_production, 75_LVBus1857069_production, 75_LVBus1857070_production, 75_LVBus1857071_production, 75_LVBus1857072_consumption, 75_LVBus1857072_production, 75_LVBus1857073_consumption, 75_LVBus1857073_production, 75_LVBus1857074_consumption, 75_LVBus1857074_production, 75_LVBus1857075_production, 75_LVBus1857077_production, 75_LVBus1857078_production, 75_LVBus1857079_production, 75_LVBus1857080_production, 75_LVBus1857081_production, 75_LVBus1857082_production, 75_LVBus1857083_production, 75_LVBus1857084_production, 75_LVBus1857086_consumption, 75_LVBus1857086_production, 75_LVBus1857087_production, 75_LVBus1857088_production, 75_LVBus1857089_production, 75_LVBus1857091_production, 75_LVBus1857092_production, 75_LVBus1857093_production, 75_LVBus1857094_production, 75_LVBus1857095_production, 75_LVBus1857096_production, 75_LVBus1857097_production, 75_LVBus1857098_production, 75_LVBus1857099_production, 75_LVBus1857100_production, 75_LVBus1857101_production, 75_LVBus1857103_consumption, 75_LVBus1857103_production, 75_LVBus1857104_production, 75_LVBus1857105_production, 75_LVBus1857106_production, 75_LVBus1857109_production, 75_LVBus1857110_production, 75_LVBus1857111_production, 75_LVBus1857112_production, 75_LVBus1857113_production, 75_LVBus1857114_consumption, 75_LVBus1857114_production, 75_LVBus1857116_consumption, 75_LVBus1857116_production, 75_LVBus1857118_consumption, 75_LVBus1857118_production, 75_LVBus1857119_consumption, 75_LVBus1857119_production, 75_LVBus1857121_consumption, 75_LVBus1857121_production, 75_LVBus1857122_consumption, 75_LVBus1857122_production, 75_LVBus1857123_consumption, 75_LVBus1857123_production, 75_LVBus1857124_production, 75_LVBus1857125_production, 75_LVBus1857126_production, 75_LVBus1857127_production, 75_LVBus1857128_consumption, 75_LVBus1857128_production, 75_LVBus1857130_consumption, 75_LVBus1857130_production, 75_LVBus1857131_production, 75_LVBus1857133_consumption, 75_LVBus1857133_production, 75_LVBus1857134_production, 75_LVBus1857135_production, 75_LVBus1857136_production, 75_LVBus1857137_production, 75_LVBus1857139_production, 75_LVBus1857140_production, 75_LVBus1857142_consumption, 75_LVBus1857142_production, 75_LVBus1857143_production, 75_LVBus1857145_production, 75_LVBus1857146_production, 75_LVBus1857147_production, 75_LVBus1857148_production, 75_LVBus1857149_consumption, 75_LVBus1857149_production, 75_LVBus1857150_consumption, 75_LVBus1857150_production, 75_LVBus1857151_production, 75_LVBus1857152_production, 75_LVBus1857153_production, 75_LVBus1857154_production, 75_LVBus1857155_production, 75_LVBus1857156_production, 75_LVBus1857157_production, 75_LVBus1857158_production, 75_LVBus1857159_production, 75_LVBus1857160_production, 75_LVBus1857161_production, 75_LVBus1857162_production, 75_LVBus1857163_production, 75_LVBus1857164_production, 75_LVBus1857165_production, 75_LVBus1857166_consumption, 75_LVBus1857166_production, 75_LVBus1857167_production, 75_LVBus1857168_production, 75_LVBus1857169_production, 75_LVBus1857170_production, 75_LVBus1857171_production, 75_LVBus1857173_production, 75_LVBus1857174_production, 75_LVBus1857175_production, 75_LVBus1857176_production, 75_LVBus1857177_production, 75_LVBus1857178_production, 75_LVBus1857179_production, 75_LVBus1857180_production, 75_LVBus1857181_production, 75_LVBus1857182_production, 75_LVBus1857184_production, 75_LVBus1857185_production, 75_LVBus1857186_consumption, 75_LVBus1857186_production, 75_LVBus1857187_production, 75_LVBus1857188_production, 75_LVBus1857189_production, 75_LVBus1857191_production, 75_LVBus1857193_production, 75_LVBus1857194_production, 75_LVBus1857195_consumption, 75_LVBus1857195_production, 75_LVBus1857196_production, 75_LVBus1857197_production, 75_LVBus1857198_production, 75_LVBus1857199_consumption, 75_LVBus1857199_production, 75_LVBus1857200_production, 75_LVBus1857201_production, 75_LVBus1857202_production, 75_LVBus1857203_consumption, 75_LVBus1857203_production, 75_LVBus1857204_production, 75_LVBus1857205_production, 75_LVBus1857206_production, 75_LVBus1857207_production, 75_LVBus1857208_production, 75_LVBus1857209_production, 75_LVBus1857210_production, 75_LVBus1857211_production, 75_LVBus1857212_production, 75_LVBus1857214_production, 75_LVBus1857216_production, 75_LVBus1857218_production, 75_LVBus1857219_consumption, 75_LVBus1857219_production, 75_LVBus1857220_production, 75_LVBus1857221_production, 75_LVBus1857222_production, 75_LVBus1857223_production, 75_LVBus1857224_production, 75_LVBus1857225_production, 75_LVBus1857226_production, 75_LVBus1857227_production, 75_LVBus1857228_production, 75_LVBus1857229_production, 75_LVBus1857230_production, 75_LVBus1857231_production, 75_LVBus1857233_production, 75_LVBus1857235_production, 75_LVBus1857236_consumption, 75_LVBus1857236_production, 75_LVBus1857238_consumption, 75_LVBus1857238_production, 75_LVBus1857239_consumption, 75_LVBus1857239_production, 75_LVBus1857240_consumption, 75_LVBus1857240_production, 75_LVBus1857241_consumption, 75_LVBus1857241_production, 75_LVBus1857242_production, 75_LVBus1857243_consumption, 75_LVBus1857243_production, 75_LVBus1857244_production, 75_LVBus1857245_production, 75_LVBus1857246_consumption, 75_LVBus1857246_production, 75_LVBus1857247_production, 75_LVBus1857248_production, 75_LVBus1857249_production, 75_LVBus1857250_consumption, 75_LVBus1857250_production, 75_LVBus1857251_production, 75_LVBus1857252_production, 75_LVBus1857254_consumption, 75_LVBus1857254_production, 75_LVBus1857255_consumption, 75_LVBus1857255_production, 75_LVBus1857256_production, 75_LVBus1857257_production, 75_LVBus1857258_production, 75_LVBus1857259_production, 75_LVBus1857260_production, 75_LVBus1857262_consumption, 75_LVBus1857262_production, 75_LVBus1857263_production, 75_LVBus1857264_production, 75_LVBus1857265_production, 75_LVBus1857266_production, 75_LVBus1857267_production, 75_LVBus1857268_production, 75_LVBus1857270_consumption, 75_LVBus1857270_production, 75_LVBus1857271_consumption, 75_LVBus1857271_production, 75_LVBus1857272_production, 75_LVBus1857273_production, 75_LVBus1857274_consumption, 75_LVBus1857274_production, 75_LVBus1857275_consumption, 75_LVBus1857275_production, 75_LVBus1857276_consumption, 75_LVBus1857276_production, 75_LVBus1857277_production, 75_LVBus1857278_production, 75_LVBus1857279_consumption, 75_LVBus1857279_production, 75_LVBus1857280_production, 75_LVBus1857281_production, 75_LVBus1857282_production, 75_LVBus1857283_production, 75_LVBus1857284_production, 75_LVBus1857285_production, 75_LVBus1857286_production, 75_LVBus1857287_production, 75_LVBus1857288_production, 75_LVBus1857289_consumption, 75_LVBus1857289_production, 75_LVBus1857290_production, 75_LVBus1857291_production, 75_LVBus1857292_production, 75_LVBus1857294_production, 75_LVBus1857295_production, 75_LVBus1857297_consumption, 75_LVBus1857297_production, 75_LVBus1857298_production, 75_LVBus1857299_production, 75_LVBus1857300_consumption, 75_LVBus1857300_production, 75_LVBus1857301_production, 75_LVBus1857302_production, 75_LVBus1857303_production, 75_LVBus1857304_production, 75_LVBus1857305_production, 75_LVBus1857307_production, 75_LVBus1857309_production, 75_LVBus1857311_production, 75_LVBus1857312_production, 75_LVBus1857313_consumption, 75_LVBus1857313_production, 75_LVBus1857314_production, 75_LVBus1857315_production, 75_LVBus1857316_production, 75_LVBus1857318_production, 75_LVBus1857319_production, 75_LVBus1857320_production, 75_LVBus1857322_production, 75_LVBus1857323_production, 75_LVBus1857324_production, 75_LVBus1857325_production, 75_LVBus1857328_production, 75_LVBus1857329_production, 75_LVBus1857330_production, 75_LVBus1857331_consumption, 75_LVBus1857331_production, 75_LVBus1857332_consumption, 75_LVBus1857332_production, 75_LVBus1857335_consumption, 75_LVBus1857335_production, 75_LVBus1857336_consumption, 75_LVBus1857336_production, 75_LVBus1857337_consumption, 75_LVBus1857337_production, 75_LVBus1857338_production, 75_LVBus1857339_production, 75_LVBus1857340_production, 75_LVBus1857341_production, 75_LVBus1857343_production, 75_LVBus1857344_production, 75_LVBus1857345_production, 75_LVBus1857346_production, 75_LVBus1857347_production, 75_LVBus1857348_production, 75_LVBus1857349_production, 75_LVBus1857350_production, 75_LVBus1857352_consumption, 75_LVBus1857352_production, 75_LVBus1857353_consumption, 75_LVBus1857353_production, 75_LVBus1857354_production, 75_LVBus1857355_production, 75_LVBus1857356_consumption, 75_LVBus1857356_production, 75_LVBus1857357_consumption, 75_LVBus1857357_production, 75_LVBus1857358_production, 75_LVBus1857359_production, 75_LVBus1857360_production, 75_LVBus1857362_production, 75_LVBus1857363_consumption, 75_LVBus1857363_production, 75_LVBus1857364_production, 75_LVBus1857365_production, 75_LVBus1857366_production, 75_LVBus1857367_production, 75_LVBus1857368_production, 75_LVBus1857369_consumption, 75_LVBus1857369_production, 75_LVBus1857370_production, 75_LVBus1857371_production, 75_LVBus1857372_production, 75_LVBus1857373_production, 75_LVBus1857375_production, 75_LVBus1857376_consumption, 75_LVBus1857376_production, 75_LVBus1857377_consumption, 75_LVBus1857377_production, 75_LVBus1857378_consumption, 75_LVBus1857378_production, 75_LVBus1857379_production, 75_LVBus1857380_production, 75_LVBus1857381_production, 75_LVBus1857382_production, 75_LVBus1857385_consumption, 75_LVBus1857385_production, 75_LVBus1857386_consumption, 75_LVBus1857386_production, 75_LVBus1857388_production, 75_LVBus1857389_production, 75_LVBus1857391_consumption, 75_LVBus1857391_production, 75_LVBus1857392_consumption, 75_LVBus1857392_production, 75_LVBus1857393_consumption, 75_LVBus1857393_production, 75_LVBus1857394_production, 75_LVBus1857395_production, 75_LVBus1857396_production, 75_LVBus1857397_production, 75_LVBus1857398_production, 75_LVBus1857400_consumption, 75_LVBus1857400_production, 75_LVBus1857401_production, 75_LVBus1857402_production, 75_LVBus1857403_production, 75_LVBus1857404_production, 75_LVBus1857405_production, 75_LVBus1857407_production, 75_LVBus1857408_consumption, 75_LVBus1857408_production, 75_LVBus1857409_consumption, 75_LVBus1857409_production, 75_LVBus1857410_consumption, 75_LVBus1857410_production, 75_LVBus1857411_consumption, 75_LVBus1857411_production, 75_LVBus1857412_production, 75_LVBus1857413_production, 75_LVBus1857414_production, 75_LVBus1857415_production, 75_LVBus1857416_production, 75_LVBus1857417_consumption, 75_LVBus1857417_production, 75_LVBus1857418_production, 75_LVBus1857419_production, 75_LVBus1857420_production, 75_LVBus1857421_production, 75_LVBus1857422_production, 75_LVBus1857423_production, 75_LVBus1857424_production, 75_LVBus1857425_production, 75_LVBus1857426_production, 75_LVBus1857427_production, 75_LVBus1857428_production, 75_LVBus1857429_production, 75_LVBus1857430_production, 75_LVBus1857431_production, 75_LVBus1857432_production, 75_LVBus1857433_production, 75_LVBus1857434_production, 75_LVBus1857435_consumption, 75_LVBus1857435_production, 75_LVBus1857436_production, 75_LVBus1857437_production, 75_LVBus1857438_production, 75_LVBus1857439_production, 75_LVBus1857440_production, 75_LVBus1857441_consumption, 75_LVBus1857441_production, 75_LVBus1857442_consumption, 75_LVBus1857442_production, 75_LVBus1857443_production, 75_LVBus1857444_production, 75_LVBus1857445_production, 75_LVBus1857446_production, 75_LVBus1857447_production, 75_LVBus1857448_production, 75_LVBus1857449_production, 75_LVBus1857451_consumption, 75_LVBus1857451_production, 75_LVBus1857452_production, 75_LVBus1857453_consumption, 75_LVBus1857453_production, 75_LVBus1857454_production, 75_LVBus1857455_production, 75_LVBus1857456_production, 75_LVBus1857457_production, 75_LVBus1857458_production, 75_LVBus1857459_production, 75_LVBus1857460_production, 75_LVBus1857461_consumption, 75_LVBus1857461_production, 75_LVBus1857462_production, 75_LVBus1857463_production, 75_LVBus1857464_production, 75_LVBus1857465_consumption, 75_LVBus1857465_production, 75_LVBus1857466_production, 75_LVBus1857467_production, 75_LVBus1857468_production, 75_LVBus1857469_production, 75_LVBus1857470_consumption, 75_LVBus1857470_production, 75_LVBus1857471_production, 75_LVBus1857472_consumption, 75_LVBus1857472_production, 75_LVBus1857473_production, 75_LVBus1857474_production, 75_LVBus1857475_production, 75_LVBus1857476_production, 75_LVBus1857478_consumption, 75_LVBus1857478_production, 75_LVBus1857479_production, 75_LVBus1857480_production, 75_LVBus1857481_production, 75_LVBus1857482_consumption, 75_LVBus1857482_production, 75_LVBus1857483_production, 75_LVBus1857484_production, 75_LVBus1857485_consumption, 75_LVBus1857485_production, 75_LVBus1857486_production, 75_LVBus1857487_production, 75_LVBus1857488_production, 75_LVBus1857489_production, 75_LVBus1857490_production, 75_LVBus1857491_production, 75_LVBus1857492_production, 75_LVBus1857493_production, 75_LVBus1857494_production, 75_LVBus1857495_production, 75_LVBus1857496_production, 75_LVBus1857502_production, 75_LVBus1857503_production, 75_LVBus1857504_production, 75_LVBus1857505_production, 75_LVBus1857506_production, 75_LVBus1857507_production, 75_LVBus1857508_production, 75_LVBus1857509_production, 75_LVBus1857510_production, 75_LVBus1857511_production, 75_LVBus1857512_production, 75_LVBus1857513_production, 75_LVBus1857514_production, 75_LVBus1857515_production, 75_LVBus1857516_production, 75_LVBus1857517_production, 75_LVBus1857518_production, 75_LVBus1857519_production, 75_LVBus1857520_production, 75_LVBus1857521_production, 75_LVBus1857523_consumption, 75_LVBus1857523_production, 75_LVBus1857524_consumption, 75_LVBus1857524_production, 75_LVBus1857525_production, 75_LVBus1857526_production, 75_LVBus1857527_production, 75_LVBus1857528_production, 75_LVBus1857529_production, 75_LVBus1857531_consumption, 75_LVBus1857531_production, 75_LVBus1857532_production, 75_LVBus1857533_production, 75_LVBus1857534_production, 75_LVBus1857535_production, 75_LVBus1857538_production, 75_LVBus1857540_consumption, 75_LVBus1857540_production, 75_LVBus1857541_production, 75_LVBus1857542_production, 75_LVBus1857544_production, 75_LVBus1857545_production, 75_LVBus1857546_production, 75_LVBus1857547_production, 75_LVBus1857548_production, 75_LVBus1857549_production, 75_LVBus1857550_production, 75_LVBus1857551_consumption, 75_LVBus1857551_production, 75_LVBus1857552_production, 75_LVBus1857553_production, 75_LVBus1857554_production, 75_LVBus1857556_production, 75_LVBus1857558_production, 75_LVBus1857560_consumption, 75_LVBus1857560_production, 75_LVBus1857561_production, 75_LVBus1857563_production, 75_LVBus1857564_production, 75_LVBus1857565_consumption, 75_LVBus1857565_production, 75_LVBus1857566_production, 75_LVBus1857567_consumption, 75_LVBus1857567_production, 75_LVBus1857568_production, 75_LVBus1857569_production, 75_LVBus1857570_production, 75_LVBus1857571_production, 75_LVBus1857572_production, 75_LVBus1857573_production, 75_LVBus1857574_production, 75_LVBus1857575_production, 75_LVBus1857576_production, 75_LVBus1857577_production, 75_LVBus1857578_production, 75_LVBus1857579_production, 75_LVBus1857580_production, 75_LVBus1857581_production, 75_LVBus1857582_production, 75_LVBus1857583_consumption, 75_LVBus1857583_production, 75_LVBus1857584_production, 75_LVBus1857585_production, 75_LVBus1857587_production, 75_LVBus1857588_production, 75_LVBus1857590_production, 75_LVBus1857591_production, 75_LVBus1857592_production, 75_LVBus1857594_production, 75_LVBus1857595_production, 75_LVBus1857596_production, 75_LVBus1857597_production, 75_LVBus1857598_production, 75_LVBus1857599_production, 75_LVBus1857600_consumption, 75_LVBus1857600_production, 75_LVBus1857602_production, 75_LVBus1857603_consumption, 75_LVBus1857603_production, 75_LVBus1857604_production, 75_LVBus1857605_production, 75_LVBus1857606_consumption, 75_LVBus1857606_production, 75_LVBus1857607_production, 75_LVBus1857608_consumption, 75_LVBus1857608_production, 75_LVBus1857609_production, 75_LVBus1857611_production, 75_LVBus1857613_consumption, 75_LVBus1857613_production, 75_LVBus1857614_production, 75_LVBus1857615_consumption, 75_LVBus1857615_production, 75_LVBus1857617_production, 75_LVBus1857618_production, 75_LVBus1857619_production, 75_LVBus1857620_consumption, 75_LVBus1857620_production, 75_LVBus1857621_production, 75_LVBus1857622_production, 75_LVBus1857623_production, 75_LVBus1857624_production, 75_LVBus1857625_consumption, 75_LVBus1857625_production, 75_LVBus1857626_production, 75_LVBus1857627_production, 75_LVBus1857628_production, 75_LVBus1857630_consumption, 75_LVBus1857630_production, 75_LVBus1857631_production, 75_LVBus1857632_production, 75_LVBus1857633_consumption, 75_LVBus1857633_production, 75_LVBus1857635_production, 75_LVBus1857636_production, 75_LVBus1857638_production, 75_LVBus1857639_production, 75_LVBus1857640_production, 75_LVBus1857641_production, 75_LVBus1857642_production, 75_LVBus1857643_production, 75_LVBus1857644_consumption, 75_LVBus1857644_production, 75_LVBus1857645_production, 75_LVBus1857646_production, 75_LVBus1857647_production, 75_LVBus1857648_consumption, 75_LVBus1857648_production, 75_LVBus1857649_production, 75_LVBus1857651_production, 75_LVBus1857653_production, 75_LVBus1857654_production, 75_LVBus1857655_production, 75_LVBus1857656_production, 75_LVBus1857657_production, 75_LVBus1857658_production, 75_LVBus1857660_production, 75_LVBus1857661_consumption, 75_LVBus1857661_production, 75_LVBus1857663_production, 75_LVBus1857665_production, 75_LVBus1857667_production, 75_LVBus1857668_production, 75_LVBus1857669_production, 75_LVBus1857670_production, 75_LVBus1857672_production, 75_LVBus1857673_production, 75_LVBus1857674_consumption, 75_LVBus1857674_production, 75_LVBus1857676_consumption, 75_LVBus1857676_production, 75_LVBus1857677_production, 75_LVBus1857678_production, 75_LVBus1857679_production, 75_LVBus1857680_production, 75_LVBus1857681_production, 75_LVBus1857682_production, 75_LVBus1857683_production, 75_LVBus1920286_consumption, 75_LVBus1920286_production, 75_LVBus1920287_production, 75_LVBus1920288_production, 75_LVBus1920289_production, 75_LVBus1920290_production, 75_LVBus1920291_consumption, 75_LVBus1920291_production, 75_LVBus1920292_production, 75_LVBus1920293_production, 75_LVBus1920294_consumption, 75_LVBus1920294_production, 75_LVBus1920295_production, 75_LVBus1920296_production, 75_LVBus1920297_production, 75_LVBus1984040_consumption, 75_LVBus1984040_production, 75_LVBus1984041_production, 75_LVBus1990526_production, 75_LVBus1990527_production, 75_LVBus1990528_production, 75_LVBus1990529_production, 75_LVBus1990530_consumption, 75_LVBus1990530_production, 75_MVLV067938_production, 75_MVLV121510_production.

## 9. Data Quality Summary

**Total findings:** 21 (0 errors, 5 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `75_LVBranch0037129`  
  Line '75_LVBranch0037129' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1136 assessed loads have 455 distinct ordered P/Q tuples and 681 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  682 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  398 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus1857050_consumption, 75_LVBus1857056_consumption, 75_LVBus1857058_consumption, 75_LVBus1857059_consumption, 75_LVBus1857060_consumption, …). Example — Load '75_LVBus1857050_consumption' has an active-power setpoint spread of 2501.2 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1136 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_FTPIN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus1857538' has balanced aggregate load across 3 phase(s) (max spread 1.11%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Sequence values can define the phase block of a larger matrix. A converter can materialize extra conductors from sequence input, or neutral parameters can be supplied separately; conductor count alone does not select the construction method.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - 1 of these matrices retain conductors outside the inspected phase block. A neutral can remain explicit; inspect its coupling and grounding before drawing conclusions about phase-to-neutral unbalance or recovery.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances may have been supplied independently without mutual series coupling; a positive-sequence-only diagonal is one common uniform case.

  **Why it matters:**

  - For this nearly uniform diagonal three-conductor block, Z0 and Z1 are approximately equal within the classifier tolerance. Review whether this simplification represents the intended return path; additional conductors and other network factors remain separate.

  **Other explanations:**

  - The entries may be sequence values (Z0, Z1, Z2) stored as if they were phase values.
  - Coupling may be genuinely negligible, e.g. widely spaced single-core cables.
  - A prior Schur reduction can also yield a diagonal block when its correction cancels the original mutual entries; this signature alone does not exclude Kron history.

  **What to check:**

  - Check whether the supplied entries are in phase or sequence coordinates; `compile_linecode` from `line_geometry` gives coupled phase-frame matrices when geometry is known.
  - Shunts, transformers and connections can still couple phases; inspect them before treating the phases as independent networks.

  **Learn more:** [7. The Fortescue transform vs sequence decoupling](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/) · [Impedance matrix invariants vs fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.SHUNT_CONDUCTANCE]** `U_AL_150_lv`  
  Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.SHUNT_CONDUCTANCE]** `T_AL_70`  
  Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 3 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 17 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  185 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus1857050_consumption, 75_LVBus1857058_consumption, 75_LVBus1857059_consumption, 75_LVBus1857060_consumption, 75_LVBus1857061_consumption, 75_LVBus1857062_consumption, 75_LVBus1857064_consumption, 75_LVBus1857065_consumption, 75_LVBus1857066_consumption, 75_LVBus1857070_consumption, 75_LVBus1857075_consumption, 75_LVBus1857077_consumption, 75_LVBus1857078_consumption, 75_LVBus1857079_consumption, 75_LVBus1857080_consumption, 75_LVBus1857081_consumption, 75_LVBus1857082_consumption, 75_LVBus1857083_consumption, 75_LVBus1857084_consumption, 75_LVBus1857092_consumption, 75_LVBus1857094_consumption, 75_LVBus1857095_consumption, 75_LVBus1857097_consumption, 75_LVBus1857098_consumption, 75_LVBus1857099_consumption, 75_LVBus1857100_consumption, 75_LVBus1857101_consumption, 75_LVBus1857104_consumption, 75_LVBus1857109_consumption, 75_LVBus1857110_consumption, 75_LVBus1857111_consumption, 75_LVBus1857113_consumption, 75_LVBus1857126_consumption, 75_LVBus1857134_consumption, 75_LVBus1857135_consumption, 75_LVBus1857145_consumption, 75_LVBus1857146_consumption, 75_LVBus1857147_consumption, 75_LVBus1857148_consumption, 75_LVBus1857152_consumption, 75_LVBus1857153_consumption, 75_LVBus1857155_consumption, 75_LVBus1857156_consumption, 75_LVBus1857159_consumption, 75_LVBus1857167_consumption, 75_LVBus1857168_consumption, 75_LVBus1857171_consumption, 75_LVBus1857174_consumption, 75_LVBus1857176_consumption, 75_LVBus1857179_consumption, 75_LVBus1857180_consumption, 75_LVBus1857184_consumption, 75_LVBus1857185_consumption, 75_LVBus1857191_consumption, 75_LVBus1857202_consumption, 75_LVBus1857204_consumption, 75_LVBus1857205_consumption, 75_LVBus1857207_consumption, 75_LVBus1857208_consumption, 75_LVBus1857210_consumption, 75_LVBus1857212_consumption, 75_LVBus1857214_consumption, 75_LVBus1857216_consumption, 75_LVBus1857218_consumption, 75_LVBus1857222_consumption, 75_LVBus1857224_consumption, 75_LVBus1857226_consumption, 75_LVBus1857227_consumption, 75_LVBus1857228_consumption, 75_LVBus1857229_consumption, 75_LVBus1857230_consumption, 75_LVBus1857245_consumption, 75_LVBus1857251_consumption, 75_LVBus1857267_consumption, 75_LVBus1857277_consumption, 75_LVBus1857278_consumption, 75_LVBus1857281_consumption, 75_LVBus1857282_consumption, 75_LVBus1857285_consumption, 75_LVBus1857290_consumption, 75_LVBus1857291_consumption, 75_LVBus1857298_consumption, 75_LVBus1857301_consumption, 75_LVBus1857312_consumption, 75_LVBus1857315_consumption, 75_LVBus1857316_consumption, 75_LVBus1857322_consumption, 75_LVBus1857325_consumption, 75_LVBus1857329_consumption, 75_LVBus1857341_consumption, 75_LVBus1857343_consumption, 75_LVBus1857344_consumption, 75_LVBus1857348_consumption, 75_LVBus1857349_consumption, 75_LVBus1857359_consumption, 75_LVBus1857362_consumption, 75_LVBus1857388_consumption, 75_LVBus1857389_consumption, 75_LVBus1857395_consumption, 75_LVBus1857396_consumption, 75_LVBus1857398_consumption, 75_LVBus1857402_consumption, 75_LVBus1857403_consumption, 75_LVBus1857405_consumption, 75_LVBus1857407_consumption, 75_LVBus1857412_consumption, 75_LVBus1857414_consumption, 75_LVBus1857416_consumption, 75_LVBus1857418_consumption, 75_LVBus1857421_consumption, 75_LVBus1857424_consumption, 75_LVBus1857426_consumption, 75_LVBus1857427_consumption, 75_LVBus1857428_consumption, 75_LVBus1857430_consumption, 75_LVBus1857433_consumption, 75_LVBus1857436_consumption, 75_LVBus1857438_consumption, 75_LVBus1857439_consumption, 75_LVBus1857440_consumption, 75_LVBus1857443_consumption, 75_LVBus1857444_consumption, 75_LVBus1857445_consumption, 75_LVBus1857447_consumption, 75_LVBus1857452_consumption, 75_LVBus1857458_consumption, 75_LVBus1857464_consumption, 75_LVBus1857471_consumption, 75_LVBus1857476_consumption, 75_LVBus1857480_consumption, 75_LVBus1857483_consumption, 75_LVBus1857487_consumption, 75_LVBus1857492_consumption, 75_LVBus1857494_consumption, 75_LVBus1857502_consumption, 75_LVBus1857503_consumption, 75_LVBus1857504_consumption, 75_LVBus1857505_consumption, 75_LVBus1857506_consumption, 75_LVBus1857510_consumption, 75_LVBus1857512_consumption, 75_LVBus1857513_consumption, 75_LVBus1857514_consumption, 75_LVBus1857518_consumption, 75_LVBus1857519_consumption, 75_LVBus1857521_consumption, 75_LVBus1857525_consumption, 75_LVBus1857526_consumption, 75_LVBus1857529_consumption, 75_LVBus1857541_consumption, 75_LVBus1857548_consumption, 75_LVBus1857553_consumption, 75_LVBus1857558_consumption, 75_LVBus1857568_consumption, 75_LVBus1857570_consumption, 75_LVBus1857573_consumption, 75_LVBus1857574_consumption, 75_LVBus1857577_consumption, 75_LVBus1857578_consumption, 75_LVBus1857580_consumption, 75_LVBus1857585_consumption, 75_LVBus1857602_consumption, 75_LVBus1857604_consumption, 75_LVBus1857617_consumption, 75_LVBus1857619_consumption, 75_LVBus1857623_consumption, 75_LVBus1857624_consumption, 75_LVBus1857632_consumption, 75_LVBus1857636_consumption, 75_LVBus1857645_consumption, 75_LVBus1857647_consumption, 75_LVBus1857655_consumption, 75_LVBus1857657_consumption, 75_LVBus1857667_consumption, 75_LVBus1857670_consumption, 75_LVBus1857673_consumption, 75_LVBus1857677_consumption, 75_LVBus1857679_consumption, 75_LVBus1857682_consumption, 75_LVBus1920287_consumption, 75_LVBus1920290_consumption, 75_LVBus1920292_consumption, 75_LVBus1920293_consumption, 75_LVBus1990526_consumption, 75_LVBus1990529_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  568 group(s) of loads (1136 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  682 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus1857050_production, 75_LVBus1857051_consumption, 75_LVBus1857051_production, 75_LVBus1857053_consumption, 75_LVBus1857053_production, 75_LVBus1857055_consumption, 75_LVBus1857055_production, 75_LVBus1857056_production, 75_LVBus1857058_production, 75_LVBus1857059_production, 75_LVBus1857060_production, 75_LVBus1857061_production, 75_LVBus1857062_production, 75_LVBus1857063_production, 75_LVBus1857064_production, 75_LVBus1857065_production, 75_LVBus1857066_production, 75_LVBus1857068_production, 75_LVBus1857069_production, 75_LVBus1857070_production, 75_LVBus1857071_production, 75_LVBus1857072_consumption, 75_LVBus1857072_production, 75_LVBus1857073_consumption, 75_LVBus1857073_production, 75_LVBus1857074_consumption, 75_LVBus1857074_production, 75_LVBus1857075_production, 75_LVBus1857077_production, 75_LVBus1857078_production, 75_LVBus1857079_production, 75_LVBus1857080_production, 75_LVBus1857081_production, 75_LVBus1857082_production, 75_LVBus1857083_production, 75_LVBus1857084_production, 75_LVBus1857086_consumption, 75_LVBus1857086_production, 75_LVBus1857087_production, 75_LVBus1857088_production, 75_LVBus1857089_production, 75_LVBus1857091_production, 75_LVBus1857092_production, 75_LVBus1857093_production, 75_LVBus1857094_production, 75_LVBus1857095_production, 75_LVBus1857096_production, 75_LVBus1857097_production, 75_LVBus1857098_production, 75_LVBus1857099_production, 75_LVBus1857100_production, 75_LVBus1857101_production, 75_LVBus1857103_consumption, 75_LVBus1857103_production, 75_LVBus1857104_production, 75_LVBus1857105_production, 75_LVBus1857106_production, 75_LVBus1857109_production, 75_LVBus1857110_production, 75_LVBus1857111_production, 75_LVBus1857112_production, 75_LVBus1857113_production, 75_LVBus1857114_consumption, 75_LVBus1857114_production, 75_LVBus1857116_consumption, 75_LVBus1857116_production, 75_LVBus1857118_consumption, 75_LVBus1857118_production, 75_LVBus1857119_consumption, 75_LVBus1857119_production, 75_LVBus1857121_consumption, 75_LVBus1857121_production, 75_LVBus1857122_consumption, 75_LVBus1857122_production, 75_LVBus1857123_consumption, 75_LVBus1857123_production, 75_LVBus1857124_production, 75_LVBus1857125_production, 75_LVBus1857126_production, 75_LVBus1857127_production, 75_LVBus1857128_consumption, 75_LVBus1857128_production, 75_LVBus1857130_consumption, 75_LVBus1857130_production, 75_LVBus1857131_production, 75_LVBus1857133_consumption, 75_LVBus1857133_production, 75_LVBus1857134_production, 75_LVBus1857135_production, 75_LVBus1857136_production, 75_LVBus1857137_production, 75_LVBus1857139_production, 75_LVBus1857140_production, 75_LVBus1857142_consumption, 75_LVBus1857142_production, 75_LVBus1857143_production, 75_LVBus1857145_production, 75_LVBus1857146_production, 75_LVBus1857147_production, 75_LVBus1857148_production, 75_LVBus1857149_consumption, 75_LVBus1857149_production, 75_LVBus1857150_consumption, 75_LVBus1857150_production, 75_LVBus1857151_production, 75_LVBus1857152_production, 75_LVBus1857153_production, 75_LVBus1857154_production, 75_LVBus1857155_production, 75_LVBus1857156_production, 75_LVBus1857157_production, 75_LVBus1857158_production, 75_LVBus1857159_production, 75_LVBus1857160_production, 75_LVBus1857161_production, 75_LVBus1857162_production, 75_LVBus1857163_production, 75_LVBus1857164_production, 75_LVBus1857165_production, 75_LVBus1857166_consumption, 75_LVBus1857166_production, 75_LVBus1857167_production, 75_LVBus1857168_production, 75_LVBus1857169_production, 75_LVBus1857170_production, 75_LVBus1857171_production, 75_LVBus1857173_production, 75_LVBus1857174_production, 75_LVBus1857175_production, 75_LVBus1857176_production, 75_LVBus1857177_production, 75_LVBus1857178_production, 75_LVBus1857179_production, 75_LVBus1857180_production, 75_LVBus1857181_production, 75_LVBus1857182_production, 75_LVBus1857184_production, 75_LVBus1857185_production, 75_LVBus1857186_consumption, 75_LVBus1857186_production, 75_LVBus1857187_production, 75_LVBus1857188_production, 75_LVBus1857189_production, 75_LVBus1857191_production, 75_LVBus1857193_production, 75_LVBus1857194_production, 75_LVBus1857195_consumption, 75_LVBus1857195_production, 75_LVBus1857196_production, 75_LVBus1857197_production, 75_LVBus1857198_production, 75_LVBus1857199_consumption, 75_LVBus1857199_production, 75_LVBus1857200_production, 75_LVBus1857201_production, 75_LVBus1857202_production, 75_LVBus1857203_consumption, 75_LVBus1857203_production, 75_LVBus1857204_production, 75_LVBus1857205_production, 75_LVBus1857206_production, 75_LVBus1857207_production, 75_LVBus1857208_production, 75_LVBus1857209_production, 75_LVBus1857210_production, 75_LVBus1857211_production, 75_LVBus1857212_production, 75_LVBus1857214_production, 75_LVBus1857216_production, 75_LVBus1857218_production, 75_LVBus1857219_consumption, 75_LVBus1857219_production, 75_LVBus1857220_production, 75_LVBus1857221_production, 75_LVBus1857222_production, 75_LVBus1857223_production, 75_LVBus1857224_production, 75_LVBus1857225_production, 75_LVBus1857226_production, 75_LVBus1857227_production, 75_LVBus1857228_production, 75_LVBus1857229_production, 75_LVBus1857230_production, 75_LVBus1857231_production, 75_LVBus1857233_production, 75_LVBus1857235_production, 75_LVBus1857236_consumption, 75_LVBus1857236_production, 75_LVBus1857238_consumption, 75_LVBus1857238_production, 75_LVBus1857239_consumption, 75_LVBus1857239_production, 75_LVBus1857240_consumption, 75_LVBus1857240_production, 75_LVBus1857241_consumption, 75_LVBus1857241_production, 75_LVBus1857242_production, 75_LVBus1857243_consumption, 75_LVBus1857243_production, 75_LVBus1857244_production, 75_LVBus1857245_production, 75_LVBus1857246_consumption, 75_LVBus1857246_production, 75_LVBus1857247_production, 75_LVBus1857248_production, 75_LVBus1857249_production, 75_LVBus1857250_consumption, 75_LVBus1857250_production, 75_LVBus1857251_production, 75_LVBus1857252_production, 75_LVBus1857254_consumption, 75_LVBus1857254_production, 75_LVBus1857255_consumption, 75_LVBus1857255_production, 75_LVBus1857256_production, 75_LVBus1857257_production, 75_LVBus1857258_production, 75_LVBus1857259_production, 75_LVBus1857260_production, 75_LVBus1857262_consumption, 75_LVBus1857262_production, 75_LVBus1857263_production, 75_LVBus1857264_production, 75_LVBus1857265_production, 75_LVBus1857266_production, 75_LVBus1857267_production, 75_LVBus1857268_production, 75_LVBus1857270_consumption, 75_LVBus1857270_production, 75_LVBus1857271_consumption, 75_LVBus1857271_production, 75_LVBus1857272_production, 75_LVBus1857273_production, 75_LVBus1857274_consumption, 75_LVBus1857274_production, 75_LVBus1857275_consumption, 75_LVBus1857275_production, 75_LVBus1857276_consumption, 75_LVBus1857276_production, 75_LVBus1857277_production, 75_LVBus1857278_production, 75_LVBus1857279_consumption, 75_LVBus1857279_production, 75_LVBus1857280_production, 75_LVBus1857281_production, 75_LVBus1857282_production, 75_LVBus1857283_production, 75_LVBus1857284_production, 75_LVBus1857285_production, 75_LVBus1857286_production, 75_LVBus1857287_production, 75_LVBus1857288_production, 75_LVBus1857289_consumption, 75_LVBus1857289_production, 75_LVBus1857290_production, 75_LVBus1857291_production, 75_LVBus1857292_production, 75_LVBus1857294_production, 75_LVBus1857295_production, 75_LVBus1857297_consumption, 75_LVBus1857297_production, 75_LVBus1857298_production, 75_LVBus1857299_production, 75_LVBus1857300_consumption, 75_LVBus1857300_production, 75_LVBus1857301_production, 75_LVBus1857302_production, 75_LVBus1857303_production, 75_LVBus1857304_production, 75_LVBus1857305_production, 75_LVBus1857307_production, 75_LVBus1857309_production, 75_LVBus1857311_production, 75_LVBus1857312_production, 75_LVBus1857313_consumption, 75_LVBus1857313_production, 75_LVBus1857314_production, 75_LVBus1857315_production, 75_LVBus1857316_production, 75_LVBus1857318_production, 75_LVBus1857319_production, 75_LVBus1857320_production, 75_LVBus1857322_production, 75_LVBus1857323_production, 75_LVBus1857324_production, 75_LVBus1857325_production, 75_LVBus1857328_production, 75_LVBus1857329_production, 75_LVBus1857330_production, 75_LVBus1857331_consumption, 75_LVBus1857331_production, 75_LVBus1857332_consumption, 75_LVBus1857332_production, 75_LVBus1857335_consumption, 75_LVBus1857335_production, 75_LVBus1857336_consumption, 75_LVBus1857336_production, 75_LVBus1857337_consumption, 75_LVBus1857337_production, 75_LVBus1857338_production, 75_LVBus1857339_production, 75_LVBus1857340_production, 75_LVBus1857341_production, 75_LVBus1857343_production, 75_LVBus1857344_production, 75_LVBus1857345_production, 75_LVBus1857346_production, 75_LVBus1857347_production, 75_LVBus1857348_production, 75_LVBus1857349_production, 75_LVBus1857350_production, 75_LVBus1857352_consumption, 75_LVBus1857352_production, 75_LVBus1857353_consumption, 75_LVBus1857353_production, 75_LVBus1857354_production, 75_LVBus1857355_production, 75_LVBus1857356_consumption, 75_LVBus1857356_production, 75_LVBus1857357_consumption, 75_LVBus1857357_production, 75_LVBus1857358_production, 75_LVBus1857359_production, 75_LVBus1857360_production, 75_LVBus1857362_production, 75_LVBus1857363_consumption, 75_LVBus1857363_production, 75_LVBus1857364_production, 75_LVBus1857365_production, 75_LVBus1857366_production, 75_LVBus1857367_production, 75_LVBus1857368_production, 75_LVBus1857369_consumption, 75_LVBus1857369_production, 75_LVBus1857370_production, 75_LVBus1857371_production, 75_LVBus1857372_production, 75_LVBus1857373_production, 75_LVBus1857375_production, 75_LVBus1857376_consumption, 75_LVBus1857376_production, 75_LVBus1857377_consumption, 75_LVBus1857377_production, 75_LVBus1857378_consumption, 75_LVBus1857378_production, 75_LVBus1857379_production, 75_LVBus1857380_production, 75_LVBus1857381_production, 75_LVBus1857382_production, 75_LVBus1857385_consumption, 75_LVBus1857385_production, 75_LVBus1857386_consumption, 75_LVBus1857386_production, 75_LVBus1857388_production, 75_LVBus1857389_production, 75_LVBus1857391_consumption, 75_LVBus1857391_production, 75_LVBus1857392_consumption, 75_LVBus1857392_production, 75_LVBus1857393_consumption, 75_LVBus1857393_production, 75_LVBus1857394_production, 75_LVBus1857395_production, 75_LVBus1857396_production, 75_LVBus1857397_production, 75_LVBus1857398_production, 75_LVBus1857400_consumption, 75_LVBus1857400_production, 75_LVBus1857401_production, 75_LVBus1857402_production, 75_LVBus1857403_production, 75_LVBus1857404_production, 75_LVBus1857405_production, 75_LVBus1857407_production, 75_LVBus1857408_consumption, 75_LVBus1857408_production, 75_LVBus1857409_consumption, 75_LVBus1857409_production, 75_LVBus1857410_consumption, 75_LVBus1857410_production, 75_LVBus1857411_consumption, 75_LVBus1857411_production, 75_LVBus1857412_production, 75_LVBus1857413_production, 75_LVBus1857414_production, 75_LVBus1857415_production, 75_LVBus1857416_production, 75_LVBus1857417_consumption, 75_LVBus1857417_production, 75_LVBus1857418_production, 75_LVBus1857419_production, 75_LVBus1857420_production, 75_LVBus1857421_production, 75_LVBus1857422_production, 75_LVBus1857423_production, 75_LVBus1857424_production, 75_LVBus1857425_production, 75_LVBus1857426_production, 75_LVBus1857427_production, 75_LVBus1857428_production, 75_LVBus1857429_production, 75_LVBus1857430_production, 75_LVBus1857431_production, 75_LVBus1857432_production, 75_LVBus1857433_production, 75_LVBus1857434_production, 75_LVBus1857435_consumption, 75_LVBus1857435_production, 75_LVBus1857436_production, 75_LVBus1857437_production, 75_LVBus1857438_production, 75_LVBus1857439_production, 75_LVBus1857440_production, 75_LVBus1857441_consumption, 75_LVBus1857441_production, 75_LVBus1857442_consumption, 75_LVBus1857442_production, 75_LVBus1857443_production, 75_LVBus1857444_production, 75_LVBus1857445_production, 75_LVBus1857446_production, 75_LVBus1857447_production, 75_LVBus1857448_production, 75_LVBus1857449_production, 75_LVBus1857451_consumption, 75_LVBus1857451_production, 75_LVBus1857452_production, 75_LVBus1857453_consumption, 75_LVBus1857453_production, 75_LVBus1857454_production, 75_LVBus1857455_production, 75_LVBus1857456_production, 75_LVBus1857457_production, 75_LVBus1857458_production, 75_LVBus1857459_production, 75_LVBus1857460_production, 75_LVBus1857461_consumption, 75_LVBus1857461_production, 75_LVBus1857462_production, 75_LVBus1857463_production, 75_LVBus1857464_production, 75_LVBus1857465_consumption, 75_LVBus1857465_production, 75_LVBus1857466_production, 75_LVBus1857467_production, 75_LVBus1857468_production, 75_LVBus1857469_production, 75_LVBus1857470_consumption, 75_LVBus1857470_production, 75_LVBus1857471_production, 75_LVBus1857472_consumption, 75_LVBus1857472_production, 75_LVBus1857473_production, 75_LVBus1857474_production, 75_LVBus1857475_production, 75_LVBus1857476_production, 75_LVBus1857478_consumption, 75_LVBus1857478_production, 75_LVBus1857479_production, 75_LVBus1857480_production, 75_LVBus1857481_production, 75_LVBus1857482_consumption, 75_LVBus1857482_production, 75_LVBus1857483_production, 75_LVBus1857484_production, 75_LVBus1857485_consumption, 75_LVBus1857485_production, 75_LVBus1857486_production, 75_LVBus1857487_production, 75_LVBus1857488_production, 75_LVBus1857489_production, 75_LVBus1857490_production, 75_LVBus1857491_production, 75_LVBus1857492_production, 75_LVBus1857493_production, 75_LVBus1857494_production, 75_LVBus1857495_production, 75_LVBus1857496_production, 75_LVBus1857502_production, 75_LVBus1857503_production, 75_LVBus1857504_production, 75_LVBus1857505_production, 75_LVBus1857506_production, 75_LVBus1857507_production, 75_LVBus1857508_production, 75_LVBus1857509_production, 75_LVBus1857510_production, 75_LVBus1857511_production, 75_LVBus1857512_production, 75_LVBus1857513_production, 75_LVBus1857514_production, 75_LVBus1857515_production, 75_LVBus1857516_production, 75_LVBus1857517_production, 75_LVBus1857518_production, 75_LVBus1857519_production, 75_LVBus1857520_production, 75_LVBus1857521_production, 75_LVBus1857523_consumption, 75_LVBus1857523_production, 75_LVBus1857524_consumption, 75_LVBus1857524_production, 75_LVBus1857525_production, 75_LVBus1857526_production, 75_LVBus1857527_production, 75_LVBus1857528_production, 75_LVBus1857529_production, 75_LVBus1857531_consumption, 75_LVBus1857531_production, 75_LVBus1857532_production, 75_LVBus1857533_production, 75_LVBus1857534_production, 75_LVBus1857535_production, 75_LVBus1857538_production, 75_LVBus1857540_consumption, 75_LVBus1857540_production, 75_LVBus1857541_production, 75_LVBus1857542_production, 75_LVBus1857544_production, 75_LVBus1857545_production, 75_LVBus1857546_production, 75_LVBus1857547_production, 75_LVBus1857548_production, 75_LVBus1857549_production, 75_LVBus1857550_production, 75_LVBus1857551_consumption, 75_LVBus1857551_production, 75_LVBus1857552_production, 75_LVBus1857553_production, 75_LVBus1857554_production, 75_LVBus1857556_production, 75_LVBus1857558_production, 75_LVBus1857560_consumption, 75_LVBus1857560_production, 75_LVBus1857561_production, 75_LVBus1857563_production, 75_LVBus1857564_production, 75_LVBus1857565_consumption, 75_LVBus1857565_production, 75_LVBus1857566_production, 75_LVBus1857567_consumption, 75_LVBus1857567_production, 75_LVBus1857568_production, 75_LVBus1857569_production, 75_LVBus1857570_production, 75_LVBus1857571_production, 75_LVBus1857572_production, 75_LVBus1857573_production, 75_LVBus1857574_production, 75_LVBus1857575_production, 75_LVBus1857576_production, 75_LVBus1857577_production, 75_LVBus1857578_production, 75_LVBus1857579_production, 75_LVBus1857580_production, 75_LVBus1857581_production, 75_LVBus1857582_production, 75_LVBus1857583_consumption, 75_LVBus1857583_production, 75_LVBus1857584_production, 75_LVBus1857585_production, 75_LVBus1857587_production, 75_LVBus1857588_production, 75_LVBus1857590_production, 75_LVBus1857591_production, 75_LVBus1857592_production, 75_LVBus1857594_production, 75_LVBus1857595_production, 75_LVBus1857596_production, 75_LVBus1857597_production, 75_LVBus1857598_production, 75_LVBus1857599_production, 75_LVBus1857600_consumption, 75_LVBus1857600_production, 75_LVBus1857602_production, 75_LVBus1857603_consumption, 75_LVBus1857603_production, 75_LVBus1857604_production, 75_LVBus1857605_production, 75_LVBus1857606_consumption, 75_LVBus1857606_production, 75_LVBus1857607_production, 75_LVBus1857608_consumption, 75_LVBus1857608_production, 75_LVBus1857609_production, 75_LVBus1857611_production, 75_LVBus1857613_consumption, 75_LVBus1857613_production, 75_LVBus1857614_production, 75_LVBus1857615_consumption, 75_LVBus1857615_production, 75_LVBus1857617_production, 75_LVBus1857618_production, 75_LVBus1857619_production, 75_LVBus1857620_consumption, 75_LVBus1857620_production, 75_LVBus1857621_production, 75_LVBus1857622_production, 75_LVBus1857623_production, 75_LVBus1857624_production, 75_LVBus1857625_consumption, 75_LVBus1857625_production, 75_LVBus1857626_production, 75_LVBus1857627_production, 75_LVBus1857628_production, 75_LVBus1857630_consumption, 75_LVBus1857630_production, 75_LVBus1857631_production, 75_LVBus1857632_production, 75_LVBus1857633_consumption, 75_LVBus1857633_production, 75_LVBus1857635_production, 75_LVBus1857636_production, 75_LVBus1857638_production, 75_LVBus1857639_production, 75_LVBus1857640_production, 75_LVBus1857641_production, 75_LVBus1857642_production, 75_LVBus1857643_production, 75_LVBus1857644_consumption, 75_LVBus1857644_production, 75_LVBus1857645_production, 75_LVBus1857646_production, 75_LVBus1857647_production, 75_LVBus1857648_consumption, 75_LVBus1857648_production, 75_LVBus1857649_production, 75_LVBus1857651_production, 75_LVBus1857653_production, 75_LVBus1857654_production, 75_LVBus1857655_production, 75_LVBus1857656_production, 75_LVBus1857657_production, 75_LVBus1857658_production, 75_LVBus1857660_production, 75_LVBus1857661_consumption, 75_LVBus1857661_production, 75_LVBus1857663_production, 75_LVBus1857665_production, 75_LVBus1857667_production, 75_LVBus1857668_production, 75_LVBus1857669_production, 75_LVBus1857670_production, 75_LVBus1857672_production, 75_LVBus1857673_production, 75_LVBus1857674_consumption, 75_LVBus1857674_production, 75_LVBus1857676_consumption, 75_LVBus1857676_production, 75_LVBus1857677_production, 75_LVBus1857678_production, 75_LVBus1857679_production, 75_LVBus1857680_production, 75_LVBus1857681_production, 75_LVBus1857682_production, 75_LVBus1857683_production, 75_LVBus1920286_consumption, 75_LVBus1920286_production, 75_LVBus1920287_production, 75_LVBus1920288_production, 75_LVBus1920289_production, 75_LVBus1920290_production, 75_LVBus1920291_consumption, 75_LVBus1920291_production, 75_LVBus1920292_production, 75_LVBus1920293_production, 75_LVBus1920294_consumption, 75_LVBus1920294_production, 75_LVBus1920295_production, 75_LVBus1920296_production, 75_LVBus1920297_production, 75_LVBus1984040_consumption, 75_LVBus1984040_production, 75_LVBus1984041_production, 75_LVBus1990526_production, 75_LVBus1990527_production, 75_LVBus1990528_production, 75_LVBus1990529_production, 75_LVBus1990530_consumption, 75_LVBus1990530_production, 75_MVLV067938_production, 75_MVLV121510_production.


