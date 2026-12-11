# BMOPF Network Summary: 93_MVFeeder2759

**Generated:** 2026-12-12 08:56:23  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)
- feeder threshold: indeterminate for 16 of 17 galvanic zone(s) — unresolved boundary (16)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 492 |  |
| line | 475 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 916 | 2.977 MW, 893.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 16 |  |
| switch | 0 |  |
| transformer | 16 | Dyn11×16 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 28 | 27 | 20 | 0 |
| LV_236V | 236.0 V | 464 | 448 | 896 | 0 |

**Transformer transitions:**

- `93_MVLV67180_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV04945_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV48026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV42111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV55676_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV07266_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV49832_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02937_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV62128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV28840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV43128_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV29542_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10622_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV25042_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV02202_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `93_MVLV10081_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 217 |
| Tree depth (max hops) | 31 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 492 | 1 | 491 | 0 | 0 | 0 |
| Tier LV_236V | 464 | 16 | 448 | 0 | 0 | 0 |
| Tier MV_11.8kV | 28 | 1 | 27 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 16; skipped invalid branches: 0.

Galvanic zones: 17; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 93_MVBus38498 | MV_11.8kV | 28 | 0 | 0 | 16 |

### Mapped conductor paths

1940 declared bus terminals; 1873 mapped line/closed-switch conductor edges; 67 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 492/492 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 492 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 1 near bus pairs; 1 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `93_LVBus1106789` ↔ `93_LVBus1106787`: 0.9891 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 492 of 492 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 492 buses.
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
| context only | 1 |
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


**Review location: 5.235008459730273, 43.480990221152986 degrees in WGS84**

<a id="spatial-item-60ba71d080124bfac98036cde068c4668921bd0ef44f4f353c4c8657d2c9ad85"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:93\_LVBus1106787, bus:93\_LVBus1106789.

  Evidence: separation 0.9891 m; voltage relation: same; 93\_LVBus1106789: LV\_236V, 93\_LVBus1106787: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 93\_LVBus1106787: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 93\_LVBus1106789: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-309c6c20b9a06d8b51843de545b36803f81139695ee251a146b251ccc0f21ed2`.


Showing 1 of 1 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 1 candidates; 1 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=1; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 93_LVBus1106789 ↔ 93_LVBus1106787: 0.989 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/475; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 16 groups containing 32 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `93_MVLV02202`, `93_MVLV02202_LV`: transformer_ports
- `93_MVLV02937`, `93_MVLV02937_LV`: transformer_ports
- `93_MVLV04945`, `93_MVLV04945_LV`: transformer_ports
- `93_MVLV07266`, `93_MVLV07266_LV`: transformer_ports
- `93_MVLV10081`, `93_MVLV10081_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 448 | 24.7 | 158.2 | 276.6 |
| MV_11.8kV | 27 | 289.6 | 1925.8 | 1925.8 |

Longest lines relative to their voltage-tier 99th percentile:
- `93_LVBranch0614906` (LV_236V): 276.6 m (1.7× tier p99)
- `93_LVBranch0544898` (LV_236V): 247.4 m (1.6× tier p99)
- `93_LVBranch0454299` (LV_236V): 195.8 m (1.2× tier p99)
- `93_LVBranch0911299` (LV_236V): 191.9 m (1.2× tier p99)
- `93_60960` (MV_11.8kV): 1925.8 m (1.0× tier p99)

Metric comparisons: 475 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `93_MVLV02202_Transformer`: 0.0 m
- `93_MVLV02937_Transformer`: 0.0 m
- `93_MVLV04945_Transformer`: 0.0 m
- `93_MVLV07266_Transformer`: 0.0 m
- `93_MVLV10081_Transformer`: 0.0 m

Transformer extents: 16/16 assessed; 0 indeterminate; 16 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 475 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 475 |
| physical_route_check | 0 | 0 | 0 | 475 |
| route_length_check | 0 | 0 | 0 | 475 |

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 86500.0 | 3.865 | 2748 |
| q_nom | 0.0 | 25900.0 | 3.865 | 2748 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.31 | 1930.0 | 2.229 | 475 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000206 | 0.063 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.434 | 16 |


Load repetitions: 916 assessed loads, 287 distinct P/Q tuples, 629 excess repetitions; largest group 630, 1 repeated groups with 630 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 630 loads; examples 93_LVBus1106605_consumption, 93_LVBus1106605_production, 93_LVBus1106606_production, 93_LVBus1106607_production, 93_LVBus1106608_consumption (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 916 assessed loads have 287 distinct ordered P/Q tuples and 629 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 242 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus1106606_consumption, 93_LVBus1106607_consumption, 93_LVBus1106609_consumption, 93_LVBus1106610_consumption, 93_LVBus1106611_consumption, …). Example — Load '93_LVBus1106606_consumption' has an active-power setpoint spread of 4625.1 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 916 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus1107101' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus1107070' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_VITRO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '93_LVBus1106977' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.977 MW |
| Total load Q | 893.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (16):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 93_MVLV02202_Transformer | 275.0 kVA | 50.9% |
| 93_MVLV02937_Transformer | 440.0 kVA | 35.5% |
| 93_MVLV04945_Transformer | 275.0 kVA | 73.1% |
| 93_MVLV07266_Transformer | 440.0 kVA | 52.4% |
| 93_MVLV10081_Transformer | 275.0 kVA | 31.9% |
| 93_MVLV10622_Transformer | 440.0 kVA | 41.9% |
| 93_MVLV25042_Transformer | 346.5 kVA | 81.7% |
| 93_MVLV28840_Transformer | 275.0 kVA | 56.3% |
| 93_MVLV29542_Transformer | 693.0 kVA | 65.2% |
| 93_MVLV42111_Transformer | 275.0 kVA | 26.3% |
| 93_MVLV43128_Transformer | 275.0 kVA | 84.7% |
| 93_MVLV48026_Transformer | 110.0 kVA | 32.7% |
| 93_MVLV49832_Transformer | 176.0 kVA | 46.1% |
| 93_MVLV55676_Transformer | 176.0 kVA | 70.6% |
| 93_MVLV62128_Transformer | 275.0 kVA | 30.5% |
| 93_MVLV67180_Transformer | 440.0 kVA | 40.7% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 93_VITRO: 8784.4 m (from the zone anchor: 8784.4 m)

Supply-boundary distance unassessed for 16 zone(s): unresolved boundary (16). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 93_VITRO: 28 buses, 20 loads, 16 transformers; voltage band MV; ports with a source beyond: 0, load side: 16, unresolved: 0.
    delta_wye/93_MVLV02202_Transformer winding 1 at 93_MVLV02202: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV02937_Transformer winding 1 at 93_MVLV02937: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV04945_Transformer winding 1 at 93_MVLV04945: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV07266_Transformer winding 1 at 93_MVLV07266: no source beyond (load side) — no independent voltage source path
    delta_wye/93_MVLV10081_Transformer winding 1 at 93_MVLV10081: no source beyond (load side) — no independent voltage source path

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
| 93_MVLV02202_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV02937_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV04945_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV07266_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10081_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV10622_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV25042_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV28840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV29542_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV42111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV43128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV48026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV49832_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV55676_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV62128_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 93_MVLV67180_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 16 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 28 |
| LV_236V | 4-wire | 464 / 464 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 464 |
| Neutral branches | 448 |
| Grounding points | 16 |
| Neutral sections | 16 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| decoupled | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 2 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 28 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 35 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 65 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 66 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 17 |
| Islands without voltage reference | 0 |
| Line impedance spread | 623.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 464 / 28 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 630 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 630 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus1106605_consumption, 93_LVBus1106605_production, 93_LVBus1106606_production, 93_LVBus1106607_production, 93_LVBus1106608_consumption, 93_LVBus1106608_production, 93_LVBus1106609_production, 93_LVBus1106610_production, 93_LVBus1106611_production, 93_LVBus1106612_production, 93_LVBus1106613_production, 93_LVBus1106615_production, 93_LVBus1106616_production, 93_LVBus1106617_consumption, 93_LVBus1106617_production, 93_LVBus1106619_production, 93_LVBus1106620_production, 93_LVBus1106621_consumption, 93_LVBus1106621_production, 93_LVBus1106622_production, 93_LVBus1106623_production, 93_LVBus1106625_production, 93_LVBus1106626_production, 93_LVBus1106628_consumption, 93_LVBus1106628_production, 93_LVBus1106630_consumption, 93_LVBus1106630_production, 93_LVBus1106631_production, 93_LVBus1106632_production, 93_LVBus1106633_consumption, 93_LVBus1106633_production, 93_LVBus1106634_production, 93_LVBus1106635_production, 93_LVBus1106636_production, 93_LVBus1106637_production, 93_LVBus1106639_consumption, 93_LVBus1106639_production, 93_LVBus1106641_production, 93_LVBus1106642_production, 93_LVBus1106643_consumption, 93_LVBus1106643_production, 93_LVBus1106644_production, 93_LVBus1106646_consumption, 93_LVBus1106646_production, 93_LVBus1106647_production, 93_LVBus1106648_consumption, 93_LVBus1106648_production, 93_LVBus1106649_consumption, 93_LVBus1106649_production, 93_LVBus1106651_production, 93_LVBus1106652_consumption, 93_LVBus1106652_production, 93_LVBus1106653_production, 93_LVBus1106655_consumption, 93_LVBus1106655_production, 93_LVBus1106656_consumption, 93_LVBus1106656_production, 93_LVBus1106658_production, 93_LVBus1106659_consumption, 93_LVBus1106659_production, 93_LVBus1106661_consumption, 93_LVBus1106661_production, 93_LVBus1106663_consumption, 93_LVBus1106663_production, 93_LVBus1106665_production, 93_LVBus1106666_production, 93_LVBus1106667_consumption, 93_LVBus1106667_production, 93_LVBus1106668_production, 93_LVBus1106669_production, 93_LVBus1106670_production, 93_LVBus1106671_production, 93_LVBus1106672_production, 93_LVBus1106673_production, 93_LVBus1106674_consumption, 93_LVBus1106674_production, 93_LVBus1106676_production, 93_LVBus1106677_production, 93_LVBus1106678_production, 93_LVBus1106679_production, 93_LVBus1106680_consumption, 93_LVBus1106680_production, 93_LVBus1106681_production, 93_LVBus1106682_consumption, 93_LVBus1106682_production, 93_LVBus1106683_production, 93_LVBus1106684_production, 93_LVBus1106685_production, 93_LVBus1106686_production, 93_LVBus1106687_production, 93_LVBus1106688_production, 93_LVBus1106689_consumption, 93_LVBus1106689_production, 93_LVBus1106690_production, 93_LVBus1106691_production, 93_LVBus1106693_production, 93_LVBus1106694_production, 93_LVBus1106695_production, 93_LVBus1106697_consumption, 93_LVBus1106697_production, 93_LVBus1106698_consumption, 93_LVBus1106698_production, 93_LVBus1106699_production, 93_LVBus1106700_production, 93_LVBus1106701_production, 93_LVBus1106702_production, 93_LVBus1106703_production, 93_LVBus1106704_production, 93_LVBus1106705_production, 93_LVBus1106706_production, 93_LVBus1106707_production, 93_LVBus1106708_production, 93_LVBus1106709_production, 93_LVBus1106710_production, 93_LVBus1106711_production, 93_LVBus1106712_production, 93_LVBus1106713_production, 93_LVBus1106714_production, 93_LVBus1106715_production, 93_LVBus1106717_production, 93_LVBus1106718_production, 93_LVBus1106720_consumption, 93_LVBus1106720_production, 93_LVBus1106721_production, 93_LVBus1106722_production, 93_LVBus1106723_production, 93_LVBus1106724_production, 93_LVBus1106725_production, 93_LVBus1106726_production, 93_LVBus1106727_production, 93_LVBus1106728_production, 93_LVBus1106729_consumption, 93_LVBus1106729_production, 93_LVBus1106730_production, 93_LVBus1106731_production, 93_LVBus1106732_production, 93_LVBus1106733_production, 93_LVBus1106734_production, 93_LVBus1106735_production, 93_LVBus1106736_production, 93_LVBus1106737_production, 93_LVBus1106738_production, 93_LVBus1106740_production, 93_LVBus1106741_production, 93_LVBus1106742_production, 93_LVBus1106743_production, 93_LVBus1106745_production, 93_LVBus1106747_consumption, 93_LVBus1106747_production, 93_LVBus1106749_consumption, 93_LVBus1106749_production, 93_LVBus1106750_production, 93_LVBus1106751_production, 93_LVBus1106752_consumption, 93_LVBus1106752_production, 93_LVBus1106753_consumption, 93_LVBus1106753_production, 93_LVBus1106754_production, 93_LVBus1106755_consumption, 93_LVBus1106755_production, 93_LVBus1106756_consumption, 93_LVBus1106756_production, 93_LVBus1106757_production, 93_LVBus1106758_production, 93_LVBus1106759_production, 93_LVBus1106761_consumption, 93_LVBus1106761_production, 93_LVBus1106762_production, 93_LVBus1106764_production, 93_LVBus1106766_production, 93_LVBus1106767_consumption, 93_LVBus1106767_production, 93_LVBus1106768_production, 93_LVBus1106769_consumption, 93_LVBus1106769_production, 93_LVBus1106770_production, 93_LVBus1106771_consumption, 93_LVBus1106771_production, 93_LVBus1106772_production, 93_LVBus1106773_consumption, 93_LVBus1106773_production, 93_LVBus1106774_production, 93_LVBus1106776_consumption, 93_LVBus1106776_production, 93_LVBus1106777_consumption, 93_LVBus1106777_production, 93_LVBus1106778_production, 93_LVBus1106779_production, 93_LVBus1106780_production, 93_LVBus1106781_consumption, 93_LVBus1106781_production, 93_LVBus1106783_consumption, 93_LVBus1106783_production, 93_LVBus1106784_consumption, 93_LVBus1106784_production, 93_LVBus1106785_production, 93_LVBus1106787_consumption, 93_LVBus1106787_production, 93_LVBus1106789_consumption, 93_LVBus1106789_production, 93_LVBus1106791_production, 93_LVBus1106792_production, 93_LVBus1106793_production, 93_LVBus1106794_production, 93_LVBus1106795_production, 93_LVBus1106796_production, 93_LVBus1106797_production, 93_LVBus1106798_production, 93_LVBus1106799_production, 93_LVBus1106800_production, 93_LVBus1106801_production, 93_LVBus1106802_production, 93_LVBus1106804_consumption, 93_LVBus1106804_production, 93_LVBus1106805_production, 93_LVBus1106806_production, 93_LVBus1106807_production, 93_LVBus1106808_production, 93_LVBus1106809_production, 93_LVBus1106810_production, 93_LVBus1106811_production, 93_LVBus1106813_production, 93_LVBus1106814_production, 93_LVBus1106815_consumption, 93_LVBus1106815_production, 93_LVBus1106816_production, 93_LVBus1106818_production, 93_LVBus1106819_production, 93_LVBus1106820_production, 93_LVBus1106821_production, 93_LVBus1106822_production, 93_LVBus1106824_production, 93_LVBus1106825_production, 93_LVBus1106826_production, 93_LVBus1106827_production, 93_LVBus1106828_production, 93_LVBus1106830_consumption, 93_LVBus1106830_production, 93_LVBus1106831_consumption, 93_LVBus1106831_production, 93_LVBus1106832_consumption, 93_LVBus1106832_production, 93_LVBus1106833_production, 93_LVBus1106834_production, 93_LVBus1106835_production, 93_LVBus1106836_production, 93_LVBus1106838_production, 93_LVBus1106839_production, 93_LVBus1106841_production, 93_LVBus1106842_production, 93_LVBus1106843_production, 93_LVBus1106844_production, 93_LVBus1106845_production, 93_LVBus1106846_production, 93_LVBus1106848_production, 93_LVBus1106849_consumption, 93_LVBus1106849_production, 93_LVBus1106850_production, 93_LVBus1106851_production, 93_LVBus1106852_production, 93_LVBus1106853_production, 93_LVBus1106854_production, 93_LVBus1106856_production, 93_LVBus1106857_consumption, 93_LVBus1106857_production, 93_LVBus1106858_consumption, 93_LVBus1106858_production, 93_LVBus1106859_production, 93_LVBus1106860_production, 93_LVBus1106861_production, 93_LVBus1106862_production, 93_LVBus1106863_production, 93_LVBus1106864_consumption, 93_LVBus1106864_production, 93_LVBus1106866_production, 93_LVBus1106867_production, 93_LVBus1106868_consumption, 93_LVBus1106868_production, 93_LVBus1106869_consumption, 93_LVBus1106869_production, 93_LVBus1106870_production, 93_LVBus1106871_production, 93_LVBus1106872_production, 93_LVBus1106873_production, 93_LVBus1106874_production, 93_LVBus1106875_production, 93_LVBus1106876_production, 93_LVBus1106877_production, 93_LVBus1106878_production, 93_LVBus1106880_production, 93_LVBus1106881_production, 93_LVBus1106882_consumption, 93_LVBus1106882_production, 93_LVBus1106883_consumption, 93_LVBus1106883_production, 93_LVBus1106884_production, 93_LVBus1106885_production, 93_LVBus1106886_production, 93_LVBus1106887_production, 93_LVBus1106888_production, 93_LVBus1106889_production, 93_LVBus1106891_production, 93_LVBus1106892_production, 93_LVBus1106893_production, 93_LVBus1106894_production, 93_LVBus1106895_production, 93_LVBus1106896_consumption, 93_LVBus1106896_production, 93_LVBus1106897_production, 93_LVBus1106898_production, 93_LVBus1106899_production, 93_LVBus1106900_production, 93_LVBus1106901_consumption, 93_LVBus1106901_production, 93_LVBus1106902_production, 93_LVBus1106903_production, 93_LVBus1106905_production, 93_LVBus1106906_production, 93_LVBus1106907_production, 93_LVBus1106908_production, 93_LVBus1106909_consumption, 93_LVBus1106909_production, 93_LVBus1106910_production, 93_LVBus1106911_consumption, 93_LVBus1106911_production, 93_LVBus1106912_production, 93_LVBus1106913_production, 93_LVBus1106914_production, 93_LVBus1106915_production, 93_LVBus1106916_production, 93_LVBus1106917_production, 93_LVBus1106918_production, 93_LVBus1106919_production, 93_LVBus1106920_production, 93_LVBus1106921_production, 93_LVBus1106922_production, 93_LVBus1106923_production, 93_LVBus1106927_consumption, 93_LVBus1106927_production, 93_LVBus1106928_production, 93_LVBus1106929_consumption, 93_LVBus1106929_production, 93_LVBus1106930_consumption, 93_LVBus1106930_production, 93_LVBus1106931_consumption, 93_LVBus1106931_production, 93_LVBus1106932_production, 93_LVBus1106934_consumption, 93_LVBus1106934_production, 93_LVBus1106935_production, 93_LVBus1106936_consumption, 93_LVBus1106936_production, 93_LVBus1106937_consumption, 93_LVBus1106937_production, 93_LVBus1106939_consumption, 93_LVBus1106939_production, 93_LVBus1106940_production, 93_LVBus1106942_consumption, 93_LVBus1106942_production, 93_LVBus1106945_production, 93_LVBus1106947_consumption, 93_LVBus1106947_production, 93_LVBus1106948_consumption, 93_LVBus1106948_production, 93_LVBus1106949_consumption, 93_LVBus1106949_production, 93_LVBus1106950_production, 93_LVBus1106951_production, 93_LVBus1106952_production, 93_LVBus1106953_production, 93_LVBus1106955_consumption, 93_LVBus1106955_production, 93_LVBus1106956_consumption, 93_LVBus1106956_production, 93_LVBus1106957_consumption, 93_LVBus1106957_production, 93_LVBus1106959_consumption, 93_LVBus1106959_production, 93_LVBus1106960_consumption, 93_LVBus1106960_production, 93_LVBus1106961_production, 93_LVBus1106962_production, 93_LVBus1106963_production, 93_LVBus1106965_consumption, 93_LVBus1106965_production, 93_LVBus1106966_consumption, 93_LVBus1106966_production, 93_LVBus1106967_consumption, 93_LVBus1106967_production, 93_LVBus1106968_production, 93_LVBus1106969_production, 93_LVBus1106970_consumption, 93_LVBus1106970_production, 93_LVBus1106971_production, 93_LVBus1106972_production, 93_LVBus1106973_production, 93_LVBus1106975_consumption, 93_LVBus1106975_production, 93_LVBus1106977_production, 93_LVBus1106979_consumption, 93_LVBus1106979_production, 93_LVBus1106980_production, 93_LVBus1106981_production, 93_LVBus1106982_production, 93_LVBus1106983_production, 93_LVBus1106984_consumption, 93_LVBus1106984_production, 93_LVBus1106985_consumption, 93_LVBus1106985_production, 93_LVBus1106986_production, 93_LVBus1106987_production, 93_LVBus1106989_consumption, 93_LVBus1106989_production, 93_LVBus1106990_consumption, 93_LVBus1106990_production, 93_LVBus1106992_consumption, 93_LVBus1106992_production, 93_LVBus1106993_consumption, 93_LVBus1106993_production, 93_LVBus1106994_production, 93_LVBus1106995_production, 93_LVBus1106996_production, 93_LVBus1106998_consumption, 93_LVBus1106998_production, 93_LVBus1106999_consumption, 93_LVBus1106999_production, 93_LVBus1107000_consumption, 93_LVBus1107000_production, 93_LVBus1107001_consumption, 93_LVBus1107001_production, 93_LVBus1107002_consumption, 93_LVBus1107002_production, 93_LVBus1107003_consumption, 93_LVBus1107003_production, 93_LVBus1107004_consumption, 93_LVBus1107004_production, 93_LVBus1107005_consumption, 93_LVBus1107005_production, 93_LVBus1107006_consumption, 93_LVBus1107006_production, 93_LVBus1107007_consumption, 93_LVBus1107007_production, 93_LVBus1107008_consumption, 93_LVBus1107008_production, 93_LVBus1107009_consumption, 93_LVBus1107009_production, 93_LVBus1107010_consumption, 93_LVBus1107010_production, 93_LVBus1107011_consumption, 93_LVBus1107011_production, 93_LVBus1107012_consumption, 93_LVBus1107012_production, 93_LVBus1107013_consumption, 93_LVBus1107013_production, 93_LVBus1107014_consumption, 93_LVBus1107014_production, 93_LVBus1107016_consumption, 93_LVBus1107016_production, 93_LVBus1107017_consumption, 93_LVBus1107017_production, 93_LVBus1107018_consumption, 93_LVBus1107018_production, 93_LVBus1107019_consumption, 93_LVBus1107019_production, 93_LVBus1107020_consumption, 93_LVBus1107020_production, 93_LVBus1107021_consumption, 93_LVBus1107021_production, 93_LVBus1107022_consumption, 93_LVBus1107022_production, 93_LVBus1107024_consumption, 93_LVBus1107024_production, 93_LVBus1107025_consumption, 93_LVBus1107025_production, 93_LVBus1107026_production, 93_LVBus1107027_production, 93_LVBus1107028_consumption, 93_LVBus1107028_production, 93_LVBus1107029_production, 93_LVBus1107030_production, 93_LVBus1107031_production, 93_LVBus1107032_production, 93_LVBus1107033_production, 93_LVBus1107034_production, 93_LVBus1107035_production, 93_LVBus1107036_production, 93_LVBus1107038_consumption, 93_LVBus1107038_production, 93_LVBus1107039_consumption, 93_LVBus1107039_production, 93_LVBus1107040_consumption, 93_LVBus1107040_production, 93_LVBus1107041_consumption, 93_LVBus1107041_production, 93_LVBus1107042_consumption, 93_LVBus1107042_production, 93_LVBus1107043_consumption, 93_LVBus1107043_production, 93_LVBus1107044_consumption, 93_LVBus1107044_production, 93_LVBus1107045_consumption, 93_LVBus1107045_production, 93_LVBus1107046_consumption, 93_LVBus1107046_production, 93_LVBus1107047_consumption, 93_LVBus1107047_production, 93_LVBus1107048_consumption, 93_LVBus1107048_production, 93_LVBus1107049_consumption, 93_LVBus1107049_production, 93_LVBus1107051_production, 93_LVBus1107052_production, 93_LVBus1107053_production, 93_LVBus1107054_production, 93_LVBus1107055_production, 93_LVBus1107056_production, 93_LVBus1107057_production, 93_LVBus1107058_production, 93_LVBus1107059_production, 93_LVBus1107061_production, 93_LVBus1107062_production, 93_LVBus1107063_production, 93_LVBus1107064_production, 93_LVBus1107065_production, 93_LVBus1107067_production, 93_LVBus1107068_production, 93_LVBus1107070_consumption, 93_LVBus1107070_production, 93_LVBus1107071_consumption, 93_LVBus1107071_production, 93_LVBus1107072_consumption, 93_LVBus1107072_production, 93_LVBus1107073_consumption, 93_LVBus1107073_production, 93_LVBus1107074_production, 93_LVBus1107075_consumption, 93_LVBus1107075_production, 93_LVBus1107076_production, 93_LVBus1107077_consumption, 93_LVBus1107077_production, 93_LVBus1107078_production, 93_LVBus1107080_consumption, 93_LVBus1107080_production, 93_LVBus1107081_consumption, 93_LVBus1107081_production, 93_LVBus1107082_production, 93_LVBus1107084_production, 93_LVBus1107085_production, 93_LVBus1107086_production, 93_LVBus1107087_consumption, 93_LVBus1107087_production, 93_LVBus1107088_production, 93_LVBus1107090_production, 93_LVBus1107091_consumption, 93_LVBus1107091_production, 93_LVBus1107092_consumption, 93_LVBus1107092_production, 93_LVBus1107093_consumption, 93_LVBus1107093_production, 93_LVBus1107094_production, 93_LVBus1107095_production, 93_LVBus1107096_consumption, 93_LVBus1107096_production, 93_LVBus1107097_consumption, 93_LVBus1107097_production, 93_LVBus1107098_production, 93_LVBus1107099_consumption, 93_LVBus1107099_production, 93_LVBus1107101_production, 93_LVBus1107102_production, 93_LVBus1107103_consumption, 93_LVBus1107103_production, 93_LVBus1107105_consumption, 93_LVBus1107105_production, 93_LVBus1107106_consumption, 93_LVBus1107106_production, 93_LVBus1107107_consumption, 93_LVBus1107107_production, 93_LVBus1107108_consumption, 93_LVBus1107108_production, 93_LVBus1107109_consumption, 93_LVBus1107109_production, 93_LVBus1107110_consumption, 93_LVBus1107110_production, 93_LVBus1107112_consumption, 93_LVBus1107112_production, 93_LVBus1107113_consumption, 93_LVBus1107113_production, 93_LVBus1107114_production, 93_LVBus1107115_production, 93_LVBus1107116_consumption, 93_LVBus1107116_production, 93_LVBus1107117_consumption, 93_LVBus1107117_production, 93_LVBus1107118_consumption, 93_LVBus1107118_production, 93_LVBus1107120_consumption, 93_LVBus1107120_production, 93_LVBus1107121_consumption, 93_LVBus1107121_production, 93_LVBus1107122_production, 93_LVBus1107123_consumption, 93_LVBus1107123_production, 93_LVBus1107124_consumption, 93_LVBus1107124_production, 93_LVBus1107125_consumption, 93_LVBus1107125_production, 93_LVBus1107126_consumption, 93_LVBus1107126_production, 93_LVBus1107127_production, 93_LVBus1107128_consumption, 93_LVBus1107128_production, 93_MVLV03342_consumption, 93_MVLV03342_production, 93_MVLV04942_consumption, 93_MVLV04942_production, 93_MVLV10075_production, 93_MVLV22791_consumption, 93_MVLV22791_production, 93_MVLV29819_consumption, 93_MVLV29819_production, 93_MVLV29839_consumption, 93_MVLV29839_production, 93_MVLV51159_consumption, 93_MVLV51159_production, 93_MVLV60941_consumption, 93_MVLV60941_production, 93_MVLV60955_consumption, 93_MVLV60955_production, 93_MVLV63342_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  916 assessed loads have 287 distinct ordered P/Q tuples and 629 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  630 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  242 load components raise I.DIV.LOAD_IMBALANCE (93_LVBus1106606_consumption, 93_LVBus1106607_consumption, 93_LVBus1106609_consumption, 93_LVBus1106610_consumption, 93_LVBus1106611_consumption, …). Example — Load '93_LVBus1106606_consumption' has an active-power setpoint spread of 4625.1 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 916 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus1107101' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus1107070' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_VITRO' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '93_LVBus1106977' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 2 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  173 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 93_LVBus1106606_consumption, 93_LVBus1106607_consumption, 93_LVBus1106609_consumption, 93_LVBus1106611_consumption, 93_LVBus1106612_consumption, 93_LVBus1106613_consumption, 93_LVBus1106615_consumption, 93_LVBus1106619_consumption, 93_LVBus1106620_consumption, 93_LVBus1106622_consumption, 93_LVBus1106623_consumption, 93_LVBus1106625_consumption, 93_LVBus1106626_consumption, 93_LVBus1106631_consumption, 93_LVBus1106632_consumption, 93_LVBus1106634_consumption, 93_LVBus1106635_consumption, 93_LVBus1106636_consumption, 93_LVBus1106637_consumption, 93_LVBus1106665_consumption, 93_LVBus1106666_consumption, 93_LVBus1106668_consumption, 93_LVBus1106669_consumption, 93_LVBus1106670_consumption, 93_LVBus1106671_consumption, 93_LVBus1106672_consumption, 93_LVBus1106673_consumption, 93_LVBus1106676_consumption, 93_LVBus1106677_consumption, 93_LVBus1106678_consumption, 93_LVBus1106681_consumption, 93_LVBus1106683_consumption, 93_LVBus1106684_consumption, 93_LVBus1106686_consumption, 93_LVBus1106690_consumption, 93_LVBus1106691_consumption, 93_LVBus1106693_consumption, 93_LVBus1106694_consumption, 93_LVBus1106699_consumption, 93_LVBus1106701_consumption, 93_LVBus1106702_consumption, 93_LVBus1106703_consumption, 93_LVBus1106705_consumption, 93_LVBus1106706_consumption, 93_LVBus1106708_consumption, 93_LVBus1106709_consumption, 93_LVBus1106711_consumption, 93_LVBus1106712_consumption, 93_LVBus1106713_consumption, 93_LVBus1106714_consumption, 93_LVBus1106717_consumption, 93_LVBus1106721_consumption, 93_LVBus1106722_consumption, 93_LVBus1106725_consumption, 93_LVBus1106726_consumption, 93_LVBus1106727_consumption, 93_LVBus1106728_consumption, 93_LVBus1106730_consumption, 93_LVBus1106731_consumption, 93_LVBus1106732_consumption, 93_LVBus1106733_consumption, 93_LVBus1106735_consumption, 93_LVBus1106736_consumption, 93_LVBus1106738_consumption, 93_LVBus1106740_consumption, 93_LVBus1106741_consumption, 93_LVBus1106745_consumption, 93_LVBus1106757_consumption, 93_LVBus1106758_consumption, 93_LVBus1106766_consumption, 93_LVBus1106768_consumption, 93_LVBus1106791_consumption, 93_LVBus1106792_consumption, 93_LVBus1106793_consumption, 93_LVBus1106794_consumption, 93_LVBus1106796_consumption, 93_LVBus1106797_consumption, 93_LVBus1106798_consumption, 93_LVBus1106800_consumption, 93_LVBus1106802_consumption, 93_LVBus1106808_consumption, 93_LVBus1106809_consumption, 93_LVBus1106811_consumption, 93_LVBus1106813_consumption, 93_LVBus1106818_consumption, 93_LVBus1106819_consumption, 93_LVBus1106820_consumption, 93_LVBus1106825_consumption, 93_LVBus1106827_consumption, 93_LVBus1106828_consumption, 93_LVBus1106833_consumption, 93_LVBus1106834_consumption, 93_LVBus1106835_consumption, 93_LVBus1106836_consumption, 93_LVBus1106838_consumption, 93_LVBus1106839_consumption, 93_LVBus1106841_consumption, 93_LVBus1106842_consumption, 93_LVBus1106844_consumption, 93_LVBus1106845_consumption, 93_LVBus1106846_consumption, 93_LVBus1106848_consumption, 93_LVBus1106850_consumption, 93_LVBus1106851_consumption, 93_LVBus1106852_consumption, 93_LVBus1106853_consumption, 93_LVBus1106854_consumption, 93_LVBus1106856_consumption, 93_LVBus1106859_consumption, 93_LVBus1106860_consumption, 93_LVBus1106862_consumption, 93_LVBus1106863_consumption, 93_LVBus1106866_consumption, 93_LVBus1106867_consumption, 93_LVBus1106870_consumption, 93_LVBus1106871_consumption, 93_LVBus1106873_consumption, 93_LVBus1106875_consumption, 93_LVBus1106878_consumption, 93_LVBus1106880_consumption, 93_LVBus1106884_consumption, 93_LVBus1106885_consumption, 93_LVBus1106886_consumption, 93_LVBus1106887_consumption, 93_LVBus1106888_consumption, 93_LVBus1106892_consumption, 93_LVBus1106893_consumption, 93_LVBus1106894_consumption, 93_LVBus1106895_consumption, 93_LVBus1106897_consumption, 93_LVBus1106898_consumption, 93_LVBus1106899_consumption, 93_LVBus1106900_consumption, 93_LVBus1106902_consumption, 93_LVBus1106903_consumption, 93_LVBus1106905_consumption, 93_LVBus1106906_consumption, 93_LVBus1106908_consumption, 93_LVBus1106910_consumption, 93_LVBus1106912_consumption, 93_LVBus1106913_consumption, 93_LVBus1106914_consumption, 93_LVBus1106915_consumption, 93_LVBus1106916_consumption, 93_LVBus1106917_consumption, 93_LVBus1106919_consumption, 93_LVBus1106920_consumption, 93_LVBus1106921_consumption, 93_LVBus1106922_consumption, 93_LVBus1106932_consumption, 93_LVBus1106980_consumption, 93_LVBus1106982_consumption, 93_LVBus1106983_consumption, 93_LVBus1106994_consumption, 93_LVBus1106995_consumption, 93_LVBus1107026_consumption, 93_LVBus1107027_consumption, 93_LVBus1107029_consumption, 93_LVBus1107030_consumption, 93_LVBus1107032_consumption, 93_LVBus1107033_consumption, 93_LVBus1107034_consumption, 93_LVBus1107051_consumption, 93_LVBus1107052_consumption, 93_LVBus1107053_consumption, 93_LVBus1107054_consumption, 93_LVBus1107055_consumption, 93_LVBus1107056_consumption, 93_LVBus1107057_consumption, 93_LVBus1107059_consumption, 93_LVBus1107062_consumption, 93_LVBus1107064_consumption, 93_LVBus1107068_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  458 group(s) of loads (916 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  630 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 93_LVBus1106605_consumption, 93_LVBus1106605_production, 93_LVBus1106606_production, 93_LVBus1106607_production, 93_LVBus1106608_consumption, 93_LVBus1106608_production, 93_LVBus1106609_production, 93_LVBus1106610_production, 93_LVBus1106611_production, 93_LVBus1106612_production, 93_LVBus1106613_production, 93_LVBus1106615_production, 93_LVBus1106616_production, 93_LVBus1106617_consumption, 93_LVBus1106617_production, 93_LVBus1106619_production, 93_LVBus1106620_production, 93_LVBus1106621_consumption, 93_LVBus1106621_production, 93_LVBus1106622_production, 93_LVBus1106623_production, 93_LVBus1106625_production, 93_LVBus1106626_production, 93_LVBus1106628_consumption, 93_LVBus1106628_production, 93_LVBus1106630_consumption, 93_LVBus1106630_production, 93_LVBus1106631_production, 93_LVBus1106632_production, 93_LVBus1106633_consumption, 93_LVBus1106633_production, 93_LVBus1106634_production, 93_LVBus1106635_production, 93_LVBus1106636_production, 93_LVBus1106637_production, 93_LVBus1106639_consumption, 93_LVBus1106639_production, 93_LVBus1106641_production, 93_LVBus1106642_production, 93_LVBus1106643_consumption, 93_LVBus1106643_production, 93_LVBus1106644_production, 93_LVBus1106646_consumption, 93_LVBus1106646_production, 93_LVBus1106647_production, 93_LVBus1106648_consumption, 93_LVBus1106648_production, 93_LVBus1106649_consumption, 93_LVBus1106649_production, 93_LVBus1106651_production, 93_LVBus1106652_consumption, 93_LVBus1106652_production, 93_LVBus1106653_production, 93_LVBus1106655_consumption, 93_LVBus1106655_production, 93_LVBus1106656_consumption, 93_LVBus1106656_production, 93_LVBus1106658_production, 93_LVBus1106659_consumption, 93_LVBus1106659_production, 93_LVBus1106661_consumption, 93_LVBus1106661_production, 93_LVBus1106663_consumption, 93_LVBus1106663_production, 93_LVBus1106665_production, 93_LVBus1106666_production, 93_LVBus1106667_consumption, 93_LVBus1106667_production, 93_LVBus1106668_production, 93_LVBus1106669_production, 93_LVBus1106670_production, 93_LVBus1106671_production, 93_LVBus1106672_production, 93_LVBus1106673_production, 93_LVBus1106674_consumption, 93_LVBus1106674_production, 93_LVBus1106676_production, 93_LVBus1106677_production, 93_LVBus1106678_production, 93_LVBus1106679_production, 93_LVBus1106680_consumption, 93_LVBus1106680_production, 93_LVBus1106681_production, 93_LVBus1106682_consumption, 93_LVBus1106682_production, 93_LVBus1106683_production, 93_LVBus1106684_production, 93_LVBus1106685_production, 93_LVBus1106686_production, 93_LVBus1106687_production, 93_LVBus1106688_production, 93_LVBus1106689_consumption, 93_LVBus1106689_production, 93_LVBus1106690_production, 93_LVBus1106691_production, 93_LVBus1106693_production, 93_LVBus1106694_production, 93_LVBus1106695_production, 93_LVBus1106697_consumption, 93_LVBus1106697_production, 93_LVBus1106698_consumption, 93_LVBus1106698_production, 93_LVBus1106699_production, 93_LVBus1106700_production, 93_LVBus1106701_production, 93_LVBus1106702_production, 93_LVBus1106703_production, 93_LVBus1106704_production, 93_LVBus1106705_production, 93_LVBus1106706_production, 93_LVBus1106707_production, 93_LVBus1106708_production, 93_LVBus1106709_production, 93_LVBus1106710_production, 93_LVBus1106711_production, 93_LVBus1106712_production, 93_LVBus1106713_production, 93_LVBus1106714_production, 93_LVBus1106715_production, 93_LVBus1106717_production, 93_LVBus1106718_production, 93_LVBus1106720_consumption, 93_LVBus1106720_production, 93_LVBus1106721_production, 93_LVBus1106722_production, 93_LVBus1106723_production, 93_LVBus1106724_production, 93_LVBus1106725_production, 93_LVBus1106726_production, 93_LVBus1106727_production, 93_LVBus1106728_production, 93_LVBus1106729_consumption, 93_LVBus1106729_production, 93_LVBus1106730_production, 93_LVBus1106731_production, 93_LVBus1106732_production, 93_LVBus1106733_production, 93_LVBus1106734_production, 93_LVBus1106735_production, 93_LVBus1106736_production, 93_LVBus1106737_production, 93_LVBus1106738_production, 93_LVBus1106740_production, 93_LVBus1106741_production, 93_LVBus1106742_production, 93_LVBus1106743_production, 93_LVBus1106745_production, 93_LVBus1106747_consumption, 93_LVBus1106747_production, 93_LVBus1106749_consumption, 93_LVBus1106749_production, 93_LVBus1106750_production, 93_LVBus1106751_production, 93_LVBus1106752_consumption, 93_LVBus1106752_production, 93_LVBus1106753_consumption, 93_LVBus1106753_production, 93_LVBus1106754_production, 93_LVBus1106755_consumption, 93_LVBus1106755_production, 93_LVBus1106756_consumption, 93_LVBus1106756_production, 93_LVBus1106757_production, 93_LVBus1106758_production, 93_LVBus1106759_production, 93_LVBus1106761_consumption, 93_LVBus1106761_production, 93_LVBus1106762_production, 93_LVBus1106764_production, 93_LVBus1106766_production, 93_LVBus1106767_consumption, 93_LVBus1106767_production, 93_LVBus1106768_production, 93_LVBus1106769_consumption, 93_LVBus1106769_production, 93_LVBus1106770_production, 93_LVBus1106771_consumption, 93_LVBus1106771_production, 93_LVBus1106772_production, 93_LVBus1106773_consumption, 93_LVBus1106773_production, 93_LVBus1106774_production, 93_LVBus1106776_consumption, 93_LVBus1106776_production, 93_LVBus1106777_consumption, 93_LVBus1106777_production, 93_LVBus1106778_production, 93_LVBus1106779_production, 93_LVBus1106780_production, 93_LVBus1106781_consumption, 93_LVBus1106781_production, 93_LVBus1106783_consumption, 93_LVBus1106783_production, 93_LVBus1106784_consumption, 93_LVBus1106784_production, 93_LVBus1106785_production, 93_LVBus1106787_consumption, 93_LVBus1106787_production, 93_LVBus1106789_consumption, 93_LVBus1106789_production, 93_LVBus1106791_production, 93_LVBus1106792_production, 93_LVBus1106793_production, 93_LVBus1106794_production, 93_LVBus1106795_production, 93_LVBus1106796_production, 93_LVBus1106797_production, 93_LVBus1106798_production, 93_LVBus1106799_production, 93_LVBus1106800_production, 93_LVBus1106801_production, 93_LVBus1106802_production, 93_LVBus1106804_consumption, 93_LVBus1106804_production, 93_LVBus1106805_production, 93_LVBus1106806_production, 93_LVBus1106807_production, 93_LVBus1106808_production, 93_LVBus1106809_production, 93_LVBus1106810_production, 93_LVBus1106811_production, 93_LVBus1106813_production, 93_LVBus1106814_production, 93_LVBus1106815_consumption, 93_LVBus1106815_production, 93_LVBus1106816_production, 93_LVBus1106818_production, 93_LVBus1106819_production, 93_LVBus1106820_production, 93_LVBus1106821_production, 93_LVBus1106822_production, 93_LVBus1106824_production, 93_LVBus1106825_production, 93_LVBus1106826_production, 93_LVBus1106827_production, 93_LVBus1106828_production, 93_LVBus1106830_consumption, 93_LVBus1106830_production, 93_LVBus1106831_consumption, 93_LVBus1106831_production, 93_LVBus1106832_consumption, 93_LVBus1106832_production, 93_LVBus1106833_production, 93_LVBus1106834_production, 93_LVBus1106835_production, 93_LVBus1106836_production, 93_LVBus1106838_production, 93_LVBus1106839_production, 93_LVBus1106841_production, 93_LVBus1106842_production, 93_LVBus1106843_production, 93_LVBus1106844_production, 93_LVBus1106845_production, 93_LVBus1106846_production, 93_LVBus1106848_production, 93_LVBus1106849_consumption, 93_LVBus1106849_production, 93_LVBus1106850_production, 93_LVBus1106851_production, 93_LVBus1106852_production, 93_LVBus1106853_production, 93_LVBus1106854_production, 93_LVBus1106856_production, 93_LVBus1106857_consumption, 93_LVBus1106857_production, 93_LVBus1106858_consumption, 93_LVBus1106858_production, 93_LVBus1106859_production, 93_LVBus1106860_production, 93_LVBus1106861_production, 93_LVBus1106862_production, 93_LVBus1106863_production, 93_LVBus1106864_consumption, 93_LVBus1106864_production, 93_LVBus1106866_production, 93_LVBus1106867_production, 93_LVBus1106868_consumption, 93_LVBus1106868_production, 93_LVBus1106869_consumption, 93_LVBus1106869_production, 93_LVBus1106870_production, 93_LVBus1106871_production, 93_LVBus1106872_production, 93_LVBus1106873_production, 93_LVBus1106874_production, 93_LVBus1106875_production, 93_LVBus1106876_production, 93_LVBus1106877_production, 93_LVBus1106878_production, 93_LVBus1106880_production, 93_LVBus1106881_production, 93_LVBus1106882_consumption, 93_LVBus1106882_production, 93_LVBus1106883_consumption, 93_LVBus1106883_production, 93_LVBus1106884_production, 93_LVBus1106885_production, 93_LVBus1106886_production, 93_LVBus1106887_production, 93_LVBus1106888_production, 93_LVBus1106889_production, 93_LVBus1106891_production, 93_LVBus1106892_production, 93_LVBus1106893_production, 93_LVBus1106894_production, 93_LVBus1106895_production, 93_LVBus1106896_consumption, 93_LVBus1106896_production, 93_LVBus1106897_production, 93_LVBus1106898_production, 93_LVBus1106899_production, 93_LVBus1106900_production, 93_LVBus1106901_consumption, 93_LVBus1106901_production, 93_LVBus1106902_production, 93_LVBus1106903_production, 93_LVBus1106905_production, 93_LVBus1106906_production, 93_LVBus1106907_production, 93_LVBus1106908_production, 93_LVBus1106909_consumption, 93_LVBus1106909_production, 93_LVBus1106910_production, 93_LVBus1106911_consumption, 93_LVBus1106911_production, 93_LVBus1106912_production, 93_LVBus1106913_production, 93_LVBus1106914_production, 93_LVBus1106915_production, 93_LVBus1106916_production, 93_LVBus1106917_production, 93_LVBus1106918_production, 93_LVBus1106919_production, 93_LVBus1106920_production, 93_LVBus1106921_production, 93_LVBus1106922_production, 93_LVBus1106923_production, 93_LVBus1106927_consumption, 93_LVBus1106927_production, 93_LVBus1106928_production, 93_LVBus1106929_consumption, 93_LVBus1106929_production, 93_LVBus1106930_consumption, 93_LVBus1106930_production, 93_LVBus1106931_consumption, 93_LVBus1106931_production, 93_LVBus1106932_production, 93_LVBus1106934_consumption, 93_LVBus1106934_production, 93_LVBus1106935_production, 93_LVBus1106936_consumption, 93_LVBus1106936_production, 93_LVBus1106937_consumption, 93_LVBus1106937_production, 93_LVBus1106939_consumption, 93_LVBus1106939_production, 93_LVBus1106940_production, 93_LVBus1106942_consumption, 93_LVBus1106942_production, 93_LVBus1106945_production, 93_LVBus1106947_consumption, 93_LVBus1106947_production, 93_LVBus1106948_consumption, 93_LVBus1106948_production, 93_LVBus1106949_consumption, 93_LVBus1106949_production, 93_LVBus1106950_production, 93_LVBus1106951_production, 93_LVBus1106952_production, 93_LVBus1106953_production, 93_LVBus1106955_consumption, 93_LVBus1106955_production, 93_LVBus1106956_consumption, 93_LVBus1106956_production, 93_LVBus1106957_consumption, 93_LVBus1106957_production, 93_LVBus1106959_consumption, 93_LVBus1106959_production, 93_LVBus1106960_consumption, 93_LVBus1106960_production, 93_LVBus1106961_production, 93_LVBus1106962_production, 93_LVBus1106963_production, 93_LVBus1106965_consumption, 93_LVBus1106965_production, 93_LVBus1106966_consumption, 93_LVBus1106966_production, 93_LVBus1106967_consumption, 93_LVBus1106967_production, 93_LVBus1106968_production, 93_LVBus1106969_production, 93_LVBus1106970_consumption, 93_LVBus1106970_production, 93_LVBus1106971_production, 93_LVBus1106972_production, 93_LVBus1106973_production, 93_LVBus1106975_consumption, 93_LVBus1106975_production, 93_LVBus1106977_production, 93_LVBus1106979_consumption, 93_LVBus1106979_production, 93_LVBus1106980_production, 93_LVBus1106981_production, 93_LVBus1106982_production, 93_LVBus1106983_production, 93_LVBus1106984_consumption, 93_LVBus1106984_production, 93_LVBus1106985_consumption, 93_LVBus1106985_production, 93_LVBus1106986_production, 93_LVBus1106987_production, 93_LVBus1106989_consumption, 93_LVBus1106989_production, 93_LVBus1106990_consumption, 93_LVBus1106990_production, 93_LVBus1106992_consumption, 93_LVBus1106992_production, 93_LVBus1106993_consumption, 93_LVBus1106993_production, 93_LVBus1106994_production, 93_LVBus1106995_production, 93_LVBus1106996_production, 93_LVBus1106998_consumption, 93_LVBus1106998_production, 93_LVBus1106999_consumption, 93_LVBus1106999_production, 93_LVBus1107000_consumption, 93_LVBus1107000_production, 93_LVBus1107001_consumption, 93_LVBus1107001_production, 93_LVBus1107002_consumption, 93_LVBus1107002_production, 93_LVBus1107003_consumption, 93_LVBus1107003_production, 93_LVBus1107004_consumption, 93_LVBus1107004_production, 93_LVBus1107005_consumption, 93_LVBus1107005_production, 93_LVBus1107006_consumption, 93_LVBus1107006_production, 93_LVBus1107007_consumption, 93_LVBus1107007_production, 93_LVBus1107008_consumption, 93_LVBus1107008_production, 93_LVBus1107009_consumption, 93_LVBus1107009_production, 93_LVBus1107010_consumption, 93_LVBus1107010_production, 93_LVBus1107011_consumption, 93_LVBus1107011_production, 93_LVBus1107012_consumption, 93_LVBus1107012_production, 93_LVBus1107013_consumption, 93_LVBus1107013_production, 93_LVBus1107014_consumption, 93_LVBus1107014_production, 93_LVBus1107016_consumption, 93_LVBus1107016_production, 93_LVBus1107017_consumption, 93_LVBus1107017_production, 93_LVBus1107018_consumption, 93_LVBus1107018_production, 93_LVBus1107019_consumption, 93_LVBus1107019_production, 93_LVBus1107020_consumption, 93_LVBus1107020_production, 93_LVBus1107021_consumption, 93_LVBus1107021_production, 93_LVBus1107022_consumption, 93_LVBus1107022_production, 93_LVBus1107024_consumption, 93_LVBus1107024_production, 93_LVBus1107025_consumption, 93_LVBus1107025_production, 93_LVBus1107026_production, 93_LVBus1107027_production, 93_LVBus1107028_consumption, 93_LVBus1107028_production, 93_LVBus1107029_production, 93_LVBus1107030_production, 93_LVBus1107031_production, 93_LVBus1107032_production, 93_LVBus1107033_production, 93_LVBus1107034_production, 93_LVBus1107035_production, 93_LVBus1107036_production, 93_LVBus1107038_consumption, 93_LVBus1107038_production, 93_LVBus1107039_consumption, 93_LVBus1107039_production, 93_LVBus1107040_consumption, 93_LVBus1107040_production, 93_LVBus1107041_consumption, 93_LVBus1107041_production, 93_LVBus1107042_consumption, 93_LVBus1107042_production, 93_LVBus1107043_consumption, 93_LVBus1107043_production, 93_LVBus1107044_consumption, 93_LVBus1107044_production, 93_LVBus1107045_consumption, 93_LVBus1107045_production, 93_LVBus1107046_consumption, 93_LVBus1107046_production, 93_LVBus1107047_consumption, 93_LVBus1107047_production, 93_LVBus1107048_consumption, 93_LVBus1107048_production, 93_LVBus1107049_consumption, 93_LVBus1107049_production, 93_LVBus1107051_production, 93_LVBus1107052_production, 93_LVBus1107053_production, 93_LVBus1107054_production, 93_LVBus1107055_production, 93_LVBus1107056_production, 93_LVBus1107057_production, 93_LVBus1107058_production, 93_LVBus1107059_production, 93_LVBus1107061_production, 93_LVBus1107062_production, 93_LVBus1107063_production, 93_LVBus1107064_production, 93_LVBus1107065_production, 93_LVBus1107067_production, 93_LVBus1107068_production, 93_LVBus1107070_consumption, 93_LVBus1107070_production, 93_LVBus1107071_consumption, 93_LVBus1107071_production, 93_LVBus1107072_consumption, 93_LVBus1107072_production, 93_LVBus1107073_consumption, 93_LVBus1107073_production, 93_LVBus1107074_production, 93_LVBus1107075_consumption, 93_LVBus1107075_production, 93_LVBus1107076_production, 93_LVBus1107077_consumption, 93_LVBus1107077_production, 93_LVBus1107078_production, 93_LVBus1107080_consumption, 93_LVBus1107080_production, 93_LVBus1107081_consumption, 93_LVBus1107081_production, 93_LVBus1107082_production, 93_LVBus1107084_production, 93_LVBus1107085_production, 93_LVBus1107086_production, 93_LVBus1107087_consumption, 93_LVBus1107087_production, 93_LVBus1107088_production, 93_LVBus1107090_production, 93_LVBus1107091_consumption, 93_LVBus1107091_production, 93_LVBus1107092_consumption, 93_LVBus1107092_production, 93_LVBus1107093_consumption, 93_LVBus1107093_production, 93_LVBus1107094_production, 93_LVBus1107095_production, 93_LVBus1107096_consumption, 93_LVBus1107096_production, 93_LVBus1107097_consumption, 93_LVBus1107097_production, 93_LVBus1107098_production, 93_LVBus1107099_consumption, 93_LVBus1107099_production, 93_LVBus1107101_production, 93_LVBus1107102_production, 93_LVBus1107103_consumption, 93_LVBus1107103_production, 93_LVBus1107105_consumption, 93_LVBus1107105_production, 93_LVBus1107106_consumption, 93_LVBus1107106_production, 93_LVBus1107107_consumption, 93_LVBus1107107_production, 93_LVBus1107108_consumption, 93_LVBus1107108_production, 93_LVBus1107109_consumption, 93_LVBus1107109_production, 93_LVBus1107110_consumption, 93_LVBus1107110_production, 93_LVBus1107112_consumption, 93_LVBus1107112_production, 93_LVBus1107113_consumption, 93_LVBus1107113_production, 93_LVBus1107114_production, 93_LVBus1107115_production, 93_LVBus1107116_consumption, 93_LVBus1107116_production, 93_LVBus1107117_consumption, 93_LVBus1107117_production, 93_LVBus1107118_consumption, 93_LVBus1107118_production, 93_LVBus1107120_consumption, 93_LVBus1107120_production, 93_LVBus1107121_consumption, 93_LVBus1107121_production, 93_LVBus1107122_production, 93_LVBus1107123_consumption, 93_LVBus1107123_production, 93_LVBus1107124_consumption, 93_LVBus1107124_production, 93_LVBus1107125_consumption, 93_LVBus1107125_production, 93_LVBus1107126_consumption, 93_LVBus1107126_production, 93_LVBus1107127_production, 93_LVBus1107128_consumption, 93_LVBus1107128_production, 93_MVLV03342_consumption, 93_MVLV03342_production, 93_MVLV04942_consumption, 93_MVLV04942_production, 93_MVLV10075_production, 93_MVLV22791_consumption, 93_MVLV22791_production, 93_MVLV29819_consumption, 93_MVLV29819_production, 93_MVLV29839_consumption, 93_MVLV29839_production, 93_MVLV51159_consumption, 93_MVLV51159_production, 93_MVLV60941_consumption, 93_MVLV60941_production, 93_MVLV60955_consumption, 93_MVLV60955_production, 93_MVLV63342_production.


