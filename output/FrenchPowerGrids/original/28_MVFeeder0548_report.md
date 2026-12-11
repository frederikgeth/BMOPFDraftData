# BMOPF Network Summary: 28_MVFeeder0548

**Generated:** 2026-12-12 08:55:12  
**Findings:** 0 errors · 4 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)
- feeder threshold: indeterminate for 13 of 14 galvanic zone(s) — unresolved boundary (13)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 274 |  |
| line | 260 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 490 | 3.699 MW, 1.11 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 13 |  |
| switch | 0 |  |
| transformer | 13 | Dyn11×13 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 16 | 15 | 0 | 0 |
| LV_236V | 236.0 V | 258 | 245 | 490 | 0 |

**Transformer transitions:**

- `28_MVLV38429_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV43168_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV14882_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV14883_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV26760_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV77794_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV00508_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV63084_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53317_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53247_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV53225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV77530_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `28_MVLV66237_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 12 |
| Degree-1 buses | 129 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 274 | 1 | 273 | 0 | 0 | 0 |
| Tier LV_236V | 258 | 13 | 245 | 0 | 0 | 0 |
| Tier MV_11.8kV | 16 | 1 | 15 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 13; skipped invalid branches: 0.

Galvanic zones: 14; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 28_CHERB | MV_11.8kV | 16 | 0 | 0 | 13 |

### Mapped conductor paths

1080 declared bus terminals; 1025 mapped line/closed-switch conductor edges; 55 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 274/274 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 274 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `28_LVBus351833` ↔ `28_LVBus351832`: 0.874 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus351895` ↔ `28_LVBus351780`: 0.6689 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `28_LVBus351962` ↔ `28_LVBus351923`: 0.9051 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 274 of 274 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 274 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 2 captured items in 2 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 2

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 0 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 0 of 0 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

**Needs inspection or information**


Showing 0 of 0 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: -1.631206496007608, 49.63841430949393 degrees in WGS84**

<a id="spatial-item-a912e811382141edb404fdf04a0706c5d940ce9fdf84ad317b6434b936db934b"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus351923, bus:28\_LVBus351962.

  Evidence: separation 0.9051 m; voltage relation: same; 28\_LVBus351962: LV\_236V, 28\_LVBus351923: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus351923: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus351962: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-2ea8cbb4cfd612d55967c17cab25d862cf11cbae9e3e27d1cac45a88ebe2c24d`.


**Review location: -1.631949128539648, 49.641430589480336 degrees in WGS84**

<a id="spatial-item-e23b0b776359423bf95caaf554c72aa4936dad11258fd96d9d3812fc3bb50612"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:28\_LVBus351780, bus:28\_LVBus351895.

  Evidence: separation 0.6689 m; voltage relation: same; 28\_LVBus351895: LV\_236V, 28\_LVBus351780: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 28\_LVBus351780: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 28\_LVBus351895: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-9716fcc7dbdb0c00c8de751d044f148bbe6b55f619f4a12dbd572075f120a11b`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus351895 ↔ 28_LVBus351780: 0.669 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 28_LVBus351962 ↔ 28_LVBus351923: 0.905 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/260; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 13 groups containing 26 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `28_MVLV00508`, `28_MVLV00508_LV`: transformer_ports
- `28_MVLV14882`, `28_MVLV14882_LV`: transformer_ports
- `28_MVLV14883`, `28_MVLV14883_LV`: transformer_ports
- `28_MVLV26760`, `28_MVLV26760_LV`: transformer_ports
- `28_MVLV38429`, `28_MVLV38429_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 245 | 31.9 | 241.8 | 251.7 |
| MV_11.8kV | 15 | 237.6 | 433.7 | 433.7 |

Longest lines relative to their voltage-tier 99th percentile:
- `28_LVBranch554663` (LV_236V): 251.7 m (1.0× tier p99)
- `28_LVBranch593967` (LV_236V): 251.6 m (1.0× tier p99)
- `28_149962` (MV_11.8kV): 433.7 m (1.0× tier p99)
- `28_LVBranch770237` (LV_236V): 241.8 m (1.0× tier p99)
- `28_167851` (MV_11.8kV): 419.5 m (1.0× tier p99)

Metric comparisons: 260 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `28_MVLV00508_Transformer`: 0.0 m
- `28_MVLV14882_Transformer`: 0.0 m
- `28_MVLV14883_Transformer`: 0.0 m
- `28_MVLV26760_Transformer`: 0.0 m
- `28_MVLV38429_Transformer`: 0.0 m

Transformer extents: 13/13 assessed; 0 indeterminate; 13 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 260 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 260 |
| physical_route_check | 0 | 0 | 0 | 260 |
| route_length_check | 0 | 0 | 0 | 260 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 68700.0 | 2.376 | 1470 |
| q_nom | 0.0 | 20600.0 | 2.376 | 1470 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.875 | 434.0 | 1.204 | 260 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 440000.0 | 1.1e6 | 0.314 | 13 |


Load repetitions: 490 assessed loads, 212 distinct P/Q tuples, 278 excess repetitions; largest group 279, 1 repeated groups with 279 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 279 loads; examples 28_LVBus351730_consumption, 28_LVBus351730_production, 28_LVBus351731_production, 28_LVBus351732_production, 28_LVBus351734_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 490 assessed loads have 212 distinct ordered P/Q tuples and 278 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 193 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus351731_consumption, 28_LVBus351732_consumption, 28_LVBus351734_consumption, 28_LVBus351735_consumption, 28_LVBus351739_consumption, …). Example — Load '28_LVBus351731_consumption' has an active-power setpoint spread of 3150.9 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 490 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 490 loads share the 'WYE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 3.699 MW |
| Total load Q | 1.11 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (13):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 28_MVLV00508_Transformer | 693.0 kVA | 72.2% |
| 28_MVLV14882_Transformer | 440.0 kVA | 41.5% |
| 28_MVLV14883_Transformer | 693.0 kVA | 53.7% |
| 28_MVLV26760_Transformer | 440.0 kVA | 31.1% |
| 28_MVLV38429_Transformer | 693.0 kVA | 28.6% |
| 28_MVLV43168_Transformer | 440.0 kVA | 47.7% |
| 28_MVLV53225_Transformer | 693.0 kVA | 60.4% |
| 28_MVLV53247_Transformer | 693.0 kVA | 33.9% |
| 28_MVLV53317_Transformer | 1.1 MVA | 43.9% |
| 28_MVLV63084_Transformer | 693.0 kVA | 36.2% |
| 28_MVLV66237_Transformer | 440.0 kVA | 38.5% |
| 28_MVLV77530_Transformer | 880.0 kVA | 74.2% |
| 28_MVLV77794_Transformer | 440.0 kVA | 11.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 28_CHERB: 3645.0 m (from the zone anchor: 3645.0 m)

Supply-boundary distance unassessed for 13 zone(s): unresolved boundary (13). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 28_CHERB: 16 buses, 0 loads, 13 transformers; voltage band MV; ports with a source beyond: 0, load side: 13, unresolved: 0.
    delta_wye/28_MVLV00508_Transformer winding 1 at 28_MVLV00508: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV14882_Transformer winding 1 at 28_MVLV14882: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV14883_Transformer winding 1 at 28_MVLV14883: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV26760_Transformer winding 1 at 28_MVLV26760: no source beyond (load side) — no independent voltage source path
    delta_wye/28_MVLV38429_Transformer winding 1 at 28_MVLV38429: no source beyond (load side) — no independent voltage source path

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
| 28_MVLV00508_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV14882_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV14883_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV26760_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV38429_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV43168_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53247_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV53317_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV63084_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV66237_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV77530_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 28_MVLV77794_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 13 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 16 |
| LV_236V | 4-wire | 258 / 258 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 258 |
| Neutral branches | 245 |
| Grounding points | 13 |
| Neutral sections | 13 |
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
| 11.78 kV | 16 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 48 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 14 |
| Islands without voltage reference | 0 |
| Line impedance spread | 319.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 258 / 16 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 279 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 279 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus351730_consumption, 28_LVBus351730_production, 28_LVBus351731_production, 28_LVBus351732_production, 28_LVBus351734_production, 28_LVBus351735_production, 28_LVBus351737_consumption, 28_LVBus351737_production, 28_LVBus351738_consumption, 28_LVBus351738_production, 28_LVBus351739_production, 28_LVBus351740_consumption, 28_LVBus351740_production, 28_LVBus351741_production, 28_LVBus351742_consumption, 28_LVBus351742_production, 28_LVBus351743_production, 28_LVBus351744_production, 28_LVBus351745_production, 28_LVBus351747_production, 28_LVBus351748_consumption, 28_LVBus351748_production, 28_LVBus351749_production, 28_LVBus351750_production, 28_LVBus351751_production, 28_LVBus351752_production, 28_LVBus351753_production, 28_LVBus351754_consumption, 28_LVBus351754_production, 28_LVBus351755_production, 28_LVBus351757_consumption, 28_LVBus351757_production, 28_LVBus351758_production, 28_LVBus351759_production, 28_LVBus351760_production, 28_LVBus351761_production, 28_LVBus351762_production, 28_LVBus351764_consumption, 28_LVBus351764_production, 28_LVBus351765_production, 28_LVBus351768_consumption, 28_LVBus351768_production, 28_LVBus351769_production, 28_LVBus351770_production, 28_LVBus351772_production, 28_LVBus351774_consumption, 28_LVBus351774_production, 28_LVBus351775_production, 28_LVBus351776_production, 28_LVBus351778_production, 28_LVBus351780_consumption, 28_LVBus351780_production, 28_LVBus351782_production, 28_LVBus351783_production, 28_LVBus351785_consumption, 28_LVBus351785_production, 28_LVBus351787_production, 28_LVBus351789_production, 28_LVBus351790_production, 28_LVBus351791_production, 28_LVBus351793_production, 28_LVBus351795_production, 28_LVBus351796_consumption, 28_LVBus351796_production, 28_LVBus351798_production, 28_LVBus351800_production, 28_LVBus351802_production, 28_LVBus351804_production, 28_LVBus351805_production, 28_LVBus351806_production, 28_LVBus351807_production, 28_LVBus351809_consumption, 28_LVBus351809_production, 28_LVBus351811_production, 28_LVBus351812_consumption, 28_LVBus351812_production, 28_LVBus351813_production, 28_LVBus351814_production, 28_LVBus351816_production, 28_LVBus351817_production, 28_LVBus351819_production, 28_LVBus351820_production, 28_LVBus351821_production, 28_LVBus351822_production, 28_LVBus351823_production, 28_LVBus351824_production, 28_LVBus351825_production, 28_LVBus351826_consumption, 28_LVBus351826_production, 28_LVBus351827_production, 28_LVBus351828_production, 28_LVBus351830_production, 28_LVBus351832_production, 28_LVBus351833_production, 28_LVBus351835_production, 28_LVBus351836_consumption, 28_LVBus351836_production, 28_LVBus351837_production, 28_LVBus351839_consumption, 28_LVBus351839_production, 28_LVBus351841_production, 28_LVBus351842_consumption, 28_LVBus351842_production, 28_LVBus351844_production, 28_LVBus351845_production, 28_LVBus351847_production, 28_LVBus351849_production, 28_LVBus351850_production, 28_LVBus351851_production, 28_LVBus351852_production, 28_LVBus351853_production, 28_LVBus351854_production, 28_LVBus351855_production, 28_LVBus351856_production, 28_LVBus351858_consumption, 28_LVBus351858_production, 28_LVBus351859_production, 28_LVBus351860_production, 28_LVBus351861_production, 28_LVBus351862_production, 28_LVBus351863_production, 28_LVBus351865_production, 28_LVBus351867_production, 28_LVBus351869_production, 28_LVBus351871_production, 28_LVBus351873_production, 28_LVBus351874_production, 28_LVBus351875_production, 28_LVBus351876_production, 28_LVBus351878_production, 28_LVBus351880_production, 28_LVBus351882_production, 28_LVBus351883_consumption, 28_LVBus351883_production, 28_LVBus351885_production, 28_LVBus351887_production, 28_LVBus351889_production, 28_LVBus351891_production, 28_LVBus351893_production, 28_LVBus351895_production, 28_LVBus351897_production, 28_LVBus351898_production, 28_LVBus351900_production, 28_LVBus351901_production, 28_LVBus351903_production, 28_LVBus351904_production, 28_LVBus351905_production, 28_LVBus351906_production, 28_LVBus351908_production, 28_LVBus351910_production, 28_LVBus351912_production, 28_LVBus351914_production, 28_LVBus351915_production, 28_LVBus351916_production, 28_LVBus351917_production, 28_LVBus351919_production, 28_LVBus351921_production, 28_LVBus351922_production, 28_LVBus351923_production, 28_LVBus351924_production, 28_LVBus351926_production, 28_LVBus351928_consumption, 28_LVBus351928_production, 28_LVBus351930_production, 28_LVBus351931_production, 28_LVBus351932_production, 28_LVBus351934_production, 28_LVBus351935_production, 28_LVBus351936_production, 28_LVBus351938_consumption, 28_LVBus351938_production, 28_LVBus351940_production, 28_LVBus351942_production, 28_LVBus351944_production, 28_LVBus351946_production, 28_LVBus351948_production, 28_LVBus351949_production, 28_LVBus351950_production, 28_LVBus351951_production, 28_LVBus351953_consumption, 28_LVBus351953_production, 28_LVBus351955_production, 28_LVBus351957_consumption, 28_LVBus351957_production, 28_LVBus351959_consumption, 28_LVBus351959_production, 28_LVBus351961_production, 28_LVBus351962_production, 28_LVBus351964_production, 28_LVBus351965_production, 28_LVBus351967_production, 28_LVBus351968_production, 28_LVBus351970_production, 28_LVBus351971_production, 28_LVBus351972_production, 28_LVBus351973_production, 28_LVBus351974_production, 28_LVBus351976_production, 28_LVBus351977_production, 28_LVBus351979_production, 28_LVBus351980_production, 28_LVBus351981_production, 28_LVBus351982_production, 28_LVBus351984_production, 28_LVBus351986_consumption, 28_LVBus351986_production, 28_LVBus351988_production, 28_LVBus868097_consumption, 28_LVBus868097_production, 28_LVBus868098_production, 28_LVBus869200_production, 28_LVBus879657_production, 28_LVBus879658_production, 28_LVBus879659_production, 28_LVBus880291_production, 28_LVBus880292_production, 28_LVBus881722_consumption, 28_LVBus881722_production, 28_LVBus881723_production, 28_LVBus882366_production, 28_LVBus883692_production, 28_LVBus883693_production, 28_LVBus883694_production, 28_LVBus883905_production, 28_LVBus883906_production, 28_LVBus883907_production, 28_LVBus884504_production, 28_LVBus884505_production, 28_LVBus887991_production, 28_LVBus887992_production, 28_LVBus887993_consumption, 28_LVBus887993_production, 28_LVBus889806_production, 28_LVBus889807_production, 28_LVBus890101_production, 28_LVBus890102_production, 28_LVBus890103_production, 28_LVBus890104_production, 28_LVBus899957_production, 28_LVBus899958_consumption, 28_LVBus899958_production, 28_LVBus899959_production, 28_LVBus899960_production, 28_LVBus899961_production, 28_LVBus901571_production, 28_LVBus901572_production, 28_LVBus902187_production, 28_LVBus902188_production, 28_LVBus902189_production, 28_LVBus908184_production, 28_LVBus908185_production, 28_LVBus908186_consumption, 28_LVBus908186_production, 28_LVBus908187_production, 28_LVBus908188_production, 28_LVBus908189_production, 28_LVBus925609_production, 28_LVBus927892_production, 28_LVBus927893_production, 28_LVBus927894_production, 28_LVBus932118_production, 28_LVBus939754_production, 28_LVBus939755_production, 28_LVBus939756_production, 28_LVBus941691_production, 28_LVBus941692_production, 28_LVBus941693_production, 28_LVBus941694_production, 28_LVBus941695_production, 28_LVBus941696_production, 28_LVBus941697_production, 28_LVBus941698_production, 28_LVBus947605_consumption, 28_LVBus947605_production, 28_LVBus947606_production, 28_LVBus948234_production, 28_LVBus950865_production, 28_LVBus950866_production, 28_LVBus964126_production.

## 9. Data Quality Summary

**Total findings:** 19 (0 errors, 4 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  490 assessed loads have 212 distinct ordered P/Q tuples and 278 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  279 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  193 load components raise I.DIV.LOAD_IMBALANCE (28_LVBus351731_consumption, 28_LVBus351732_consumption, 28_LVBus351734_consumption, 28_LVBus351735_consumption, 28_LVBus351739_consumption, …). Example — Load '28_LVBus351731_consumption' has an active-power setpoint spread of 3150.9 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 490 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 490 loads share the 'WYE' configuration — no connection diversity.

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
  Nominal coil headroom is unassessed for 13 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  51 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 28_LVBus351731_consumption, 28_LVBus351753_consumption, 28_LVBus351760_consumption, 28_LVBus351772_consumption, 28_LVBus351782_consumption, 28_LVBus351789_consumption, 28_LVBus351806_consumption, 28_LVBus351814_consumption, 28_LVBus351816_consumption, 28_LVBus351817_consumption, 28_LVBus351819_consumption, 28_LVBus351828_consumption, 28_LVBus351830_consumption, 28_LVBus351837_consumption, 28_LVBus351849_consumption, 28_LVBus351854_consumption, 28_LVBus351856_consumption, 28_LVBus351859_consumption, 28_LVBus351861_consumption, 28_LVBus351862_consumption, 28_LVBus351863_consumption, 28_LVBus351865_consumption, 28_LVBus351880_consumption, 28_LVBus351885_consumption, 28_LVBus351901_consumption, 28_LVBus351904_consumption, 28_LVBus351921_consumption, 28_LVBus351940_consumption, 28_LVBus351942_consumption, 28_LVBus351944_consumption, 28_LVBus351948_consumption, 28_LVBus351961_consumption, 28_LVBus351971_consumption, 28_LVBus351976_consumption, 28_LVBus351979_consumption, 28_LVBus869200_consumption, 28_LVBus879658_consumption, 28_LVBus879659_consumption, 28_LVBus883693_consumption, 28_LVBus883905_consumption, 28_LVBus890101_consumption, 28_LVBus899959_consumption, 28_LVBus902187_consumption, 28_LVBus902189_consumption, 28_LVBus927892_consumption, 28_LVBus927893_consumption, 28_LVBus939754_consumption, 28_LVBus941696_consumption, 28_LVBus941697_consumption, 28_LVBus941698_consumption, 28_LVBus950866_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  245 group(s) of loads (490 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  279 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 28_LVBus351730_consumption, 28_LVBus351730_production, 28_LVBus351731_production, 28_LVBus351732_production, 28_LVBus351734_production, 28_LVBus351735_production, 28_LVBus351737_consumption, 28_LVBus351737_production, 28_LVBus351738_consumption, 28_LVBus351738_production, 28_LVBus351739_production, 28_LVBus351740_consumption, 28_LVBus351740_production, 28_LVBus351741_production, 28_LVBus351742_consumption, 28_LVBus351742_production, 28_LVBus351743_production, 28_LVBus351744_production, 28_LVBus351745_production, 28_LVBus351747_production, 28_LVBus351748_consumption, 28_LVBus351748_production, 28_LVBus351749_production, 28_LVBus351750_production, 28_LVBus351751_production, 28_LVBus351752_production, 28_LVBus351753_production, 28_LVBus351754_consumption, 28_LVBus351754_production, 28_LVBus351755_production, 28_LVBus351757_consumption, 28_LVBus351757_production, 28_LVBus351758_production, 28_LVBus351759_production, 28_LVBus351760_production, 28_LVBus351761_production, 28_LVBus351762_production, 28_LVBus351764_consumption, 28_LVBus351764_production, 28_LVBus351765_production, 28_LVBus351768_consumption, 28_LVBus351768_production, 28_LVBus351769_production, 28_LVBus351770_production, 28_LVBus351772_production, 28_LVBus351774_consumption, 28_LVBus351774_production, 28_LVBus351775_production, 28_LVBus351776_production, 28_LVBus351778_production, 28_LVBus351780_consumption, 28_LVBus351780_production, 28_LVBus351782_production, 28_LVBus351783_production, 28_LVBus351785_consumption, 28_LVBus351785_production, 28_LVBus351787_production, 28_LVBus351789_production, 28_LVBus351790_production, 28_LVBus351791_production, 28_LVBus351793_production, 28_LVBus351795_production, 28_LVBus351796_consumption, 28_LVBus351796_production, 28_LVBus351798_production, 28_LVBus351800_production, 28_LVBus351802_production, 28_LVBus351804_production, 28_LVBus351805_production, 28_LVBus351806_production, 28_LVBus351807_production, 28_LVBus351809_consumption, 28_LVBus351809_production, 28_LVBus351811_production, 28_LVBus351812_consumption, 28_LVBus351812_production, 28_LVBus351813_production, 28_LVBus351814_production, 28_LVBus351816_production, 28_LVBus351817_production, 28_LVBus351819_production, 28_LVBus351820_production, 28_LVBus351821_production, 28_LVBus351822_production, 28_LVBus351823_production, 28_LVBus351824_production, 28_LVBus351825_production, 28_LVBus351826_consumption, 28_LVBus351826_production, 28_LVBus351827_production, 28_LVBus351828_production, 28_LVBus351830_production, 28_LVBus351832_production, 28_LVBus351833_production, 28_LVBus351835_production, 28_LVBus351836_consumption, 28_LVBus351836_production, 28_LVBus351837_production, 28_LVBus351839_consumption, 28_LVBus351839_production, 28_LVBus351841_production, 28_LVBus351842_consumption, 28_LVBus351842_production, 28_LVBus351844_production, 28_LVBus351845_production, 28_LVBus351847_production, 28_LVBus351849_production, 28_LVBus351850_production, 28_LVBus351851_production, 28_LVBus351852_production, 28_LVBus351853_production, 28_LVBus351854_production, 28_LVBus351855_production, 28_LVBus351856_production, 28_LVBus351858_consumption, 28_LVBus351858_production, 28_LVBus351859_production, 28_LVBus351860_production, 28_LVBus351861_production, 28_LVBus351862_production, 28_LVBus351863_production, 28_LVBus351865_production, 28_LVBus351867_production, 28_LVBus351869_production, 28_LVBus351871_production, 28_LVBus351873_production, 28_LVBus351874_production, 28_LVBus351875_production, 28_LVBus351876_production, 28_LVBus351878_production, 28_LVBus351880_production, 28_LVBus351882_production, 28_LVBus351883_consumption, 28_LVBus351883_production, 28_LVBus351885_production, 28_LVBus351887_production, 28_LVBus351889_production, 28_LVBus351891_production, 28_LVBus351893_production, 28_LVBus351895_production, 28_LVBus351897_production, 28_LVBus351898_production, 28_LVBus351900_production, 28_LVBus351901_production, 28_LVBus351903_production, 28_LVBus351904_production, 28_LVBus351905_production, 28_LVBus351906_production, 28_LVBus351908_production, 28_LVBus351910_production, 28_LVBus351912_production, 28_LVBus351914_production, 28_LVBus351915_production, 28_LVBus351916_production, 28_LVBus351917_production, 28_LVBus351919_production, 28_LVBus351921_production, 28_LVBus351922_production, 28_LVBus351923_production, 28_LVBus351924_production, 28_LVBus351926_production, 28_LVBus351928_consumption, 28_LVBus351928_production, 28_LVBus351930_production, 28_LVBus351931_production, 28_LVBus351932_production, 28_LVBus351934_production, 28_LVBus351935_production, 28_LVBus351936_production, 28_LVBus351938_consumption, 28_LVBus351938_production, 28_LVBus351940_production, 28_LVBus351942_production, 28_LVBus351944_production, 28_LVBus351946_production, 28_LVBus351948_production, 28_LVBus351949_production, 28_LVBus351950_production, 28_LVBus351951_production, 28_LVBus351953_consumption, 28_LVBus351953_production, 28_LVBus351955_production, 28_LVBus351957_consumption, 28_LVBus351957_production, 28_LVBus351959_consumption, 28_LVBus351959_production, 28_LVBus351961_production, 28_LVBus351962_production, 28_LVBus351964_production, 28_LVBus351965_production, 28_LVBus351967_production, 28_LVBus351968_production, 28_LVBus351970_production, 28_LVBus351971_production, 28_LVBus351972_production, 28_LVBus351973_production, 28_LVBus351974_production, 28_LVBus351976_production, 28_LVBus351977_production, 28_LVBus351979_production, 28_LVBus351980_production, 28_LVBus351981_production, 28_LVBus351982_production, 28_LVBus351984_production, 28_LVBus351986_consumption, 28_LVBus351986_production, 28_LVBus351988_production, 28_LVBus868097_consumption, 28_LVBus868097_production, 28_LVBus868098_production, 28_LVBus869200_production, 28_LVBus879657_production, 28_LVBus879658_production, 28_LVBus879659_production, 28_LVBus880291_production, 28_LVBus880292_production, 28_LVBus881722_consumption, 28_LVBus881722_production, 28_LVBus881723_production, 28_LVBus882366_production, 28_LVBus883692_production, 28_LVBus883693_production, 28_LVBus883694_production, 28_LVBus883905_production, 28_LVBus883906_production, 28_LVBus883907_production, 28_LVBus884504_production, 28_LVBus884505_production, 28_LVBus887991_production, 28_LVBus887992_production, 28_LVBus887993_consumption, 28_LVBus887993_production, 28_LVBus889806_production, 28_LVBus889807_production, 28_LVBus890101_production, 28_LVBus890102_production, 28_LVBus890103_production, 28_LVBus890104_production, 28_LVBus899957_production, 28_LVBus899958_consumption, 28_LVBus899958_production, 28_LVBus899959_production, 28_LVBus899960_production, 28_LVBus899961_production, 28_LVBus901571_production, 28_LVBus901572_production, 28_LVBus902187_production, 28_LVBus902188_production, 28_LVBus902189_production, 28_LVBus908184_production, 28_LVBus908185_production, 28_LVBus908186_consumption, 28_LVBus908186_production, 28_LVBus908187_production, 28_LVBus908188_production, 28_LVBus908189_production, 28_LVBus925609_production, 28_LVBus927892_production, 28_LVBus927893_production, 28_LVBus927894_production, 28_LVBus932118_production, 28_LVBus939754_production, 28_LVBus939755_production, 28_LVBus939756_production, 28_LVBus941691_production, 28_LVBus941692_production, 28_LVBus941693_production, 28_LVBus941694_production, 28_LVBus941695_production, 28_LVBus941696_production, 28_LVBus941697_production, 28_LVBus941698_production, 28_LVBus947605_consumption, 28_LVBus947605_production, 28_LVBus947606_production, 28_LVBus948234_production, 28_LVBus950865_production, 28_LVBus950866_production, 28_LVBus964126_production.


