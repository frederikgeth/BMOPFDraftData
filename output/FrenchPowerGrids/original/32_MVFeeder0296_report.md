# BMOPF Network Summary: 32_MVFeeder0296

**Generated:** 2026-12-12 08:55:17  
**Findings:** 0 errors · 4 warnings · 22 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)
- feeder threshold: indeterminate for 22 of 23 galvanic zone(s) — unresolved boundary (22)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 320 |  |
| line | 297 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 522 | 2.674 MW, 802.2 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 22 |  |
| switch | 0 |  |
| transformer | 22 | Dyn11×22 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 44 | 43 | 14 | 0 |
| LV_236V | 236.0 V | 276 | 254 | 508 | 0 |

**Transformer transitions:**

- `32_MVLV27946_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV33586_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19423_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV59078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV29207_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV53017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV13224_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67058_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV24380_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV30364_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV10184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV20120_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV15409_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV67350_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV49858_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19422_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV07905_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV56936_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV63489_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV19462_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV46232_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `32_MVLV50805_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 11 |
| Degree-1 buses | 115 |
| Tree depth (max hops) | 34 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 320 | 1 | 319 | 0 | 0 | 0 |
| Tier LV_236V | 276 | 22 | 254 | 0 | 0 | 0 |
| Tier MV_11.8kV | 44 | 1 | 43 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 22; skipped invalid branches: 0.

Galvanic zones: 23; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 32_ARRAS | MV_11.8kV | 44 | 0 | 0 | 22 |

### Mapped conductor paths

1236 declared bus terminals; 1145 mapped line/closed-switch conductor edges; 91 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 320/320 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 320 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `32_LVBus696842` ↔ `32_LVBus696838`: 0.5086 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `32_MVLV20120` ↔ `32_MVBus04092`: 0.957 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 320 of 320 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 320 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 2 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 3 |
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


**Review location: 2.732936115728099, 50.304989922700784 degrees in WGS84**

<a id="spatial-item-f12bc0eeef6d585f13b160dd0ca9428d7e970c191c421bc1cb8252c4d1ef67a1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_LVBus696838, bus:32\_LVBus696842.

  Evidence: separation 0.5086 m; voltage relation: same; 32\_LVBus696842: LV\_236V, 32\_LVBus696838: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_LVBus696838: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_LVBus696842: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-36c249b9d00ef06020e7345c3390ee59497e683de37b8d34ad6f8a2bbb646130`.


**Review location: 2.7326230741422846, 50.30498998525049 degrees in WGS84**

<a id="spatial-item-71c94faf67c65b64fd4b76d03537037e1e28fe82f975490218d8d70f6d76960d"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:32\_MVBus04092, bus:32\_MVLV20120.

  Evidence: separation 0.957 m; voltage relation: same; 32\_MVLV20120: MV\_11.8kV, 32\_MVBus04092: MV\_11.8kV.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_MVBus04092: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV20120: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-86d521ad06eac5acece8ef5a5ffda2d4b11153e8d56c54a1e3c0ad22e4446dc3`.

<a id="spatial-item-db9882262efc982ab406f92d7e8d1c7fc5a620f78055e72ac5619a7c8f7e163c"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:32\_MVBus04092, bus:32\_MVLV20120\_LV.

  Evidence: separation 0.957 m; voltage relation: different; 32\_MVLV20120\_LV: LV\_236V, 32\_MVBus04092: MV\_11.8kV.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 32\_MVBus04092: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 32\_MVLV20120\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-cabd995ac00cd6f26ac0cdb8ea8f1c7ce34dcd1f1c4378d9f880c6191c595c89`.


Showing 3 of 3 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 3 candidates; 3 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=3; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_LVBus696842 ↔ 32_LVBus696838: 0.509 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV20120 ↔ 32_MVBus04092: 0.957 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 32_MVLV20120_LV ↔ 32_MVBus04092: 0.957 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/297; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 22 groups containing 44 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `32_MVLV07905`, `32_MVLV07905_LV`: transformer_ports
- `32_MVLV10184`, `32_MVLV10184_LV`: transformer_ports
- `32_MVLV13224`, `32_MVLV13224_LV`: transformer_ports
- `32_MVLV15409`, `32_MVLV15409_LV`: transformer_ports
- `32_MVLV19422`, `32_MVLV19422_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 254 | 54.8 | 177.7 | 313.3 |
| MV_11.8kV | 43 | 325.7 | 4488.3 | 4488.3 |

Longest lines relative to their voltage-tier 99th percentile:
- `32_LVBranch819389` (LV_236V): 313.3 m (1.8× tier p99)
- `32_LVBranch477129` (LV_236V): 233.0 m (1.3× tier p99)
- `32_LVBranch460378` (LV_236V): 189.2 m (1.1× tier p99)
- `32_50710` (MV_11.8kV): 4488.3 m (1.0× tier p99)
- `32_LVBranch476592` (LV_236V): 177.7 m (1.0× tier p99)

Metric comparisons: 297 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `32_MVLV07905_Transformer`: 0.0 m
- `32_MVLV10184_Transformer`: 0.0 m
- `32_MVLV13224_Transformer`: 0.0 m
- `32_MVLV15409_Transformer`: 0.0 m
- `32_MVLV19422_Transformer`: 0.0 m

Transformer extents: 22/22 assessed; 0 indeterminate; 22 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 297 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 297 |
| physical_route_check | 0 | 0 | 0 | 297 |
| route_length_check | 0 | 0 | 0 | 297 |

> 🟡 **[W.CONN.DANGLING]** 2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 277000.0 | 7.423 | 1566 |
| q_nom | 0.0 | 83200.0 | 7.423 | 1566 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 1.33 | 4490.0 | 2.56 | 297 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.699 | 22 |


Load repetitions: 522 assessed loads, 191 distinct P/Q tuples, 331 excess repetitions; largest group 332, 1 repeated groups with 332 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 332 loads; examples 32_LVBus1128351_consumption, 32_LVBus1128351_production, 32_LVBus696774_consumption, 32_LVBus696774_production, 32_LVBus696776_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 522 assessed loads have 191 distinct ordered P/Q tuples and 331 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 147 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus696778_consumption, 32_LVBus696802_consumption, 32_LVBus696805_consumption, 32_LVBus696807_consumption, 32_LVBus696808_consumption, …). Example — Load '32_LVBus696778_consumption' has an active-power setpoint spread of 2234.6 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 522 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_ARRAS' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus696781' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus696838' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus697039' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus696793' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '32_LVBus697061' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.674 MW |
| Total load Q | 802.2 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (22):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 32_MVLV07905_Transformer | 110.0 kVA | 26.0% |
| 32_MVLV10184_Transformer | 176.0 kVA | 22.9% |
| 32_MVLV13224_Transformer | 110.0 kVA | 12.5% |
| 32_MVLV15409_Transformer | 110.0 kVA | 10.4% |
| 32_MVLV19422_Transformer | 275.0 kVA | 38.2% |
| 32_MVLV19423_Transformer | 176.0 kVA | 32.9% |
| 32_MVLV19462_Transformer | 176.0 kVA | 30.6% |
| 32_MVLV20120_Transformer | 110.0 kVA | 29.2% |
| 32_MVLV24380_Transformer | 176.0 kVA | 31.5% |
| 32_MVLV27946_Transformer | 693.0 kVA | 37.6% |
| 32_MVLV29207_Transformer | 176.0 kVA | 42.9% |
| 32_MVLV30364_Transformer | 693.0 kVA | 30.1% |
| 32_MVLV33586_Transformer | 275.0 kVA | 78.8% |
| 32_MVLV46232_Transformer | 275.0 kVA | 45.3% |
| 32_MVLV49858_Transformer | 275.0 kVA | 46.7% |
| 32_MVLV50805_Transformer | 176.0 kVA | 0.0% |
| 32_MVLV53017_Transformer | 176.0 kVA | 2.4% |
| 32_MVLV56936_Transformer | 176.0 kVA | 65.0% |
| 32_MVLV59078_Transformer | 110.0 kVA | 0.9% |
| 32_MVLV63489_Transformer | 176.0 kVA | 63.2% |
| 32_MVLV67058_Transformer | 440.0 kVA | 24.1% |
| 32_MVLV67350_Transformer | 176.0 kVA | 0.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 32_ARRAS: 21909.7 m (from the zone anchor: 21909.7 m)

Supply-boundary distance unassessed for 22 zone(s): unresolved boundary (22). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 32_ARRAS: 44 buses, 14 loads, 22 transformers; voltage band MV; ports with a source beyond: 0, load side: 22, unresolved: 0.
    delta_wye/32_MVLV07905_Transformer winding 1 at 32_MVLV07905: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV10184_Transformer winding 1 at 32_MVLV10184: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV13224_Transformer winding 1 at 32_MVLV13224: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV15409_Transformer winding 1 at 32_MVLV15409: no source beyond (load side) — no independent voltage source path
    delta_wye/32_MVLV19422_Transformer winding 1 at 32_MVLV19422: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '32_ARRAS': farthest bus 21909.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 32_MVLV07905_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV10184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV13224_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV15409_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19422_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19423_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV19462_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV20120_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV24380_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV27946_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV29207_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV30364_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV33586_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV46232_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV49858_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV50805_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV53017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV56936_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV59078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV63489_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67058_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 32_MVLV67350_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 22 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 44 |
| LV_236V | 4-wire | 276 / 276 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 276 |
| Neutral branches | 254 |
| Grounding points | 22 |
| Neutral sections | 22 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 3 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 5 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 44 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 29 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 23 |
| Islands without voltage reference | 0 |
| Line impedance spread | 2570.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 276 / 44 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 332 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 332 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1128351_consumption, 32_LVBus1128351_production, 32_LVBus696774_consumption, 32_LVBus696774_production, 32_LVBus696776_production, 32_LVBus696777_consumption, 32_LVBus696777_production, 32_LVBus696778_production, 32_LVBus696781_consumption, 32_LVBus696781_production, 32_LVBus696782_production, 32_LVBus696784_consumption, 32_LVBus696784_production, 32_LVBus696785_production, 32_LVBus696787_consumption, 32_LVBus696787_production, 32_LVBus696788_production, 32_LVBus696790_production, 32_LVBus696791_production, 32_LVBus696793_consumption, 32_LVBus696793_production, 32_LVBus696795_consumption, 32_LVBus696795_production, 32_LVBus696797_production, 32_LVBus696799_consumption, 32_LVBus696799_production, 32_LVBus696801_production, 32_LVBus696802_production, 32_LVBus696805_production, 32_LVBus696806_production, 32_LVBus696807_production, 32_LVBus696808_production, 32_LVBus696809_production, 32_LVBus696810_consumption, 32_LVBus696810_production, 32_LVBus696811_production, 32_LVBus696812_production, 32_LVBus696813_production, 32_LVBus696814_production, 32_LVBus696816_production, 32_LVBus696817_production, 32_LVBus696818_production, 32_LVBus696819_production, 32_LVBus696820_consumption, 32_LVBus696820_production, 32_LVBus696821_production, 32_LVBus696823_production, 32_LVBus696824_production, 32_LVBus696826_consumption, 32_LVBus696826_production, 32_LVBus696827_consumption, 32_LVBus696827_production, 32_LVBus696828_consumption, 32_LVBus696828_production, 32_LVBus696829_production, 32_LVBus696830_consumption, 32_LVBus696830_production, 32_LVBus696831_production, 32_LVBus696832_production, 32_LVBus696833_consumption, 32_LVBus696833_production, 32_LVBus696834_consumption, 32_LVBus696834_production, 32_LVBus696835_production, 32_LVBus696836_production, 32_LVBus696838_consumption, 32_LVBus696838_production, 32_LVBus696839_consumption, 32_LVBus696839_production, 32_LVBus696840_consumption, 32_LVBus696840_production, 32_LVBus696842_consumption, 32_LVBus696842_production, 32_LVBus696843_consumption, 32_LVBus696843_production, 32_LVBus696844_production, 32_LVBus696846_production, 32_LVBus696848_production, 32_LVBus696850_production, 32_LVBus696852_consumption, 32_LVBus696852_production, 32_LVBus696853_consumption, 32_LVBus696853_production, 32_LVBus696855_consumption, 32_LVBus696855_production, 32_LVBus696857_consumption, 32_LVBus696857_production, 32_LVBus696858_consumption, 32_LVBus696858_production, 32_LVBus696859_production, 32_LVBus696860_production, 32_LVBus696862_production, 32_LVBus696863_production, 32_LVBus696866_production, 32_LVBus696867_production, 32_LVBus696869_production, 32_LVBus696870_production, 32_LVBus696871_consumption, 32_LVBus696871_production, 32_LVBus696872_production, 32_LVBus696873_production, 32_LVBus696874_production, 32_LVBus696875_production, 32_LVBus696877_production, 32_LVBus696878_production, 32_LVBus696879_production, 32_LVBus696880_production, 32_LVBus696881_production, 32_LVBus696882_production, 32_LVBus696883_production, 32_LVBus696884_production, 32_LVBus696885_production, 32_LVBus696886_production, 32_LVBus696888_production, 32_LVBus696889_production, 32_LVBus696890_production, 32_LVBus696891_production, 32_LVBus696892_production, 32_LVBus696893_production, 32_LVBus696895_consumption, 32_LVBus696895_production, 32_LVBus696896_production, 32_LVBus696897_production, 32_LVBus696898_production, 32_LVBus696899_production, 32_LVBus696900_consumption, 32_LVBus696900_production, 32_LVBus696901_production, 32_LVBus696902_production, 32_LVBus696904_production, 32_LVBus696906_production, 32_LVBus696908_production, 32_LVBus696910_production, 32_LVBus696911_consumption, 32_LVBus696911_production, 32_LVBus696913_production, 32_LVBus696915_consumption, 32_LVBus696915_production, 32_LVBus696917_production, 32_LVBus696919_production, 32_LVBus696921_production, 32_LVBus696923_production, 32_LVBus696924_production, 32_LVBus696925_production, 32_LVBus696926_production, 32_LVBus696927_production, 32_LVBus696928_production, 32_LVBus696929_production, 32_LVBus696930_production, 32_LVBus696931_production, 32_LVBus696932_production, 32_LVBus696933_production, 32_LVBus696934_production, 32_LVBus696935_production, 32_LVBus696937_production, 32_LVBus696938_production, 32_LVBus696939_production, 32_LVBus696940_production, 32_LVBus696941_production, 32_LVBus696943_production, 32_LVBus696945_production, 32_LVBus696946_production, 32_LVBus696947_production, 32_LVBus696948_production, 32_LVBus696949_production, 32_LVBus696950_production, 32_LVBus696951_consumption, 32_LVBus696951_production, 32_LVBus696952_production, 32_LVBus696953_production, 32_LVBus696957_consumption, 32_LVBus696957_production, 32_LVBus696958_production, 32_LVBus696959_production, 32_LVBus696960_production, 32_LVBus696962_consumption, 32_LVBus696962_production, 32_LVBus696963_production, 32_LVBus696964_production, 32_LVBus696965_production, 32_LVBus696966_production, 32_LVBus696967_production, 32_LVBus696968_production, 32_LVBus696969_production, 32_LVBus696971_production, 32_LVBus696973_production, 32_LVBus696974_consumption, 32_LVBus696974_production, 32_LVBus696975_production, 32_LVBus696976_production, 32_LVBus696977_production, 32_LVBus696978_production, 32_LVBus696979_production, 32_LVBus696980_production, 32_LVBus696981_production, 32_LVBus696983_production, 32_LVBus696984_production, 32_LVBus696985_production, 32_LVBus696986_production, 32_LVBus696987_production, 32_LVBus696988_consumption, 32_LVBus696988_production, 32_LVBus696989_production, 32_LVBus696990_production, 32_LVBus696991_production, 32_LVBus696993_production, 32_LVBus696994_production, 32_LVBus696995_production, 32_LVBus696996_production, 32_LVBus696998_production, 32_LVBus696999_production, 32_LVBus697000_production, 32_LVBus697001_production, 32_LVBus697002_production, 32_LVBus697003_production, 32_LVBus697004_production, 32_LVBus697005_production, 32_LVBus697006_production, 32_LVBus697007_production, 32_LVBus697009_production, 32_LVBus697013_consumption, 32_LVBus697013_production, 32_LVBus697015_consumption, 32_LVBus697015_production, 32_LVBus697016_consumption, 32_LVBus697016_production, 32_LVBus697017_consumption, 32_LVBus697017_production, 32_LVBus697019_consumption, 32_LVBus697019_production, 32_LVBus697020_consumption, 32_LVBus697020_production, 32_LVBus697021_consumption, 32_LVBus697021_production, 32_LVBus697023_consumption, 32_LVBus697023_production, 32_LVBus697024_consumption, 32_LVBus697024_production, 32_LVBus697025_consumption, 32_LVBus697025_production, 32_LVBus697027_consumption, 32_LVBus697027_production, 32_LVBus697029_consumption, 32_LVBus697029_production, 32_LVBus697031_consumption, 32_LVBus697031_production, 32_LVBus697033_consumption, 32_LVBus697033_production, 32_LVBus697035_consumption, 32_LVBus697035_production, 32_LVBus697037_consumption, 32_LVBus697037_production, 32_LVBus697039_production, 32_LVBus697041_production, 32_LVBus697042_production, 32_LVBus697043_production, 32_LVBus697044_consumption, 32_LVBus697044_production, 32_LVBus697045_production, 32_LVBus697046_consumption, 32_LVBus697046_production, 32_LVBus697047_production, 32_LVBus697048_production, 32_LVBus697049_consumption, 32_LVBus697049_production, 32_LVBus697050_production, 32_LVBus697051_production, 32_LVBus697052_production, 32_LVBus697053_production, 32_LVBus697054_production, 32_LVBus697055_production, 32_LVBus697056_production, 32_LVBus697057_production, 32_LVBus697061_production, 32_LVBus697063_production, 32_LVBus697064_consumption, 32_LVBus697064_production, 32_LVBus697065_production, 32_LVBus697066_production, 32_LVBus697067_production, 32_LVBus697068_production, 32_LVBus697069_consumption, 32_LVBus697069_production, 32_LVBus697070_production, 32_LVBus697071_production, 32_LVBus697072_production, 32_LVBus697073_production, 32_LVBus697074_production, 32_LVBus697075_production, 32_LVBus697076_production, 32_LVBus697077_production, 32_LVBus697078_production, 32_LVBus697079_production, 32_LVBus697080_production, 32_LVBus697081_production, 32_LVBus697082_consumption, 32_LVBus697082_production, 32_LVBus697084_consumption, 32_LVBus697084_production, 32_LVBus697086_consumption, 32_LVBus697086_production, 32_LVBus697087_production, 32_LVBus697088_production, 32_LVBus697090_consumption, 32_LVBus697090_production, 32_LVBus697091_production, 32_LVBus697092_consumption, 32_LVBus697092_production, 32_LVBus697093_production, 32_LVBus697095_production, 32_LVBus697097_consumption, 32_LVBus697097_production, 32_LVBus697098_production, 32_LVBus697099_production, 32_LVBus697101_production, 32_LVBus697103_consumption, 32_LVBus697103_production, 32_LVBus697105_production, 32_LVBus697109_consumption, 32_LVBus697109_production, 32_MVLV05364_consumption, 32_MVLV05364_production, 32_MVLV13372_consumption, 32_MVLV13372_production, 32_MVLV15315_consumption, 32_MVLV15315_production, 32_MVLV25093_consumption, 32_MVLV25093_production, 32_MVLV46624_production, 32_MVLV61153_production, 32_MVLV64448_consumption, 32_MVLV64448_production.

## 9. Data Quality Summary

**Total findings:** 26 (0 errors, 4 warnings, 22 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  2 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  522 assessed loads have 191 distinct ordered P/Q tuples and 331 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  332 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  147 load components raise I.DIV.LOAD_IMBALANCE (32_LVBus696778_consumption, 32_LVBus696802_consumption, 32_LVBus696805_consumption, 32_LVBus696807_consumption, 32_LVBus696808_consumption, …). Example — Load '32_LVBus696778_consumption' has an active-power setpoint spread of 2234.6 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 522 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_ARRAS' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus696781' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus696838' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus697039' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus696793' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '32_LVBus697061' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '32_ARRAS': farthest bus 21909.7 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Meter values interpreted as kilometers upstream, or a km-to-m conversion applied twice.
  - A genuinely long rural or SWER-style feeder.

  **Why it matters:**

  - For per-length linecodes, lengths 1000 times too large also scale section impedances by 1000, potentially distorting voltages and losses.

  **Other explanations:**

  - An electrical or equivalent length rather than the route length.

  **What to check:**

  - Compare a few line lengths and linecode units with maps or source data. With bus coordinates, `W.GEO.LINE_SHORTER_THAN_CHORD` compares lengths with endpoint distances.
  - Check per-km versus per-m impedance units separately: they affect the electrical model even when the declared-distance metric is correct.
  - If the feeder is genuinely long, check that regulators or tap ranges are modeled.

  **Learn more:** [Absolute impedances: matrices on the line itself](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_line_geometry/) · [OpenDSS default fingerprints](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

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
  3 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_148, O_AM_54, U_AL_150.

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
  All 5 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 22 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  99 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 32_LVBus696778_consumption, 32_LVBus696805_consumption, 32_LVBus696811_consumption, 32_LVBus696812_consumption, 32_LVBus696813_consumption, 32_LVBus696814_consumption, 32_LVBus696818_consumption, 32_LVBus696821_consumption, 32_LVBus696829_consumption, 32_LVBus696831_consumption, 32_LVBus696835_consumption, 32_LVBus696859_consumption, 32_LVBus696860_consumption, 32_LVBus696862_consumption, 32_LVBus696867_consumption, 32_LVBus696869_consumption, 32_LVBus696872_consumption, 32_LVBus696873_consumption, 32_LVBus696888_consumption, 32_LVBus696889_consumption, 32_LVBus696890_consumption, 32_LVBus696891_consumption, 32_LVBus696892_consumption, 32_LVBus696893_consumption, 32_LVBus696896_consumption, 32_LVBus696897_consumption, 32_LVBus696899_consumption, 32_LVBus696923_consumption, 32_LVBus696924_consumption, 32_LVBus696927_consumption, 32_LVBus696928_consumption, 32_LVBus696929_consumption, 32_LVBus696930_consumption, 32_LVBus696931_consumption, 32_LVBus696932_consumption, 32_LVBus696934_consumption, 32_LVBus696935_consumption, 32_LVBus696937_consumption, 32_LVBus696938_consumption, 32_LVBus696939_consumption, 32_LVBus696941_consumption, 32_LVBus696943_consumption, 32_LVBus696945_consumption, 32_LVBus696946_consumption, 32_LVBus696949_consumption, 32_LVBus696952_consumption, 32_LVBus696953_consumption, 32_LVBus696958_consumption, 32_LVBus696959_consumption, 32_LVBus696963_consumption, 32_LVBus696965_consumption, 32_LVBus696967_consumption, 32_LVBus696968_consumption, 32_LVBus696969_consumption, 32_LVBus696971_consumption, 32_LVBus696973_consumption, 32_LVBus696975_consumption, 32_LVBus696976_consumption, 32_LVBus696977_consumption, 32_LVBus696978_consumption, 32_LVBus696980_consumption, 32_LVBus696984_consumption, 32_LVBus696985_consumption, 32_LVBus696986_consumption, 32_LVBus696990_consumption, 32_LVBus696991_consumption, 32_LVBus696993_consumption, 32_LVBus696995_consumption, 32_LVBus696996_consumption, 32_LVBus696998_consumption, 32_LVBus696999_consumption, 32_LVBus697000_consumption, 32_LVBus697001_consumption, 32_LVBus697002_consumption, 32_LVBus697003_consumption, 32_LVBus697004_consumption, 32_LVBus697009_consumption, 32_LVBus697042_consumption, 32_LVBus697043_consumption, 32_LVBus697047_consumption, 32_LVBus697048_consumption, 32_LVBus697051_consumption, 32_LVBus697052_consumption, 32_LVBus697053_consumption, 32_LVBus697055_consumption, 32_LVBus697057_consumption, 32_LVBus697063_consumption, 32_LVBus697065_consumption, 32_LVBus697066_consumption, 32_LVBus697067_consumption, 32_LVBus697068_consumption, 32_LVBus697070_consumption, 32_LVBus697073_consumption, 32_LVBus697074_consumption, 32_LVBus697075_consumption, 32_LVBus697076_consumption, 32_LVBus697078_consumption, 32_LVBus697079_consumption, 32_LVBus697080_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  261 group(s) of loads (522 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  4 group(s) of series lines (8 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  332 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 32_LVBus1128351_consumption, 32_LVBus1128351_production, 32_LVBus696774_consumption, 32_LVBus696774_production, 32_LVBus696776_production, 32_LVBus696777_consumption, 32_LVBus696777_production, 32_LVBus696778_production, 32_LVBus696781_consumption, 32_LVBus696781_production, 32_LVBus696782_production, 32_LVBus696784_consumption, 32_LVBus696784_production, 32_LVBus696785_production, 32_LVBus696787_consumption, 32_LVBus696787_production, 32_LVBus696788_production, 32_LVBus696790_production, 32_LVBus696791_production, 32_LVBus696793_consumption, 32_LVBus696793_production, 32_LVBus696795_consumption, 32_LVBus696795_production, 32_LVBus696797_production, 32_LVBus696799_consumption, 32_LVBus696799_production, 32_LVBus696801_production, 32_LVBus696802_production, 32_LVBus696805_production, 32_LVBus696806_production, 32_LVBus696807_production, 32_LVBus696808_production, 32_LVBus696809_production, 32_LVBus696810_consumption, 32_LVBus696810_production, 32_LVBus696811_production, 32_LVBus696812_production, 32_LVBus696813_production, 32_LVBus696814_production, 32_LVBus696816_production, 32_LVBus696817_production, 32_LVBus696818_production, 32_LVBus696819_production, 32_LVBus696820_consumption, 32_LVBus696820_production, 32_LVBus696821_production, 32_LVBus696823_production, 32_LVBus696824_production, 32_LVBus696826_consumption, 32_LVBus696826_production, 32_LVBus696827_consumption, 32_LVBus696827_production, 32_LVBus696828_consumption, 32_LVBus696828_production, 32_LVBus696829_production, 32_LVBus696830_consumption, 32_LVBus696830_production, 32_LVBus696831_production, 32_LVBus696832_production, 32_LVBus696833_consumption, 32_LVBus696833_production, 32_LVBus696834_consumption, 32_LVBus696834_production, 32_LVBus696835_production, 32_LVBus696836_production, 32_LVBus696838_consumption, 32_LVBus696838_production, 32_LVBus696839_consumption, 32_LVBus696839_production, 32_LVBus696840_consumption, 32_LVBus696840_production, 32_LVBus696842_consumption, 32_LVBus696842_production, 32_LVBus696843_consumption, 32_LVBus696843_production, 32_LVBus696844_production, 32_LVBus696846_production, 32_LVBus696848_production, 32_LVBus696850_production, 32_LVBus696852_consumption, 32_LVBus696852_production, 32_LVBus696853_consumption, 32_LVBus696853_production, 32_LVBus696855_consumption, 32_LVBus696855_production, 32_LVBus696857_consumption, 32_LVBus696857_production, 32_LVBus696858_consumption, 32_LVBus696858_production, 32_LVBus696859_production, 32_LVBus696860_production, 32_LVBus696862_production, 32_LVBus696863_production, 32_LVBus696866_production, 32_LVBus696867_production, 32_LVBus696869_production, 32_LVBus696870_production, 32_LVBus696871_consumption, 32_LVBus696871_production, 32_LVBus696872_production, 32_LVBus696873_production, 32_LVBus696874_production, 32_LVBus696875_production, 32_LVBus696877_production, 32_LVBus696878_production, 32_LVBus696879_production, 32_LVBus696880_production, 32_LVBus696881_production, 32_LVBus696882_production, 32_LVBus696883_production, 32_LVBus696884_production, 32_LVBus696885_production, 32_LVBus696886_production, 32_LVBus696888_production, 32_LVBus696889_production, 32_LVBus696890_production, 32_LVBus696891_production, 32_LVBus696892_production, 32_LVBus696893_production, 32_LVBus696895_consumption, 32_LVBus696895_production, 32_LVBus696896_production, 32_LVBus696897_production, 32_LVBus696898_production, 32_LVBus696899_production, 32_LVBus696900_consumption, 32_LVBus696900_production, 32_LVBus696901_production, 32_LVBus696902_production, 32_LVBus696904_production, 32_LVBus696906_production, 32_LVBus696908_production, 32_LVBus696910_production, 32_LVBus696911_consumption, 32_LVBus696911_production, 32_LVBus696913_production, 32_LVBus696915_consumption, 32_LVBus696915_production, 32_LVBus696917_production, 32_LVBus696919_production, 32_LVBus696921_production, 32_LVBus696923_production, 32_LVBus696924_production, 32_LVBus696925_production, 32_LVBus696926_production, 32_LVBus696927_production, 32_LVBus696928_production, 32_LVBus696929_production, 32_LVBus696930_production, 32_LVBus696931_production, 32_LVBus696932_production, 32_LVBus696933_production, 32_LVBus696934_production, 32_LVBus696935_production, 32_LVBus696937_production, 32_LVBus696938_production, 32_LVBus696939_production, 32_LVBus696940_production, 32_LVBus696941_production, 32_LVBus696943_production, 32_LVBus696945_production, 32_LVBus696946_production, 32_LVBus696947_production, 32_LVBus696948_production, 32_LVBus696949_production, 32_LVBus696950_production, 32_LVBus696951_consumption, 32_LVBus696951_production, 32_LVBus696952_production, 32_LVBus696953_production, 32_LVBus696957_consumption, 32_LVBus696957_production, 32_LVBus696958_production, 32_LVBus696959_production, 32_LVBus696960_production, 32_LVBus696962_consumption, 32_LVBus696962_production, 32_LVBus696963_production, 32_LVBus696964_production, 32_LVBus696965_production, 32_LVBus696966_production, 32_LVBus696967_production, 32_LVBus696968_production, 32_LVBus696969_production, 32_LVBus696971_production, 32_LVBus696973_production, 32_LVBus696974_consumption, 32_LVBus696974_production, 32_LVBus696975_production, 32_LVBus696976_production, 32_LVBus696977_production, 32_LVBus696978_production, 32_LVBus696979_production, 32_LVBus696980_production, 32_LVBus696981_production, 32_LVBus696983_production, 32_LVBus696984_production, 32_LVBus696985_production, 32_LVBus696986_production, 32_LVBus696987_production, 32_LVBus696988_consumption, 32_LVBus696988_production, 32_LVBus696989_production, 32_LVBus696990_production, 32_LVBus696991_production, 32_LVBus696993_production, 32_LVBus696994_production, 32_LVBus696995_production, 32_LVBus696996_production, 32_LVBus696998_production, 32_LVBus696999_production, 32_LVBus697000_production, 32_LVBus697001_production, 32_LVBus697002_production, 32_LVBus697003_production, 32_LVBus697004_production, 32_LVBus697005_production, 32_LVBus697006_production, 32_LVBus697007_production, 32_LVBus697009_production, 32_LVBus697013_consumption, 32_LVBus697013_production, 32_LVBus697015_consumption, 32_LVBus697015_production, 32_LVBus697016_consumption, 32_LVBus697016_production, 32_LVBus697017_consumption, 32_LVBus697017_production, 32_LVBus697019_consumption, 32_LVBus697019_production, 32_LVBus697020_consumption, 32_LVBus697020_production, 32_LVBus697021_consumption, 32_LVBus697021_production, 32_LVBus697023_consumption, 32_LVBus697023_production, 32_LVBus697024_consumption, 32_LVBus697024_production, 32_LVBus697025_consumption, 32_LVBus697025_production, 32_LVBus697027_consumption, 32_LVBus697027_production, 32_LVBus697029_consumption, 32_LVBus697029_production, 32_LVBus697031_consumption, 32_LVBus697031_production, 32_LVBus697033_consumption, 32_LVBus697033_production, 32_LVBus697035_consumption, 32_LVBus697035_production, 32_LVBus697037_consumption, 32_LVBus697037_production, 32_LVBus697039_production, 32_LVBus697041_production, 32_LVBus697042_production, 32_LVBus697043_production, 32_LVBus697044_consumption, 32_LVBus697044_production, 32_LVBus697045_production, 32_LVBus697046_consumption, 32_LVBus697046_production, 32_LVBus697047_production, 32_LVBus697048_production, 32_LVBus697049_consumption, 32_LVBus697049_production, 32_LVBus697050_production, 32_LVBus697051_production, 32_LVBus697052_production, 32_LVBus697053_production, 32_LVBus697054_production, 32_LVBus697055_production, 32_LVBus697056_production, 32_LVBus697057_production, 32_LVBus697061_production, 32_LVBus697063_production, 32_LVBus697064_consumption, 32_LVBus697064_production, 32_LVBus697065_production, 32_LVBus697066_production, 32_LVBus697067_production, 32_LVBus697068_production, 32_LVBus697069_consumption, 32_LVBus697069_production, 32_LVBus697070_production, 32_LVBus697071_production, 32_LVBus697072_production, 32_LVBus697073_production, 32_LVBus697074_production, 32_LVBus697075_production, 32_LVBus697076_production, 32_LVBus697077_production, 32_LVBus697078_production, 32_LVBus697079_production, 32_LVBus697080_production, 32_LVBus697081_production, 32_LVBus697082_consumption, 32_LVBus697082_production, 32_LVBus697084_consumption, 32_LVBus697084_production, 32_LVBus697086_consumption, 32_LVBus697086_production, 32_LVBus697087_production, 32_LVBus697088_production, 32_LVBus697090_consumption, 32_LVBus697090_production, 32_LVBus697091_production, 32_LVBus697092_consumption, 32_LVBus697092_production, 32_LVBus697093_production, 32_LVBus697095_production, 32_LVBus697097_consumption, 32_LVBus697097_production, 32_LVBus697098_production, 32_LVBus697099_production, 32_LVBus697101_production, 32_LVBus697103_consumption, 32_LVBus697103_production, 32_LVBus697105_production, 32_LVBus697109_consumption, 32_LVBus697109_production, 32_MVLV05364_consumption, 32_MVLV05364_production, 32_MVLV13372_consumption, 32_MVLV13372_production, 32_MVLV15315_consumption, 32_MVLV15315_production, 32_MVLV25093_consumption, 32_MVLV25093_production, 32_MVLV46624_production, 32_MVLV61153_production, 32_MVLV64448_consumption, 32_MVLV64448_production.


