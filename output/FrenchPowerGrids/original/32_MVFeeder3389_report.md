# BMOPF Network Summary: 32_MVFeeder3389

**Generated:** 2026-12-12 08:55:22  
**Findings:** 0 errors · 4 warnings · 16 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)
- feeder threshold: indeterminate for 15 of 16 galvanic zone(s) — unresolved boundary (15)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 385 |  |
| line | 369 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 700 | 2.465 MW, 739.6 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 15 |  |
| switch | 0 |  |
| transformer | 15 | Dyn11×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 22 | 21 | 4 | 0 |
| LV_236V | 236.0 V | 363 | 348 | 696 | 0 |

**Transformer transitions:**

- `32_MVLV72874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV07415_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV40911_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54732_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV74319_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54733_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV37746_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25906_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49157_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV05781_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV72328_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV46060_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25625_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV54730_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV25904_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 8 |
| Degree-1 buses | 134 |
| Tree depth (max hops) | 25 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 385 | 1 | 384 | 0 | 0 | 0 |
| Tier LV_236V | 363 | 15 | 348 | 0 | 0 | 0 |
| Tier MV_11.8kV | 22 | 1 | 21 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 15; skipped invalid branches: 0.

Galvanic zones: 16; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_MVBus44388 | MV_11.8kV | 22 | 0 | 0 | 15 |

### Mapped conductor paths

1518 declared bus terminals; 1455 mapped line/closed-switch conductor edges; 63 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 385/385 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 385 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus633716` ↔ `32_LVBus633698`: 0.8128 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus633793` ↔ `32_LVBus633773`: 0.6625 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_LVBus633899` ↔ `32_LVBus633886`: 0.9655 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVBus44391` ↔ `32_MVBus44390`: 0.9003 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 385 of 385 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 385 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 4 captured items in 4 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 4

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 4 |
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


**Review location: 1.589223983086569, 50.700016575322614 degrees in WGS84**

<a id="spatial-item-d50a90939b8136261ef8f2f8ba7ad333a63f836f0dfb91cc090ab73e96f99ffb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus633698, bus:32\_LVBus633716.

  Evidence: separation 0.8128 m; voltage relation: same; 32\_LVBus633716: LV\_236V, 32\_LVBus633698: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus633698: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus633716: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-02187ef8af4d84504d9997aa9f6db662026f085ee0ce24cc64fee32634b76009`.


**Review location: 1.603503448112554, 50.702492067096074 degrees in WGS84**

<a id="spatial-item-6a9d07f20f000c12e9644b1c23cd0f7067798a0d4a8ed5fccc04b0c7e0260b2c"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus633886, bus:32\_LVBus633899.

  Evidence: separation 0.9655 m; voltage relation: same; 32\_LVBus633899: LV\_236V, 32\_LVBus633886: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus633886: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus633899: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-abb78e47b24babe018f4524b730e62dafa989c59347e34af58d4bafc5cb276e0`.


**Review location: 1.596128087801552, 50.70219321587102 degrees in WGS84**

<a id="spatial-item-9775fd8101b98f28a9440dd5fa8318ff95524d7019a1eed1ef19c9fbb47b0235"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus633773, bus:32\_LVBus633793.

  Evidence: separation 0.6625 m; voltage relation: same; 32\_LVBus633793: LV\_236V, 32\_LVBus633773: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus633773: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus633793: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b8c7e8f574f31df228a91b6931c0356459c4257ab0a2aae63e9cf581d42b3040`.


**Review location: 1.5893315213200763, 50.699686472140556 degrees in WGS84**

<a id="spatial-item-97ab325e28b93f13bc950c0ca25cf810ec2fbfbce1940e67717fb9a03f0293cb"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_MVBus44390, bus:32\_MVBus44391.

  Evidence: separation 0.9003 m; voltage relation: same; 32\_MVBus44391: MV\_11.8kV, 32\_MVBus44390: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_MVBus44390: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVBus44391: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-0c0f052980701cfdd9c446306f7f602a653ce138590360d4a4d92b68b87f111d`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus633716 ↔ 32_LVBus633698: 0.813 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus633793 ↔ 32_LVBus633773: 0.662 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus633899 ↔ 32_LVBus633886: 0.966 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVBus44391 ↔ 32_MVBus44390: 0.9 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/369; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 15 groups containing 30 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV05781`, `32_MVLV05781_LV`: transformer_ports
- `32_MVLV07415`, `32_MVLV07415_LV`: transformer_ports
- `32_MVLV25625`, `32_MVLV25625_LV`: transformer_ports
- `32_MVLV25904`, `32_MVLV25904_LV`: transformer_ports
- `32_MVLV25906`, `32_MVLV25906_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 348 | 44.4 | 144.1 | 195.8 |
| MV_11.8kV | 21 | 264.8 | 576.0 | 576.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch819843` (LV_236V): 195.8 m (1.4× tier p99)
- `32_LVBranch534815` (LV_236V): 158.4 m (1.1× tier p99)
- `32_LVBranch702474` (LV_236V): 155.6 m (1.1× tier p99)
- `32_87737` (MV_11.8kV): 576.0 m (1.0× tier p99)
- `32_LVBranch721494` (LV_236V): 144.1 m (1.0× tier p99)

Metric comparisons: 369 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV05781_Transformer`: 0.0 m
- `32_MVLV07415_Transformer`: 0.0 m
- `32_MVLV25625_Transformer`: 0.0 m
- `32_MVLV25904_Transformer`: 0.0 m
- `32_MVLV25906_Transformer`: 0.0 m

Transformer extents: 15/15 assessed; 0 indeterminate; 15 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 369 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 369 |
| physical_route_check | 0 | 0 | 0 | 369 |
| route_length_check | 0 | 0 | 0 | 369 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 62400.0 | 3.017 | 2100 |
| q_nom | 0.0 | 18700.0 | 3.017 | 2100 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.39 | 576.0 | 1.13 | 369 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 176000.0 | 440000.0 | 0.304 | 15 |


Load repetitions: 700 assessed loads, 268 distinct P/Q tuples, 432 excess repetitions; largest group 433, 1 repeated groups with 433 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 433 loads; examples 32_LVBus1135374_production, 32_LVBus1135375_production, 32_LVBus1135376_consumption, 32_LVBus1135376_production, 32_LVBus633550_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 700 assessed loads have 268 distinct ordered P/Q tuples and 432 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 246 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1135374_consumption, 32_LVBus1135375_consumption, 32_LVBus633550_consumption, 32_LVBus633551_consumption, 32_LVBus633552_consumption, …). Example — Load '32_LVBus1135374_consumption' has an active-power setpoint spread of 3436.4 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 700 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus633656' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.465 MW |
| Total load Q | 739.6 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (15):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV05781_Transformer | 440.0 kVA | 69.8% |
| 32_MVLV07415_Transformer | 440.0 kVA | 39.0% |
| 32_MVLV25625_Transformer | 176.0 kVA | 55.2% |
| 32_MVLV25904_Transformer | 176.0 kVA | 31.4% |
| 32_MVLV25906_Transformer | 275.0 kVA | 71.7% |
| 32_MVLV37746_Transformer | 275.0 kVA | 65.1% |
| 32_MVLV40911_Transformer | 275.0 kVA | 36.9% |
| 32_MVLV46060_Transformer | 440.0 kVA | 42.2% |
| 32_MVLV49157_Transformer | 275.0 kVA | 62.2% |
| 32_MVLV54730_Transformer | 275.0 kVA | 82.8% |
| 32_MVLV54732_Transformer | 275.0 kVA | 50.9% |
| 32_MVLV54733_Transformer | 275.0 kVA | 40.4% |
| 32_MVLV72328_Transformer | 440.0 kVA | 52.1% |
| 32_MVLV72874_Transformer | 275.0 kVA | 55.5% |
| 32_MVLV74319_Transformer | 440.0 kVA | 56.3% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_V.VOI: 5510.4 m (from the zone anchor: 5510.4 m)

Supply-boundary distance unassessed for 15 zone(s): unresolved boundary (15). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_V.VOI: 22 buses, 4 loads, 15 transformers; voltage band MV; ports with a source beyond: 0, load side: 15, unresolved: 0.
    delta_wye/32_MVLV05781_Transformer winding 1 at 32_MVLV05781: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV07415_Transformer winding 1 at 32_MVLV07415: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV25625_Transformer winding 1 at 32_MVLV25625: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV25904_Transformer winding 1 at 32_MVLV25904: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV25906_Transformer winding 1 at 32_MVLV25906: no source beyond (load side) — no independent voltage source path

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
| 32_MVLV05781_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV07415_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV25625_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV25904_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV25906_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV37746_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV40911_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV46060_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49157_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54730_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54732_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV54733_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV72328_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV72874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV74319_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 15 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 22 |
| LV_236V | 4-wire | 363 / 363 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 363 |
| Neutral branches | 348 |
| Grounding points | 15 |
| Neutral sections | 15 |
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
| 11.78 kV | 22 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 16 |
| Islands without voltage reference | 0 |
| Line impedance spread | 176.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 363 / 22 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 433 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 433 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1135374_production, 32_LVBus1135375_production, 32_LVBus1135376_consumption, 32_LVBus1135376_production, 32_LVBus633550_production, 32_LVBus633551_production, 32_LVBus633552_production, 32_LVBus633553_production, 32_LVBus633554_production, 32_LVBus633555_production, 32_LVBus633556_production, 32_LVBus633557_production, 32_LVBus633558_production, 32_LVBus633560_production, 32_LVBus633562_consumption, 32_LVBus633562_production, 32_LVBus633563_production, 32_LVBus633564_production, 32_LVBus633565_production, 32_LVBus633566_consumption, 32_LVBus633566_production, 32_LVBus633567_production, 32_LVBus633568_production, 32_LVBus633569_production, 32_LVBus633570_production, 32_LVBus633571_consumption, 32_LVBus633571_production, 32_LVBus633572_production, 32_LVBus633573_production, 32_LVBus633574_production, 32_LVBus633575_production, 32_LVBus633576_production, 32_LVBus633577_production, 32_LVBus633579_production, 32_LVBus633580_production, 32_LVBus633581_production, 32_LVBus633582_production, 32_LVBus633583_production, 32_LVBus633584_production, 32_LVBus633585_production, 32_LVBus633586_production, 32_LVBus633587_production, 32_LVBus633588_production, 32_LVBus633590_production, 32_LVBus633591_production, 32_LVBus633592_production, 32_LVBus633593_production, 32_LVBus633594_production, 32_LVBus633595_production, 32_LVBus633596_production, 32_LVBus633597_production, 32_LVBus633598_consumption, 32_LVBus633598_production, 32_LVBus633599_production, 32_LVBus633600_production, 32_LVBus633601_production, 32_LVBus633602_production, 32_LVBus633603_production, 32_LVBus633605_production, 32_LVBus633607_production, 32_LVBus633608_production, 32_LVBus633609_consumption, 32_LVBus633609_production, 32_LVBus633610_production, 32_LVBus633611_production, 32_LVBus633612_production, 32_LVBus633613_production, 32_LVBus633615_production, 32_LVBus633616_production, 32_LVBus633617_production, 32_LVBus633618_production, 32_LVBus633619_consumption, 32_LVBus633619_production, 32_LVBus633621_production, 32_LVBus633622_production, 32_LVBus633623_production, 32_LVBus633624_production, 32_LVBus633625_production, 32_LVBus633626_production, 32_LVBus633627_production, 32_LVBus633628_production, 32_LVBus633629_production, 32_LVBus633630_production, 32_LVBus633632_production, 32_LVBus633634_consumption, 32_LVBus633634_production, 32_LVBus633635_production, 32_LVBus633636_consumption, 32_LVBus633636_production, 32_LVBus633637_production, 32_LVBus633638_production, 32_LVBus633639_consumption, 32_LVBus633639_production, 32_LVBus633640_production, 32_LVBus633642_production, 32_LVBus633643_production, 32_LVBus633644_production, 32_LVBus633645_production, 32_LVBus633646_production, 32_LVBus633647_production, 32_LVBus633648_production, 32_LVBus633649_production, 32_LVBus633650_production, 32_LVBus633651_production, 32_LVBus633652_production, 32_LVBus633653_production, 32_LVBus633654_production, 32_LVBus633656_production, 32_LVBus633658_production, 32_LVBus633659_production, 32_LVBus633660_production, 32_LVBus633662_consumption, 32_LVBus633662_production, 32_LVBus633663_consumption, 32_LVBus633663_production, 32_LVBus633664_production, 32_LVBus633665_production, 32_LVBus633667_consumption, 32_LVBus633667_production, 32_LVBus633668_consumption, 32_LVBus633668_production, 32_LVBus633669_production, 32_LVBus633670_consumption, 32_LVBus633670_production, 32_LVBus633672_consumption, 32_LVBus633672_production, 32_LVBus633674_consumption, 32_LVBus633674_production, 32_LVBus633675_consumption, 32_LVBus633675_production, 32_LVBus633676_production, 32_LVBus633677_production, 32_LVBus633679_consumption, 32_LVBus633679_production, 32_LVBus633680_consumption, 32_LVBus633680_production, 32_LVBus633681_production, 32_LVBus633683_consumption, 32_LVBus633683_production, 32_LVBus633684_consumption, 32_LVBus633684_production, 32_LVBus633685_consumption, 32_LVBus633685_production, 32_LVBus633686_consumption, 32_LVBus633686_production, 32_LVBus633687_production, 32_LVBus633688_consumption, 32_LVBus633688_production, 32_LVBus633689_consumption, 32_LVBus633689_production, 32_LVBus633690_production, 32_LVBus633691_consumption, 32_LVBus633691_production, 32_LVBus633692_consumption, 32_LVBus633692_production, 32_LVBus633694_production, 32_LVBus633696_production, 32_LVBus633698_production, 32_LVBus633699_production, 32_LVBus633700_production, 32_LVBus633701_production, 32_LVBus633702_production, 32_LVBus633703_production, 32_LVBus633704_production, 32_LVBus633705_production, 32_LVBus633706_production, 32_LVBus633707_production, 32_LVBus633708_production, 32_LVBus633709_production, 32_LVBus633710_production, 32_LVBus633711_production, 32_LVBus633712_production, 32_LVBus633713_production, 32_LVBus633714_production, 32_LVBus633716_consumption, 32_LVBus633716_production, 32_LVBus633717_production, 32_LVBus633718_production, 32_LVBus633719_production, 32_LVBus633721_consumption, 32_LVBus633721_production, 32_LVBus633722_production, 32_LVBus633723_production, 32_LVBus633724_production, 32_LVBus633725_production, 32_LVBus633726_production, 32_LVBus633727_production, 32_LVBus633728_production, 32_LVBus633729_production, 32_LVBus633730_production, 32_LVBus633731_production, 32_LVBus633732_production, 32_LVBus633733_production, 32_LVBus633735_consumption, 32_LVBus633735_production, 32_LVBus633736_consumption, 32_LVBus633736_production, 32_LVBus633738_production, 32_LVBus633739_production, 32_LVBus633740_production, 32_LVBus633742_production, 32_LVBus633743_production, 32_LVBus633744_consumption, 32_LVBus633744_production, 32_LVBus633746_production, 32_LVBus633748_production, 32_LVBus633750_production, 32_LVBus633751_production, 32_LVBus633752_production, 32_LVBus633753_production, 32_LVBus633754_production, 32_LVBus633756_production, 32_LVBus633757_production, 32_LVBus633759_consumption, 32_LVBus633759_production, 32_LVBus633760_consumption, 32_LVBus633760_production, 32_LVBus633761_production, 32_LVBus633762_consumption, 32_LVBus633762_production, 32_LVBus633763_production, 32_LVBus633764_production, 32_LVBus633765_production, 32_LVBus633767_consumption, 32_LVBus633767_production, 32_LVBus633768_production, 32_LVBus633769_production, 32_LVBus633770_production, 32_LVBus633771_production, 32_LVBus633773_production, 32_LVBus633774_production, 32_LVBus633775_production, 32_LVBus633777_production, 32_LVBus633778_consumption, 32_LVBus633778_production, 32_LVBus633779_production, 32_LVBus633780_production, 32_LVBus633781_consumption, 32_LVBus633781_production, 32_LVBus633782_consumption, 32_LVBus633782_production, 32_LVBus633783_production, 32_LVBus633784_production, 32_LVBus633785_production, 32_LVBus633786_production, 32_LVBus633787_production, 32_LVBus633789_consumption, 32_LVBus633789_production, 32_LVBus633791_production, 32_LVBus633793_production, 32_LVBus633794_production, 32_LVBus633795_consumption, 32_LVBus633795_production, 32_LVBus633797_production, 32_LVBus633799_consumption, 32_LVBus633799_production, 32_LVBus633800_production, 32_LVBus633801_production, 32_LVBus633802_production, 32_LVBus633804_production, 32_LVBus633805_production, 32_LVBus633806_production, 32_LVBus633807_production, 32_LVBus633808_production, 32_LVBus633810_consumption, 32_LVBus633810_production, 32_LVBus633811_production, 32_LVBus633813_consumption, 32_LVBus633813_production, 32_LVBus633814_production, 32_LVBus633815_production, 32_LVBus633816_production, 32_LVBus633817_production, 32_LVBus633818_production, 32_LVBus633819_production, 32_LVBus633821_production, 32_LVBus633823_production, 32_LVBus633824_production, 32_LVBus633825_production, 32_LVBus633826_production, 32_LVBus633827_production, 32_LVBus633828_production, 32_LVBus633830_production, 32_LVBus633831_consumption, 32_LVBus633831_production, 32_LVBus633832_production, 32_LVBus633833_consumption, 32_LVBus633833_production, 32_LVBus633834_production, 32_LVBus633836_production, 32_LVBus633837_production, 32_LVBus633838_production, 32_LVBus633839_production, 32_LVBus633840_production, 32_LVBus633842_consumption, 32_LVBus633842_production, 32_LVBus633843_production, 32_LVBus633844_production, 32_LVBus633845_production, 32_LVBus633846_production, 32_LVBus633848_consumption, 32_LVBus633848_production, 32_LVBus633849_production, 32_LVBus633850_production, 32_LVBus633851_production, 32_LVBus633852_production, 32_LVBus633853_production, 32_LVBus633854_production, 32_LVBus633856_production, 32_LVBus633857_production, 32_LVBus633858_consumption, 32_LVBus633858_production, 32_LVBus633860_consumption, 32_LVBus633860_production, 32_LVBus633861_production, 32_LVBus633863_consumption, 32_LVBus633863_production, 32_LVBus633865_consumption, 32_LVBus633865_production, 32_LVBus633866_production, 32_LVBus633867_consumption, 32_LVBus633867_production, 32_LVBus633868_consumption, 32_LVBus633868_production, 32_LVBus633869_production, 32_LVBus633870_production, 32_LVBus633871_production, 32_LVBus633873_production, 32_LVBus633874_production, 32_LVBus633875_production, 32_LVBus633876_production, 32_LVBus633877_production, 32_LVBus633878_production, 32_LVBus633882_production, 32_LVBus633883_consumption, 32_LVBus633883_production, 32_LVBus633884_production, 32_LVBus633886_consumption, 32_LVBus633886_production, 32_LVBus633887_consumption, 32_LVBus633887_production, 32_LVBus633888_consumption, 32_LVBus633888_production, 32_LVBus633889_consumption, 32_LVBus633889_production, 32_LVBus633890_consumption, 32_LVBus633890_production, 32_LVBus633891_consumption, 32_LVBus633891_production, 32_LVBus633893_production, 32_LVBus633894_production, 32_LVBus633895_production, 32_LVBus633896_consumption, 32_LVBus633896_production, 32_LVBus633897_production, 32_LVBus633899_production, 32_LVBus633900_production, 32_LVBus633906_production, 32_LVBus633907_production, 32_LVBus633908_production, 32_LVBus633909_production, 32_LVBus633910_consumption, 32_LVBus633910_production, 32_LVBus633911_consumption, 32_LVBus633911_production, 32_LVBus633912_production, 32_LVBus633913_production, 32_LVBus633914_production, 32_LVBus633915_production, 32_LVBus633916_production, 32_LVBus633917_production, 32_LVBus633918_production, 32_LVBus633919_production, 32_LVBus633921_production, 32_LVBus633922_production, 32_LVBus633923_production, 32_LVBus633924_production, 32_LVBus633925_production, 32_LVBus633926_production, 32_LVBus633927_production, 32_LVBus633928_production, 32_LVBus633930_production, 32_LVBus633931_consumption, 32_LVBus633931_production, 32_LVBus633933_consumption, 32_LVBus633933_production, 32_LVBus633934_production, 32_LVBus633935_production, 32_LVBus633937_consumption, 32_LVBus633937_production, 32_LVBus633939_consumption, 32_LVBus633939_production, 32_LVBus633940_production, 32_LVBus633941_production, 32_LVBus633942_production, 32_LVBus633943_production, 32_LVBus633944_production, 32_LVBus633945_production, 32_LVBus633946_production, 32_LVBus633948_consumption, 32_LVBus633948_production, 32_LVBus633949_production, 32_LVBus633950_consumption, 32_LVBus633950_production, 32_LVBus633951_consumption, 32_LVBus633951_production, 32_LVBus633952_production, 32_LVBus633953_consumption, 32_LVBus633953_production, 32_LVBus633954_consumption, 32_LVBus633954_production, 32_LVBus633955_consumption, 32_LVBus633955_production, 32_LVBus633956_consumption, 32_LVBus633956_production, 32_LVBus633957_production, 32_LVBus633958_consumption, 32_LVBus633958_production, 32_LVBus633959_consumption, 32_LVBus633959_production, 32_LVBus633960_consumption, 32_LVBus633960_production, 32_LVBus633961_production, 32_LVBus633962_consumption, 32_LVBus633962_production, 32_LVBus633963_production, 32_LVBus633964_consumption, 32_LVBus633964_production, 32_LVBus633965_production, 32_MVLV00683_consumption, 32_MVLV00683_production, 32_MVLV09343_consumption, 32_MVLV09343_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 4 warnings, 16 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  700 assessed loads have 268 distinct ordered P/Q tuples and 432 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  433 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  246 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus1135374_consumption, 32_LVBus1135375_consumption, 32_LVBus633550_consumption, 32_LVBus633551_consumption, 32_LVBus633552_consumption, …). Example — Load '32_LVBus1135374_consumption' has an active-power setpoint spread of 3436.4 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 700 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus633656' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  142 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus1135374_consumption, 32_LVBus633550_consumption, 32_LVBus633551_consumption, 32_LVBus633553_consumption, 32_LVBus633554_consumption, 32_LVBus633557_consumption, 32_LVBus633560_consumption, 32_LVBus633563_consumption, 32_LVBus633564_consumption, 32_LVBus633565_consumption, 32_LVBus633567_consumption, 32_LVBus633570_consumption, 32_LVBus633572_consumption, 32_LVBus633574_consumption, 32_LVBus633575_consumption, 32_LVBus633576_consumption, 32_LVBus633577_consumption, 32_LVBus633579_consumption, 32_LVBus633580_consumption, 32_LVBus633581_consumption, 32_LVBus633582_consumption, 32_LVBus633584_consumption, 32_LVBus633587_consumption, 32_LVBus633590_consumption, 32_LVBus633593_consumption, 32_LVBus633594_consumption, 32_LVBus633595_consumption, 32_LVBus633597_consumption, 32_LVBus633599_consumption, 32_LVBus633607_consumption, 32_LVBus633608_consumption, 32_LVBus633612_consumption, 32_LVBus633615_consumption, 32_LVBus633616_consumption, 32_LVBus633618_consumption, 32_LVBus633621_consumption, 32_LVBus633622_consumption, 32_LVBus633623_consumption, 32_LVBus633624_consumption, 32_LVBus633629_consumption, 32_LVBus633630_consumption, 32_LVBus633635_consumption, 32_LVBus633638_consumption, 32_LVBus633640_consumption, 32_LVBus633642_consumption, 32_LVBus633643_consumption, 32_LVBus633645_consumption, 32_LVBus633647_consumption, 32_LVBus633648_consumption, 32_LVBus633649_consumption, 32_LVBus633651_consumption, 32_LVBus633653_consumption, 32_LVBus633665_consumption, 32_LVBus633694_consumption, 32_LVBus633696_consumption, 32_LVBus633698_consumption, 32_LVBus633699_consumption, 32_LVBus633701_consumption, 32_LVBus633702_consumption, 32_LVBus633703_consumption, 32_LVBus633704_consumption, 32_LVBus633705_consumption, 32_LVBus633706_consumption, 32_LVBus633707_consumption, 32_LVBus633708_consumption, 32_LVBus633709_consumption, 32_LVBus633710_consumption, 32_LVBus633711_consumption, 32_LVBus633712_consumption, 32_LVBus633718_consumption, 32_LVBus633724_consumption, 32_LVBus633725_consumption, 32_LVBus633726_consumption, 32_LVBus633728_consumption, 32_LVBus633729_consumption, 32_LVBus633731_consumption, 32_LVBus633732_consumption, 32_LVBus633738_consumption, 32_LVBus633739_consumption, 32_LVBus633742_consumption, 32_LVBus633751_consumption, 32_LVBus633752_consumption, 32_LVBus633754_consumption, 32_LVBus633761_consumption, 32_LVBus633764_consumption, 32_LVBus633765_consumption, 32_LVBus633770_consumption, 32_LVBus633771_consumption, 32_LVBus633773_consumption, 32_LVBus633775_consumption, 32_LVBus633777_consumption, 32_LVBus633779_consumption, 32_LVBus633780_consumption, 32_LVBus633785_consumption, 32_LVBus633791_consumption, 32_LVBus633793_consumption, 32_LVBus633800_consumption, 32_LVBus633801_consumption, 32_LVBus633804_consumption, 32_LVBus633807_consumption, 32_LVBus633814_consumption, 32_LVBus633815_consumption, 32_LVBus633816_consumption, 32_LVBus633817_consumption, 32_LVBus633819_consumption, 32_LVBus633823_consumption, 32_LVBus633825_consumption, 32_LVBus633826_consumption, 32_LVBus633827_consumption, 32_LVBus633828_consumption, 32_LVBus633830_consumption, 32_LVBus633836_consumption, 32_LVBus633837_consumption, 32_LVBus633838_consumption, 32_LVBus633839_consumption, 32_LVBus633840_consumption, 32_LVBus633843_consumption, 32_LVBus633845_consumption, 32_LVBus633846_consumption, 32_LVBus633849_consumption, 32_LVBus633850_consumption, 32_LVBus633851_consumption, 32_LVBus633866_consumption, 32_LVBus633869_consumption, 32_LVBus633870_consumption, 32_LVBus633874_consumption, 32_LVBus633875_consumption, 32_LVBus633876_consumption, 32_LVBus633893_consumption, 32_LVBus633899_consumption, 32_LVBus633906_consumption, 32_LVBus633909_consumption, 32_LVBus633912_consumption, 32_LVBus633913_consumption, 32_LVBus633914_consumption, 32_LVBus633915_consumption, 32_LVBus633916_consumption, 32_LVBus633917_consumption, 32_LVBus633940_consumption, 32_LVBus633941_consumption, 32_LVBus633943_consumption, 32_LVBus633957_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  350 group(s) of loads (700 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (2 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  433 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1135374_production, 32_LVBus1135375_production, 32_LVBus1135376_consumption, 32_LVBus1135376_production, 32_LVBus633550_production, 32_LVBus633551_production, 32_LVBus633552_production, 32_LVBus633553_production, 32_LVBus633554_production, 32_LVBus633555_production, 32_LVBus633556_production, 32_LVBus633557_production, 32_LVBus633558_production, 32_LVBus633560_production, 32_LVBus633562_consumption, 32_LVBus633562_production, 32_LVBus633563_production, 32_LVBus633564_production, 32_LVBus633565_production, 32_LVBus633566_consumption, 32_LVBus633566_production, 32_LVBus633567_production, 32_LVBus633568_production, 32_LVBus633569_production, 32_LVBus633570_production, 32_LVBus633571_consumption, 32_LVBus633571_production, 32_LVBus633572_production, 32_LVBus633573_production, 32_LVBus633574_production, 32_LVBus633575_production, 32_LVBus633576_production, 32_LVBus633577_production, 32_LVBus633579_production, 32_LVBus633580_production, 32_LVBus633581_production, 32_LVBus633582_production, 32_LVBus633583_production, 32_LVBus633584_production, 32_LVBus633585_production, 32_LVBus633586_production, 32_LVBus633587_production, 32_LVBus633588_production, 32_LVBus633590_production, 32_LVBus633591_production, 32_LVBus633592_production, 32_LVBus633593_production, 32_LVBus633594_production, 32_LVBus633595_production, 32_LVBus633596_production, 32_LVBus633597_production, 32_LVBus633598_consumption, 32_LVBus633598_production, 32_LVBus633599_production, 32_LVBus633600_production, 32_LVBus633601_production, 32_LVBus633602_production, 32_LVBus633603_production, 32_LVBus633605_production, 32_LVBus633607_production, 32_LVBus633608_production, 32_LVBus633609_consumption, 32_LVBus633609_production, 32_LVBus633610_production, 32_LVBus633611_production, 32_LVBus633612_production, 32_LVBus633613_production, 32_LVBus633615_production, 32_LVBus633616_production, 32_LVBus633617_production, 32_LVBus633618_production, 32_LVBus633619_consumption, 32_LVBus633619_production, 32_LVBus633621_production, 32_LVBus633622_production, 32_LVBus633623_production, 32_LVBus633624_production, 32_LVBus633625_production, 32_LVBus633626_production, 32_LVBus633627_production, 32_LVBus633628_production, 32_LVBus633629_production, 32_LVBus633630_production, 32_LVBus633632_production, 32_LVBus633634_consumption, 32_LVBus633634_production, 32_LVBus633635_production, 32_LVBus633636_consumption, 32_LVBus633636_production, 32_LVBus633637_production, 32_LVBus633638_production, 32_LVBus633639_consumption, 32_LVBus633639_production, 32_LVBus633640_production, 32_LVBus633642_production, 32_LVBus633643_production, 32_LVBus633644_production, 32_LVBus633645_production, 32_LVBus633646_production, 32_LVBus633647_production, 32_LVBus633648_production, 32_LVBus633649_production, 32_LVBus633650_production, 32_LVBus633651_production, 32_LVBus633652_production, 32_LVBus633653_production, 32_LVBus633654_production, 32_LVBus633656_production, 32_LVBus633658_production, 32_LVBus633659_production, 32_LVBus633660_production, 32_LVBus633662_consumption, 32_LVBus633662_production, 32_LVBus633663_consumption, 32_LVBus633663_production, 32_LVBus633664_production, 32_LVBus633665_production, 32_LVBus633667_consumption, 32_LVBus633667_production, 32_LVBus633668_consumption, 32_LVBus633668_production, 32_LVBus633669_production, 32_LVBus633670_consumption, 32_LVBus633670_production, 32_LVBus633672_consumption, 32_LVBus633672_production, 32_LVBus633674_consumption, 32_LVBus633674_production, 32_LVBus633675_consumption, 32_LVBus633675_production, 32_LVBus633676_production, 32_LVBus633677_production, 32_LVBus633679_consumption, 32_LVBus633679_production, 32_LVBus633680_consumption, 32_LVBus633680_production, 32_LVBus633681_production, 32_LVBus633683_consumption, 32_LVBus633683_production, 32_LVBus633684_consumption, 32_LVBus633684_production, 32_LVBus633685_consumption, 32_LVBus633685_production, 32_LVBus633686_consumption, 32_LVBus633686_production, 32_LVBus633687_production, 32_LVBus633688_consumption, 32_LVBus633688_production, 32_LVBus633689_consumption, 32_LVBus633689_production, 32_LVBus633690_production, 32_LVBus633691_consumption, 32_LVBus633691_production, 32_LVBus633692_consumption, 32_LVBus633692_production, 32_LVBus633694_production, 32_LVBus633696_production, 32_LVBus633698_production, 32_LVBus633699_production, 32_LVBus633700_production, 32_LVBus633701_production, 32_LVBus633702_production, 32_LVBus633703_production, 32_LVBus633704_production, 32_LVBus633705_production, 32_LVBus633706_production, 32_LVBus633707_production, 32_LVBus633708_production, 32_LVBus633709_production, 32_LVBus633710_production, 32_LVBus633711_production, 32_LVBus633712_production, 32_LVBus633713_production, 32_LVBus633714_production, 32_LVBus633716_consumption, 32_LVBus633716_production, 32_LVBus633717_production, 32_LVBus633718_production, 32_LVBus633719_production, 32_LVBus633721_consumption, 32_LVBus633721_production, 32_LVBus633722_production, 32_LVBus633723_production, 32_LVBus633724_production, 32_LVBus633725_production, 32_LVBus633726_production, 32_LVBus633727_production, 32_LVBus633728_production, 32_LVBus633729_production, 32_LVBus633730_production, 32_LVBus633731_production, 32_LVBus633732_production, 32_LVBus633733_production, 32_LVBus633735_consumption, 32_LVBus633735_production, 32_LVBus633736_consumption, 32_LVBus633736_production, 32_LVBus633738_production, 32_LVBus633739_production, 32_LVBus633740_production, 32_LVBus633742_production, 32_LVBus633743_production, 32_LVBus633744_consumption, 32_LVBus633744_production, 32_LVBus633746_production, 32_LVBus633748_production, 32_LVBus633750_production, 32_LVBus633751_production, 32_LVBus633752_production, 32_LVBus633753_production, 32_LVBus633754_production, 32_LVBus633756_production, 32_LVBus633757_production, 32_LVBus633759_consumption, 32_LVBus633759_production, 32_LVBus633760_consumption, 32_LVBus633760_production, 32_LVBus633761_production, 32_LVBus633762_consumption, 32_LVBus633762_production, 32_LVBus633763_production, 32_LVBus633764_production, 32_LVBus633765_production, 32_LVBus633767_consumption, 32_LVBus633767_production, 32_LVBus633768_production, 32_LVBus633769_production, 32_LVBus633770_production, 32_LVBus633771_production, 32_LVBus633773_production, 32_LVBus633774_production, 32_LVBus633775_production, 32_LVBus633777_production, 32_LVBus633778_consumption, 32_LVBus633778_production, 32_LVBus633779_production, 32_LVBus633780_production, 32_LVBus633781_consumption, 32_LVBus633781_production, 32_LVBus633782_consumption, 32_LVBus633782_production, 32_LVBus633783_production, 32_LVBus633784_production, 32_LVBus633785_production, 32_LVBus633786_production, 32_LVBus633787_production, 32_LVBus633789_consumption, 32_LVBus633789_production, 32_LVBus633791_production, 32_LVBus633793_production, 32_LVBus633794_production, 32_LVBus633795_consumption, 32_LVBus633795_production, 32_LVBus633797_production, 32_LVBus633799_consumption, 32_LVBus633799_production, 32_LVBus633800_production, 32_LVBus633801_production, 32_LVBus633802_production, 32_LVBus633804_production, 32_LVBus633805_production, 32_LVBus633806_production, 32_LVBus633807_production, 32_LVBus633808_production, 32_LVBus633810_consumption, 32_LVBus633810_production, 32_LVBus633811_production, 32_LVBus633813_consumption, 32_LVBus633813_production, 32_LVBus633814_production, 32_LVBus633815_production, 32_LVBus633816_production, 32_LVBus633817_production, 32_LVBus633818_production, 32_LVBus633819_production, 32_LVBus633821_production, 32_LVBus633823_production, 32_LVBus633824_production, 32_LVBus633825_production, 32_LVBus633826_production, 32_LVBus633827_production, 32_LVBus633828_production, 32_LVBus633830_production, 32_LVBus633831_consumption, 32_LVBus633831_production, 32_LVBus633832_production, 32_LVBus633833_consumption, 32_LVBus633833_production, 32_LVBus633834_production, 32_LVBus633836_production, 32_LVBus633837_production, 32_LVBus633838_production, 32_LVBus633839_production, 32_LVBus633840_production, 32_LVBus633842_consumption, 32_LVBus633842_production, 32_LVBus633843_production, 32_LVBus633844_production, 32_LVBus633845_production, 32_LVBus633846_production, 32_LVBus633848_consumption, 32_LVBus633848_production, 32_LVBus633849_production, 32_LVBus633850_production, 32_LVBus633851_production, 32_LVBus633852_production, 32_LVBus633853_production, 32_LVBus633854_production, 32_LVBus633856_production, 32_LVBus633857_production, 32_LVBus633858_consumption, 32_LVBus633858_production, 32_LVBus633860_consumption, 32_LVBus633860_production, 32_LVBus633861_production, 32_LVBus633863_consumption, 32_LVBus633863_production, 32_LVBus633865_consumption, 32_LVBus633865_production, 32_LVBus633866_production, 32_LVBus633867_consumption, 32_LVBus633867_production, 32_LVBus633868_consumption, 32_LVBus633868_production, 32_LVBus633869_production, 32_LVBus633870_production, 32_LVBus633871_production, 32_LVBus633873_production, 32_LVBus633874_production, 32_LVBus633875_production, 32_LVBus633876_production, 32_LVBus633877_production, 32_LVBus633878_production, 32_LVBus633882_production, 32_LVBus633883_consumption, 32_LVBus633883_production, 32_LVBus633884_production, 32_LVBus633886_consumption, 32_LVBus633886_production, 32_LVBus633887_consumption, 32_LVBus633887_production, 32_LVBus633888_consumption, 32_LVBus633888_production, 32_LVBus633889_consumption, 32_LVBus633889_production, 32_LVBus633890_consumption, 32_LVBus633890_production, 32_LVBus633891_consumption, 32_LVBus633891_production, 32_LVBus633893_production, 32_LVBus633894_production, 32_LVBus633895_production, 32_LVBus633896_consumption, 32_LVBus633896_production, 32_LVBus633897_production, 32_LVBus633899_production, 32_LVBus633900_production, 32_LVBus633906_production, 32_LVBus633907_production, 32_LVBus633908_production, 32_LVBus633909_production, 32_LVBus633910_consumption, 32_LVBus633910_production, 32_LVBus633911_consumption, 32_LVBus633911_production, 32_LVBus633912_production, 32_LVBus633913_production, 32_LVBus633914_production, 32_LVBus633915_production, 32_LVBus633916_production, 32_LVBus633917_production, 32_LVBus633918_production, 32_LVBus633919_production, 32_LVBus633921_production, 32_LVBus633922_production, 32_LVBus633923_production, 32_LVBus633924_production, 32_LVBus633925_production, 32_LVBus633926_production, 32_LVBus633927_production, 32_LVBus633928_production, 32_LVBus633930_production, 32_LVBus633931_consumption, 32_LVBus633931_production, 32_LVBus633933_consumption, 32_LVBus633933_production, 32_LVBus633934_production, 32_LVBus633935_production, 32_LVBus633937_consumption, 32_LVBus633937_production, 32_LVBus633939_consumption, 32_LVBus633939_production, 32_LVBus633940_production, 32_LVBus633941_production, 32_LVBus633942_production, 32_LVBus633943_production, 32_LVBus633944_production, 32_LVBus633945_production, 32_LVBus633946_production, 32_LVBus633948_consumption, 32_LVBus633948_production, 32_LVBus633949_production, 32_LVBus633950_consumption, 32_LVBus633950_production, 32_LVBus633951_consumption, 32_LVBus633951_production, 32_LVBus633952_production, 32_LVBus633953_consumption, 32_LVBus633953_production, 32_LVBus633954_consumption, 32_LVBus633954_production, 32_LVBus633955_consumption, 32_LVBus633955_production, 32_LVBus633956_consumption, 32_LVBus633956_production, 32_LVBus633957_production, 32_LVBus633958_consumption, 32_LVBus633958_production, 32_LVBus633959_consumption, 32_LVBus633959_production, 32_LVBus633960_consumption, 32_LVBus633960_production, 32_LVBus633961_production, 32_LVBus633962_consumption, 32_LVBus633962_production, 32_LVBus633963_production, 32_LVBus633964_consumption, 32_LVBus633964_production, 32_LVBus633965_production, 32_MVLV00683_consumption, 32_MVLV00683_production, 32_MVLV09343_consumption, 32_MVLV09343_production.


