# BMOPF Network Summary: 76_MVFeeder0122

**Generated:** 2026-12-12 08:55:52  
**Findings:** 0 errors · 5 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 32 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 32 of 33 galvanic zone(s) — unresolved boundary (32)
- feeder threshold: indeterminate for 32 of 33 galvanic zone(s) — unresolved boundary (32)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 953 |  |
| line | 920 |  |
| linecode | 4 |  |
| voltage_source | 1 |  |
| load | 1752 | 4.099 MW, 1.23 Mvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 32 |  |
| switch | 0 |  |
| transformer | 32 | Dyn11×32 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 48 | 47 | 6 | 0 |
| LV_236V | 236.0 V | 905 | 873 | 1746 | 0 |

**Transformer transitions:**

- `76_MVLV076940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002118_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002025_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV021111_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV053081_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV064773_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV100415_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV143184_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV143190_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV032546_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV052938_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV044641_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV115026_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084985_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV090238_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV134620_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV116078_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV099008_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV144940_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV091547_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV076586_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV102887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV070680_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV135538_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV025427_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV002892_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV003361_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV058840_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV050901_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV130194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `76_MVLV084970_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 336 |
| Tree depth (max hops) | 32 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 953 | 1 | 952 | 0 | 0 | 0 |
| Tier LV_236V | 905 | 32 | 873 | 0 | 0 | 0 |
| Tier MV_11.8kV | 48 | 1 | 47 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 32; skipped invalid branches: 0.

Galvanic zones: 33; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 76_ASPR5 | MV_11.8kV | 48 | 0 | 0 | 32 |

### Mapped conductor paths

3764 declared bus terminals; 3633 mapped line/closed-switch conductor edges; 131 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 953/953 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 953 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 3 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `76_LVBus0647666` ↔ `76_LVBus0647665`: 0.9848 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus0647846` ↔ `76_LVBus0647834`: 0.4599 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `76_LVBus2174522` ↔ `76_LVBus2174521`: 0.7254 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 953 of 953 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 953 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

**Cleanup review:** assessed (completed_within_declared_scope); 3 captured items in 3 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.

- Disposition `unreviewed`: 3

Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 2 |
| needs information | 0 |
| review candidate | 0 |
| data inconsistency | 1 |

These are observation counts, not error counts. Confirmed issues are recorded separately as reviewer dispositions. Context alone does not imply a required correction.

**Candidate index — 1 of 1 attention observations**

Links lead to the detailed entries below. The display limit applies to both the index and details; JSON retains all captured items. Row numbers are navigation aids, not stable identities.

| # | Priority | Category / code | Primary asset | Details |
| ---: | --- | --- | --- | --- |
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:76\_LVBranch1369787 | [View](#spatial-item-93f720265c991efd9494c7ec9880e1f7e11579f633732d184a35ebc678cc7430) |

**Needs inspection or information**


**Review location: 2.904582465649114, 42.53028237908029 degrees in WGS84**

<a id="spatial-item-93f720265c991efd9494c7ec9880e1f7e11579f633732d184a35ebc678cc7430"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:76\_LVBranch1369787, bus:76\_LVBus2075443, bus:76\_MVLV050901\_LV.

  Evidence: declared length m: 34.16507712729162; physical length m: unavailable; chord m: 41.75770177879521; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus2075443: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_MVLV050901\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-7101464d2ce89a23981304f31929c96741ee118d9f3c7d39c3d0caffc6f3edad`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 2.881986949988631, 42.516964979974105 degrees in WGS84**

<a id="spatial-item-f821633152d4415172e870dfbe3e015279c013200c5d7590acb0e72da6976cc1"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus2174521, bus:76\_LVBus2174522.

  Evidence: separation 0.7254 m; voltage relation: same; 76\_LVBus2174522: LV\_236V, 76\_LVBus2174521: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus2174521: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus2174522: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-1ed1e5cadae917c016efb55f544ab5bda24f397ede054d76ad18b3dccee38310`.


**Review location: 2.870049137975774, 42.532233224691 degrees in WGS84**

<a id="spatial-item-6a1b56983a032a9211ad8eaa541d72cef4fda5bd89ed54f0652dee2099599ff8"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:76\_LVBus0647834, bus:76\_LVBus0647846.

  Evidence: separation 0.4599 m; voltage relation: same; 76\_LVBus0647846: LV\_236V, 76\_LVBus0647834: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 76\_LVBus0647834: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 76\_LVBus0647846: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-e115bbe619ccc975363cc7b23bdca271201a18cff02b7ae247cf94f8ae0d898d`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 1 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus0647846 ↔ 76_LVBus0647834: 0.46 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 76_LVBus2174522 ↔ 76_LVBus2174521: 0.725 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/920; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 32 groups containing 64 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `76_MVLV002025`, `76_MVLV002025_LV`: transformer_ports
- `76_MVLV002118`, `76_MVLV002118_LV`: transformer_ports
- `76_MVLV002892`, `76_MVLV002892_LV`: transformer_ports
- `76_MVLV003361`, `76_MVLV003361_LV`: transformer_ports
- `76_MVLV021111`, `76_MVLV021111_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 873 | 37.6 | 266.9 | 505.6 |
| MV_11.8kV | 47 | 390.0 | 1937.1 | 1937.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `76_LVBranch0580026` (LV_236V): 505.6 m (1.9× tier p99)
- `76_LVBranch0166784` (LV_236V): 439.0 m (1.6× tier p99)
- `76_LVBranch0581399` (LV_236V): 354.1 m (1.3× tier p99)
- `76_LVBranch0194512` (LV_236V): 353.7 m (1.3× tier p99)
- `76_LVBranch0063160` (LV_236V): 324.9 m (1.2× tier p99)

Metric comparisons: 920 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `76_MVLV002025_Transformer`: 0.0 m
- `76_MVLV002118_Transformer`: 0.0 m
- `76_MVLV002892_Transformer`: 0.0 m
- `76_MVLV003361_Transformer`: 0.0 m
- `76_MVLV021111_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `76_LVBranch1369787`: declared 34.2 m, endpoint chord 41.8 m

Transformer extents: 32/32 assessed; 0 indeterminate; 32 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 919 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 920 |
| physical_route_check | 0 | 0 | 0 | 920 |
| route_length_check | 0 | 0 | 0 | 920 |

- `76_LVBranch1369787`: shorter_than_chord; declared 34.17 m, physical unavailable, endpoint distance 41.76 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '76_LVBranch1369787' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 27000.0 | 2.445 | 5256 |
| q_nom | 0.0 | 8090.0 | 2.445 | 5256 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.985 | 1940.0 | 1.971 | 920 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.634 | 4 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 693000.0 | 0.46 | 32 |


Load repetitions: 1752 assessed loads, 681 distinct P/Q tuples, 1071 excess repetitions; largest group 1072, 1 repeated groups with 1072 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1072 loads; examples 76_LVBus0647580_production, 76_LVBus0647582_production, 76_LVBus0647583_production, 76_LVBus0647584_production, 76_LVBus0647585_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1752 assessed loads have 681 distinct ordered P/Q tuples and 1071 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 662 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0647580_consumption, 76_LVBus0647582_consumption, 76_LVBus0647583_consumption, 76_LVBus0647584_consumption, 76_LVBus0647585_consumption, …). Example — Load '76_LVBus0647580_consumption' has an active-power setpoint spread of 230.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1752 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 4.099 MW |
| Total load Q | 1.23 Mvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (32):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 76_MVLV002025_Transformer | 693.0 kVA | 56.4% |
| 76_MVLV002118_Transformer | 440.0 kVA | 59.5% |
| 76_MVLV002892_Transformer | 440.0 kVA | 25.4% |
| 76_MVLV003361_Transformer | 275.0 kVA | 15.3% |
| 76_MVLV021111_Transformer | 110.0 kVA | 9.2% |
| 76_MVLV025427_Transformer | 275.0 kVA | 26.6% |
| 76_MVLV032546_Transformer | 275.0 kVA | 18.8% |
| 76_MVLV044641_Transformer | 110.0 kVA | 4.5% |
| 76_MVLV050901_Transformer | 440.0 kVA | 21.1% |
| 76_MVLV052938_Transformer | 440.0 kVA | 22.6% |
| 76_MVLV053081_Transformer | 440.0 kVA | 27.8% |
| 76_MVLV058840_Transformer | 275.0 kVA | 38.0% |
| 76_MVLV064773_Transformer | 440.0 kVA | 46.8% |
| 76_MVLV070680_Transformer | 693.0 kVA | 33.5% |
| 76_MVLV076586_Transformer | 275.0 kVA | 30.5% |
| 76_MVLV076940_Transformer | 275.0 kVA | 48.5% |
| 76_MVLV084970_Transformer | 440.0 kVA | 43.0% |
| 76_MVLV084985_Transformer | 440.0 kVA | 41.5% |
| 76_MVLV090238_Transformer | 693.0 kVA | 31.5% |
| 76_MVLV091406_Transformer | 275.0 kVA | 22.7% |
| 76_MVLV091547_Transformer | 275.0 kVA | 1.0% |
| 76_MVLV099008_Transformer | 110.0 kVA | 1.9% |
| 76_MVLV100415_Transformer | 275.0 kVA | 33.3% |
| 76_MVLV102887_Transformer | 693.0 kVA | 39.1% |
| 76_MVLV115026_Transformer | 440.0 kVA | 50.0% |
| 76_MVLV116078_Transformer | 440.0 kVA | 30.7% |
| 76_MVLV130194_Transformer | 440.0 kVA | 33.9% |
| 76_MVLV134620_Transformer | 275.0 kVA | 26.1% |
| 76_MVLV135538_Transformer | 176.0 kVA | 9.8% |
| 76_MVLV143184_Transformer | 693.0 kVA | 40.6% |
| 76_MVLV143190_Transformer | 275.0 kVA | 19.1% |
| 76_MVLV144940_Transformer | 693.0 kVA | 44.9% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 76_ASPR5: 11882.7 m (from the zone anchor: 11882.7 m)

Supply-boundary distance unassessed for 32 zone(s): unresolved boundary (32). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 76_ASPR5: 48 buses, 6 loads, 32 transformers; voltage band MV; ports with a source beyond: 0, load side: 32, unresolved: 0.
    delta_wye/76_MVLV002025_Transformer winding 1 at 76_MVLV002025: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002118_Transformer winding 1 at 76_MVLV002118: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV002892_Transformer winding 1 at 76_MVLV002892: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV003361_Transformer winding 1 at 76_MVLV003361: no source beyond (load side) — no independent voltage source path
    delta_wye/76_MVLV021111_Transformer winding 1 at 76_MVLV021111: no source beyond (load side) — no independent voltage source path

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
| 76_MVLV002025_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002118_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV002892_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV003361_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV021111_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV025427_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV032546_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV044641_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV050901_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV052938_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV053081_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV058840_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV064773_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV070680_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV076586_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV076940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084970_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV084985_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV090238_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV091547_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV099008_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV100415_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV102887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV115026_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV116078_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV130194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV134620_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV135538_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV143184_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV143190_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 76_MVLV144940_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 32 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 2 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 32 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 48 |
| LV_236V | 4-wire | 905 / 905 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 905 |
| Neutral branches | 873 |
| Grounding points | 32 |
| Neutral sections | 32 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 2 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| symmetric π | 4 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 11.78 kV | 48 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 42 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 43 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 49 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 26 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 47 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 23 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 72 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 59 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 34 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 53 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 55 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have a balanced phase block and an explicit extra conductor. Sequence input materialized by a converter, separately supplied neutral parameters, transposition or physical symmetry can explain this. Inspect that conductor's coupling and grounding: T_AL_70.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'U_AL_150_lv' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.SHUNT_CONDUCTANCE]** Linecode 'T_AL_70' carries a non-zero shunt conductance (G_from/G_to) — dielectric-loss / leakage current is modeled. This is unusual in distribution networks, where the line shunt is normally purely capacitive; confirm it is not an X/B or units confusion.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 33 |
| Islands without voltage reference | 0 |
| Line impedance spread | 823.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 905 / 48 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1072 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1072 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0647580_production, 76_LVBus0647582_production, 76_LVBus0647583_production, 76_LVBus0647584_production, 76_LVBus0647585_production, 76_LVBus0647586_production, 76_LVBus0647587_production, 76_LVBus0647588_production, 76_LVBus0647589_production, 76_LVBus0647590_production, 76_LVBus0647591_production, 76_LVBus0647592_production, 76_LVBus0647593_production, 76_LVBus0647594_production, 76_LVBus0647595_production, 76_LVBus0647596_production, 76_LVBus0647597_production, 76_LVBus0647599_production, 76_LVBus0647600_production, 76_LVBus0647601_production, 76_LVBus0647602_production, 76_LVBus0647603_production, 76_LVBus0647605_production, 76_LVBus0647606_production, 76_LVBus0647607_production, 76_LVBus0647608_production, 76_LVBus0647610_consumption, 76_LVBus0647610_production, 76_LVBus0647611_production, 76_LVBus0647612_consumption, 76_LVBus0647612_production, 76_LVBus0647613_production, 76_LVBus0647615_consumption, 76_LVBus0647615_production, 76_LVBus0647616_consumption, 76_LVBus0647616_production, 76_LVBus0647617_production, 76_LVBus0647618_production, 76_LVBus0647619_production, 76_LVBus0647620_production, 76_LVBus0647621_production, 76_LVBus0647623_production, 76_LVBus0647624_production, 76_LVBus0647625_production, 76_LVBus0647626_production, 76_LVBus0647628_production, 76_LVBus0647629_consumption, 76_LVBus0647629_production, 76_LVBus0647630_production, 76_LVBus0647631_production, 76_LVBus0647632_production, 76_LVBus0647633_production, 76_LVBus0647634_consumption, 76_LVBus0647634_production, 76_LVBus0647635_consumption, 76_LVBus0647635_production, 76_LVBus0647636_production, 76_LVBus0647637_production, 76_LVBus0647638_consumption, 76_LVBus0647638_production, 76_LVBus0647639_production, 76_LVBus0647640_consumption, 76_LVBus0647640_production, 76_LVBus0647642_production, 76_LVBus0647643_production, 76_LVBus0647644_production, 76_LVBus0647645_production, 76_LVBus0647646_production, 76_LVBus0647647_production, 76_LVBus0647648_production, 76_LVBus0647649_production, 76_LVBus0647650_production, 76_LVBus0647651_production, 76_LVBus0647652_production, 76_LVBus0647654_production, 76_LVBus0647656_production, 76_LVBus0647657_production, 76_LVBus0647658_production, 76_LVBus0647660_production, 76_LVBus0647661_production, 76_LVBus0647662_production, 76_LVBus0647663_production, 76_LVBus0647664_consumption, 76_LVBus0647664_production, 76_LVBus0647665_consumption, 76_LVBus0647665_production, 76_LVBus0647666_production, 76_LVBus0647667_production, 76_LVBus0647668_production, 76_LVBus0647670_production, 76_LVBus0647671_production, 76_LVBus0647672_production, 76_LVBus0647674_production, 76_LVBus0647676_production, 76_LVBus0647677_consumption, 76_LVBus0647677_production, 76_LVBus0647678_production, 76_LVBus0647679_production, 76_LVBus0647681_production, 76_LVBus0647682_production, 76_LVBus0647683_production, 76_LVBus0647684_production, 76_LVBus0647685_production, 76_LVBus0647686_production, 76_LVBus0647687_production, 76_LVBus0647688_production, 76_LVBus0647689_consumption, 76_LVBus0647689_production, 76_LVBus0647690_production, 76_LVBus0647692_production, 76_LVBus0647694_consumption, 76_LVBus0647694_production, 76_LVBus0647695_production, 76_LVBus0647696_consumption, 76_LVBus0647696_production, 76_LVBus0647697_production, 76_LVBus0647699_production, 76_LVBus0647700_production, 76_LVBus0647701_production, 76_LVBus0647702_production, 76_LVBus0647703_consumption, 76_LVBus0647703_production, 76_LVBus0647704_production, 76_LVBus0647705_production, 76_LVBus0647706_consumption, 76_LVBus0647706_production, 76_LVBus0647707_production, 76_LVBus0647709_production, 76_LVBus0647710_production, 76_LVBus0647711_production, 76_LVBus0647712_consumption, 76_LVBus0647712_production, 76_LVBus0647714_consumption, 76_LVBus0647714_production, 76_LVBus0647716_production, 76_LVBus0647717_consumption, 76_LVBus0647717_production, 76_LVBus0647718_production, 76_LVBus0647719_production, 76_LVBus0647720_production, 76_LVBus0647722_production, 76_LVBus0647723_consumption, 76_LVBus0647723_production, 76_LVBus0647724_production, 76_LVBus0647725_production, 76_LVBus0647726_consumption, 76_LVBus0647726_production, 76_LVBus0647727_production, 76_LVBus0647728_production, 76_LVBus0647730_production, 76_LVBus0647731_consumption, 76_LVBus0647731_production, 76_LVBus0647732_consumption, 76_LVBus0647732_production, 76_LVBus0647733_consumption, 76_LVBus0647733_production, 76_LVBus0647734_production, 76_LVBus0647738_production, 76_LVBus0647739_production, 76_LVBus0647740_production, 76_LVBus0647741_production, 76_LVBus0647743_production, 76_LVBus0647744_production, 76_LVBus0647745_production, 76_LVBus0647746_production, 76_LVBus0647747_production, 76_LVBus0647749_consumption, 76_LVBus0647749_production, 76_LVBus0647750_consumption, 76_LVBus0647750_production, 76_LVBus0647751_consumption, 76_LVBus0647751_production, 76_LVBus0647752_production, 76_LVBus0647753_consumption, 76_LVBus0647753_production, 76_LVBus0647754_production, 76_LVBus0647756_consumption, 76_LVBus0647756_production, 76_LVBus0647757_consumption, 76_LVBus0647757_production, 76_LVBus0647758_consumption, 76_LVBus0647758_production, 76_LVBus0647759_production, 76_LVBus0647761_consumption, 76_LVBus0647761_production, 76_LVBus0647763_consumption, 76_LVBus0647763_production, 76_LVBus0647765_production, 76_LVBus0647767_production, 76_LVBus0647769_consumption, 76_LVBus0647769_production, 76_LVBus0647771_production, 76_LVBus0647772_production, 76_LVBus0647773_production, 76_LVBus0647774_production, 76_LVBus0647775_production, 76_LVBus0647776_production, 76_LVBus0647777_production, 76_LVBus0647779_production, 76_LVBus0647780_production, 76_LVBus0647781_production, 76_LVBus0647783_production, 76_LVBus0647784_production, 76_LVBus0647785_production, 76_LVBus0647786_production, 76_LVBus0647787_production, 76_LVBus0647788_production, 76_LVBus0647789_production, 76_LVBus0647790_production, 76_LVBus0647792_production, 76_LVBus0647794_consumption, 76_LVBus0647794_production, 76_LVBus0647795_production, 76_LVBus0647796_production, 76_LVBus0647797_consumption, 76_LVBus0647797_production, 76_LVBus0647800_consumption, 76_LVBus0647800_production, 76_LVBus0647801_production, 76_LVBus0647802_production, 76_LVBus0647803_production, 76_LVBus0647804_production, 76_LVBus0647805_production, 76_LVBus0647806_consumption, 76_LVBus0647806_production, 76_LVBus0647807_production, 76_LVBus0647809_production, 76_LVBus0647810_production, 76_LVBus0647811_production, 76_LVBus0647813_production, 76_LVBus0647814_production, 76_LVBus0647815_production, 76_LVBus0647816_production, 76_LVBus0647817_production, 76_LVBus0647818_production, 76_LVBus0647819_production, 76_LVBus0647821_production, 76_LVBus0647822_production, 76_LVBus0647823_production, 76_LVBus0647824_production, 76_LVBus0647826_production, 76_LVBus0647828_production, 76_LVBus0647829_production, 76_LVBus0647830_production, 76_LVBus0647831_production, 76_LVBus0647834_production, 76_LVBus0647835_consumption, 76_LVBus0647835_production, 76_LVBus0647836_production, 76_LVBus0647837_consumption, 76_LVBus0647837_production, 76_LVBus0647838_consumption, 76_LVBus0647838_production, 76_LVBus0647839_production, 76_LVBus0647840_production, 76_LVBus0647841_production, 76_LVBus0647842_production, 76_LVBus0647843_production, 76_LVBus0647844_production, 76_LVBus0647846_consumption, 76_LVBus0647846_production, 76_LVBus0647847_production, 76_LVBus0647848_production, 76_LVBus0647849_production, 76_LVBus0647855_production, 76_LVBus0647856_production, 76_LVBus0647857_production, 76_LVBus0647858_production, 76_LVBus0647859_production, 76_LVBus0647860_production, 76_LVBus0647861_production, 76_LVBus0647862_production, 76_LVBus0647864_production, 76_LVBus0647865_production, 76_LVBus0647866_production, 76_LVBus0647867_production, 76_LVBus0647868_production, 76_LVBus0647869_production, 76_LVBus0647870_production, 76_LVBus0647871_production, 76_LVBus0647872_production, 76_LVBus0647873_production, 76_LVBus0647874_production, 76_LVBus0647878_consumption, 76_LVBus0647878_production, 76_LVBus0647880_production, 76_LVBus0647881_production, 76_LVBus0647882_production, 76_LVBus0647883_production, 76_LVBus0647885_production, 76_LVBus0647886_production, 76_LVBus0647888_production, 76_LVBus0647889_production, 76_LVBus0647890_production, 76_LVBus0647891_consumption, 76_LVBus0647891_production, 76_LVBus0647892_production, 76_LVBus0647893_production, 76_LVBus0647894_production, 76_LVBus0647895_production, 76_LVBus0647896_production, 76_LVBus0647897_production, 76_LVBus0647898_production, 76_LVBus0647899_consumption, 76_LVBus0647899_production, 76_LVBus0647900_production, 76_LVBus0647901_consumption, 76_LVBus0647901_production, 76_LVBus0647902_production, 76_LVBus0647903_production, 76_LVBus0647904_production, 76_LVBus0647905_production, 76_LVBus0647906_production, 76_LVBus0647907_production, 76_LVBus0647908_production, 76_LVBus0647909_production, 76_LVBus0647910_production, 76_LVBus0647911_production, 76_LVBus0647912_production, 76_LVBus0647913_production, 76_LVBus0647915_consumption, 76_LVBus0647915_production, 76_LVBus0647917_production, 76_LVBus0647918_production, 76_LVBus0647919_production, 76_LVBus0647920_production, 76_LVBus0647921_production, 76_LVBus0647922_production, 76_LVBus0647923_production, 76_LVBus0647924_production, 76_LVBus0647925_production, 76_LVBus0647926_consumption, 76_LVBus0647926_production, 76_LVBus0647927_production, 76_LVBus0647928_production, 76_LVBus0647930_production, 76_LVBus0647931_production, 76_LVBus0647932_production, 76_LVBus0647933_consumption, 76_LVBus0647933_production, 76_LVBus0647934_production, 76_LVBus0647935_consumption, 76_LVBus0647935_production, 76_LVBus0647936_production, 76_LVBus0647937_production, 76_LVBus0647938_production, 76_LVBus0647939_production, 76_LVBus0647940_consumption, 76_LVBus0647940_production, 76_LVBus0647941_production, 76_LVBus0647942_production, 76_LVBus0647943_production, 76_LVBus0647945_production, 76_LVBus0647946_production, 76_LVBus0647947_production, 76_LVBus0647948_production, 76_LVBus0647949_production, 76_LVBus0647950_production, 76_LVBus0647951_production, 76_LVBus0647952_production, 76_LVBus0647955_production, 76_LVBus0647957_production, 76_LVBus0647958_production, 76_LVBus0647960_production, 76_LVBus0647961_production, 76_LVBus0647962_consumption, 76_LVBus0647962_production, 76_LVBus0647964_production, 76_LVBus0647965_production, 76_LVBus0647966_production, 76_LVBus0647967_consumption, 76_LVBus0647967_production, 76_LVBus0647968_production, 76_LVBus0647969_production, 76_LVBus0647970_production, 76_LVBus0647973_production, 76_LVBus0647974_production, 76_LVBus0647975_production, 76_LVBus0647976_production, 76_LVBus0647977_production, 76_LVBus0647978_production, 76_LVBus0647980_production, 76_LVBus0647981_production, 76_LVBus0647982_production, 76_LVBus0647983_production, 76_LVBus0647984_production, 76_LVBus0647985_production, 76_LVBus0647986_production, 76_LVBus0647988_production, 76_LVBus0647989_production, 76_LVBus0647990_production, 76_LVBus0647991_production, 76_LVBus0647992_production, 76_LVBus0647993_production, 76_LVBus0647995_consumption, 76_LVBus0647995_production, 76_LVBus0647997_production, 76_LVBus0647998_production, 76_LVBus0647999_production, 76_LVBus0648000_production, 76_LVBus0648001_production, 76_LVBus0648003_production, 76_LVBus0648004_consumption, 76_LVBus0648004_production, 76_LVBus0648005_production, 76_LVBus0648006_production, 76_LVBus0648007_production, 76_LVBus0648008_production, 76_LVBus0648009_production, 76_LVBus0648011_production, 76_LVBus0648012_production, 76_LVBus0648013_production, 76_LVBus0648014_production, 76_LVBus0648015_production, 76_LVBus0648017_production, 76_LVBus0648018_production, 76_LVBus0648019_production, 76_LVBus0648021_production, 76_LVBus0648022_production, 76_LVBus0648023_production, 76_LVBus0648024_production, 76_LVBus0648026_production, 76_LVBus0648028_production, 76_LVBus0648029_production, 76_LVBus0648030_production, 76_LVBus0648031_production, 76_LVBus0648032_production, 76_LVBus0648033_production, 76_LVBus0648035_production, 76_LVBus0648037_production, 76_LVBus0648038_production, 76_LVBus0648039_production, 76_LVBus0648040_production, 76_LVBus0648041_production, 76_LVBus0648042_production, 76_LVBus0648043_production, 76_LVBus0648044_production, 76_LVBus0648046_production, 76_LVBus0648047_production, 76_LVBus0648048_production, 76_LVBus0648049_production, 76_LVBus0648050_production, 76_LVBus0648052_production, 76_LVBus0648053_production, 76_LVBus0648054_production, 76_LVBus0648055_production, 76_LVBus0648056_production, 76_LVBus0648057_production, 76_LVBus0648058_production, 76_LVBus0648060_production, 76_LVBus0648061_production, 76_LVBus0648062_consumption, 76_LVBus0648062_production, 76_LVBus0648063_consumption, 76_LVBus0648063_production, 76_LVBus0648064_production, 76_LVBus0648065_production, 76_LVBus0648066_production, 76_LVBus0648068_production, 76_LVBus0648069_production, 76_LVBus0648070_production, 76_LVBus0648072_production, 76_LVBus0648073_production, 76_LVBus0648074_production, 76_LVBus0648075_production, 76_LVBus0648076_production, 76_LVBus0648077_production, 76_LVBus0648078_production, 76_LVBus0648079_production, 76_LVBus0648080_consumption, 76_LVBus0648080_production, 76_LVBus0648082_production, 76_LVBus0648083_production, 76_LVBus0648084_production, 76_LVBus0648085_production, 76_LVBus0648086_production, 76_LVBus0648087_production, 76_LVBus0648089_production, 76_LVBus0648090_production, 76_LVBus0648092_consumption, 76_LVBus0648092_production, 76_LVBus0648094_production, 76_LVBus0648095_production, 76_LVBus0648097_production, 76_LVBus0648098_production, 76_LVBus0648100_production, 76_LVBus0648101_production, 76_LVBus0648103_consumption, 76_LVBus0648103_production, 76_LVBus0648105_consumption, 76_LVBus0648105_production, 76_LVBus0648107_consumption, 76_LVBus0648107_production, 76_LVBus0648109_consumption, 76_LVBus0648109_production, 76_LVBus0648111_consumption, 76_LVBus0648111_production, 76_LVBus0648113_consumption, 76_LVBus0648113_production, 76_LVBus0648115_consumption, 76_LVBus0648115_production, 76_LVBus0648116_production, 76_LVBus0648117_consumption, 76_LVBus0648117_production, 76_LVBus0648118_production, 76_LVBus0648120_consumption, 76_LVBus0648120_production, 76_LVBus0648122_consumption, 76_LVBus0648122_production, 76_LVBus0648123_production, 76_LVBus0648124_consumption, 76_LVBus0648124_production, 76_LVBus0648125_production, 76_LVBus0648126_production, 76_LVBus0648127_production, 76_LVBus0648128_consumption, 76_LVBus0648128_production, 76_LVBus0648129_production, 76_LVBus0648130_production, 76_LVBus0648132_production, 76_LVBus0648133_production, 76_LVBus0648134_production, 76_LVBus0648135_production, 76_LVBus0648136_production, 76_LVBus0648137_production, 76_LVBus0648138_production, 76_LVBus0648139_production, 76_LVBus0648141_production, 76_LVBus0648143_production, 76_LVBus0648144_consumption, 76_LVBus0648144_production, 76_LVBus0648146_consumption, 76_LVBus0648146_production, 76_LVBus0648147_production, 76_LVBus0648148_consumption, 76_LVBus0648148_production, 76_LVBus0648149_production, 76_LVBus0648150_production, 76_LVBus0648151_production, 76_LVBus0648153_consumption, 76_LVBus0648153_production, 76_LVBus0648154_consumption, 76_LVBus0648154_production, 76_LVBus0648155_consumption, 76_LVBus0648155_production, 76_LVBus0648156_production, 76_LVBus0648157_production, 76_LVBus0648158_production, 76_LVBus0648159_production, 76_LVBus0648160_production, 76_LVBus0648161_production, 76_LVBus0648162_production, 76_LVBus0648163_production, 76_LVBus0648165_consumption, 76_LVBus0648165_production, 76_LVBus0648167_production, 76_LVBus0648168_production, 76_LVBus0648169_production, 76_LVBus0648170_production, 76_LVBus0648171_production, 76_LVBus0648172_production, 76_LVBus0648173_production, 76_LVBus0648174_production, 76_LVBus0648175_production, 76_LVBus0648176_production, 76_LVBus0648177_production, 76_LVBus0648179_production, 76_LVBus0648180_production, 76_LVBus0648181_consumption, 76_LVBus0648181_production, 76_LVBus0648182_production, 76_LVBus0648183_production, 76_LVBus0648184_production, 76_LVBus0648185_production, 76_LVBus0648187_production, 76_LVBus0648189_consumption, 76_LVBus0648189_production, 76_LVBus0648191_production, 76_LVBus0648192_production, 76_LVBus0648193_consumption, 76_LVBus0648193_production, 76_LVBus0648194_production, 76_LVBus0648195_production, 76_LVBus0648197_consumption, 76_LVBus0648197_production, 76_LVBus0648199_production, 76_LVBus0648200_production, 76_LVBus0648201_consumption, 76_LVBus0648201_production, 76_LVBus0648202_production, 76_LVBus0648203_production, 76_LVBus0648204_production, 76_LVBus0648205_production, 76_LVBus0648206_production, 76_LVBus0648207_production, 76_LVBus0648208_production, 76_LVBus0648209_production, 76_LVBus0648210_production, 76_LVBus0648211_production, 76_LVBus0648212_production, 76_LVBus0648214_production, 76_LVBus0648215_consumption, 76_LVBus0648215_production, 76_LVBus0648216_production, 76_LVBus0648217_production, 76_LVBus0648220_production, 76_LVBus0648221_production, 76_LVBus0648222_production, 76_LVBus0648223_production, 76_LVBus0648224_production, 76_LVBus0648226_production, 76_LVBus0648227_production, 76_LVBus0648229_production, 76_LVBus0648230_production, 76_LVBus0648231_production, 76_LVBus0648233_consumption, 76_LVBus0648233_production, 76_LVBus0648234_production, 76_LVBus0648235_production, 76_LVBus0648236_production, 76_LVBus0648237_production, 76_LVBus0648238_production, 76_LVBus0648239_production, 76_LVBus0648240_production, 76_LVBus0648241_production, 76_LVBus0648246_production, 76_LVBus0648248_production, 76_LVBus0648249_production, 76_LVBus0648250_production, 76_LVBus0648251_production, 76_LVBus0648252_production, 76_LVBus0648253_production, 76_LVBus0648255_production, 76_LVBus0648256_production, 76_LVBus0648257_production, 76_LVBus0648258_production, 76_LVBus0648259_production, 76_LVBus0648260_production, 76_LVBus0648261_production, 76_LVBus0648263_production, 76_LVBus0648264_production, 76_LVBus0648265_production, 76_LVBus0648266_production, 76_LVBus0648267_production, 76_LVBus0648268_production, 76_LVBus0648269_production, 76_LVBus0648270_production, 76_LVBus0648272_production, 76_LVBus0648273_production, 76_LVBus0648274_production, 76_LVBus0648276_production, 76_LVBus0648277_production, 76_LVBus0648278_production, 76_LVBus0648279_production, 76_LVBus0648281_production, 76_LVBus0648282_production, 76_LVBus0648283_production, 76_LVBus0648284_production, 76_LVBus0648286_production, 76_LVBus0648287_production, 76_LVBus0648288_production, 76_LVBus0648290_production, 76_LVBus0648291_production, 76_LVBus0648294_consumption, 76_LVBus0648294_production, 76_LVBus0648295_production, 76_LVBus0648296_production, 76_LVBus0648297_consumption, 76_LVBus0648297_production, 76_LVBus0648298_production, 76_LVBus0648299_consumption, 76_LVBus0648299_production, 76_LVBus0648301_consumption, 76_LVBus0648301_production, 76_LVBus0648302_consumption, 76_LVBus0648302_production, 76_LVBus0648303_production, 76_LVBus0648304_consumption, 76_LVBus0648304_production, 76_LVBus0648306_consumption, 76_LVBus0648306_production, 76_LVBus0648307_production, 76_LVBus0648308_production, 76_LVBus0648309_production, 76_LVBus0648310_production, 76_LVBus0648311_production, 76_LVBus0648312_production, 76_LVBus0648313_production, 76_LVBus0648314_consumption, 76_LVBus0648314_production, 76_LVBus0648315_production, 76_LVBus0648316_consumption, 76_LVBus0648316_production, 76_LVBus0648317_consumption, 76_LVBus0648317_production, 76_LVBus0648318_consumption, 76_LVBus0648318_production, 76_LVBus0648320_production, 76_LVBus0648321_production, 76_LVBus0648322_production, 76_LVBus0648323_production, 76_LVBus0648324_production, 76_LVBus0648325_production, 76_LVBus0648326_production, 76_LVBus0648328_production, 76_LVBus0648329_production, 76_LVBus0648330_production, 76_LVBus0648331_production, 76_LVBus0648332_production, 76_LVBus0648334_production, 76_LVBus0648335_production, 76_LVBus0648336_production, 76_LVBus0648337_production, 76_LVBus0648338_production, 76_LVBus0648339_production, 76_LVBus0648340_production, 76_LVBus0648341_production, 76_LVBus0648342_production, 76_LVBus0648344_production, 76_LVBus0648346_production, 76_LVBus0648347_production, 76_LVBus0648348_consumption, 76_LVBus0648348_production, 76_LVBus0648349_production, 76_LVBus0648350_production, 76_LVBus0648351_production, 76_LVBus0648353_production, 76_LVBus0648354_production, 76_LVBus0648355_production, 76_LVBus0648356_production, 76_LVBus0648357_production, 76_LVBus0648359_production, 76_LVBus0648360_production, 76_LVBus0648361_production, 76_LVBus0648362_production, 76_LVBus0648363_production, 76_LVBus0648364_production, 76_LVBus0648366_consumption, 76_LVBus0648366_production, 76_LVBus0648368_consumption, 76_LVBus0648368_production, 76_LVBus0648369_production, 76_LVBus0648370_production, 76_LVBus0648371_production, 76_LVBus0648373_consumption, 76_LVBus0648373_production, 76_LVBus0648374_production, 76_LVBus0648375_production, 76_LVBus0648377_production, 76_LVBus0648378_production, 76_LVBus0648379_production, 76_LVBus0648380_production, 76_LVBus0648381_production, 76_LVBus0648382_production, 76_LVBus0648384_consumption, 76_LVBus0648384_production, 76_LVBus0648386_production, 76_LVBus0648387_production, 76_LVBus0648388_production, 76_LVBus0648389_production, 76_LVBus0648390_production, 76_LVBus0648391_production, 76_LVBus0648393_production, 76_LVBus0648394_production, 76_LVBus0648395_production, 76_LVBus0648396_production, 76_LVBus0648397_production, 76_LVBus0648398_production, 76_LVBus0648400_consumption, 76_LVBus0648400_production, 76_LVBus0648401_production, 76_LVBus0648402_consumption, 76_LVBus0648402_production, 76_LVBus0648403_production, 76_LVBus0648404_production, 76_LVBus0648405_production, 76_LVBus0648406_production, 76_LVBus0648407_production, 76_LVBus0648409_production, 76_LVBus0648410_production, 76_LVBus0648411_consumption, 76_LVBus0648411_production, 76_LVBus0648412_production, 76_LVBus0648413_production, 76_LVBus0648414_production, 76_LVBus0648415_production, 76_LVBus0648416_consumption, 76_LVBus0648416_production, 76_LVBus0648417_production, 76_LVBus0648419_consumption, 76_LVBus0648419_production, 76_LVBus0648420_production, 76_LVBus0648421_production, 76_LVBus0648422_production, 76_LVBus0648423_production, 76_LVBus0648424_production, 76_LVBus0648426_consumption, 76_LVBus0648426_production, 76_LVBus0648427_consumption, 76_LVBus0648427_production, 76_LVBus0648428_production, 76_LVBus0648429_production, 76_LVBus0648430_production, 76_LVBus0648431_production, 76_LVBus0648432_production, 76_LVBus0648433_production, 76_LVBus0648434_production, 76_LVBus0648436_production, 76_LVBus0648437_production, 76_LVBus0648438_production, 76_LVBus0648439_production, 76_LVBus0648440_production, 76_LVBus0648441_production, 76_LVBus0648442_production, 76_LVBus0648443_production, 76_LVBus0648444_production, 76_LVBus0648446_production, 76_LVBus2065038_production, 76_LVBus2069866_production, 76_LVBus2069867_production, 76_LVBus2069868_production, 76_LVBus2069869_consumption, 76_LVBus2069869_production, 76_LVBus2069870_production, 76_LVBus2075443_production, 76_LVBus2096533_consumption, 76_LVBus2096533_production, 76_LVBus2096534_production, 76_LVBus2096535_production, 76_LVBus2096536_production, 76_LVBus2097535_production, 76_LVBus2097536_consumption, 76_LVBus2097536_production, 76_LVBus2097537_production, 76_LVBus2097538_production, 76_LVBus2097539_production, 76_LVBus2097540_production, 76_LVBus2097541_production, 76_LVBus2099160_production, 76_LVBus2102059_production, 76_LVBus2102060_production, 76_LVBus2102061_consumption, 76_LVBus2102061_production, 76_LVBus2102062_production, 76_LVBus2102063_production, 76_LVBus2102064_production, 76_LVBus2102065_production, 76_LVBus2102066_production, 76_LVBus2109519_production, 76_LVBus2109520_production, 76_LVBus2109521_consumption, 76_LVBus2109521_production, 76_LVBus2109522_production, 76_LVBus2109523_production, 76_LVBus2109524_production, 76_LVBus2109525_production, 76_LVBus2109526_production, 76_LVBus2109527_production, 76_LVBus2115690_consumption, 76_LVBus2115690_production, 76_LVBus2115691_production, 76_LVBus2115692_consumption, 76_LVBus2115692_production, 76_LVBus2115693_consumption, 76_LVBus2115693_production, 76_LVBus2119041_production, 76_LVBus2125421_production, 76_LVBus2126715_consumption, 76_LVBus2126715_production, 76_LVBus2134278_production, 76_LVBus2134552_consumption, 76_LVBus2134552_production, 76_LVBus2134553_consumption, 76_LVBus2134553_production, 76_LVBus2134554_consumption, 76_LVBus2134554_production, 76_LVBus2134555_consumption, 76_LVBus2134555_production, 76_LVBus2134556_consumption, 76_LVBus2134556_production, 76_LVBus2134557_consumption, 76_LVBus2134557_production, 76_LVBus2136547_production, 76_LVBus2136717_consumption, 76_LVBus2136717_production, 76_LVBus2137464_consumption, 76_LVBus2137464_production, 76_LVBus2140345_consumption, 76_LVBus2140345_production, 76_LVBus2140888_production, 76_LVBus2140889_production, 76_LVBus2140890_production, 76_LVBus2140898_consumption, 76_LVBus2140898_production, 76_LVBus2140899_consumption, 76_LVBus2140899_production, 76_LVBus2140900_consumption, 76_LVBus2140900_production, 76_LVBus2140901_consumption, 76_LVBus2140901_production, 76_LVBus2143759_consumption, 76_LVBus2143759_production, 76_LVBus2143760_consumption, 76_LVBus2143760_production, 76_LVBus2143761_consumption, 76_LVBus2143761_production, 76_LVBus2143762_consumption, 76_LVBus2143762_production, 76_LVBus2143763_consumption, 76_LVBus2143763_production, 76_LVBus2143764_consumption, 76_LVBus2143764_production, 76_LVBus2143765_consumption, 76_LVBus2143765_production, 76_LVBus2143766_consumption, 76_LVBus2143766_production, 76_LVBus2143767_consumption, 76_LVBus2143767_production, 76_LVBus2143768_consumption, 76_LVBus2143768_production, 76_LVBus2143769_consumption, 76_LVBus2143769_production, 76_LVBus2143770_consumption, 76_LVBus2143770_production, 76_LVBus2143771_production, 76_LVBus2143772_consumption, 76_LVBus2143772_production, 76_LVBus2145107_production, 76_LVBus2145108_production, 76_LVBus2145109_production, 76_LVBus2145110_production, 76_LVBus2146054_consumption, 76_LVBus2146054_production, 76_LVBus2146055_consumption, 76_LVBus2146055_production, 76_LVBus2146056_consumption, 76_LVBus2146056_production, 76_LVBus2146295_consumption, 76_LVBus2146295_production, 76_LVBus2148039_production, 76_LVBus2148161_consumption, 76_LVBus2148161_production, 76_LVBus2148162_consumption, 76_LVBus2148162_production, 76_LVBus2148163_consumption, 76_LVBus2148163_production, 76_LVBus2148164_consumption, 76_LVBus2148164_production, 76_LVBus2148165_consumption, 76_LVBus2148165_production, 76_LVBus2148166_consumption, 76_LVBus2148166_production, 76_LVBus2148167_consumption, 76_LVBus2148167_production, 76_LVBus2148168_consumption, 76_LVBus2148168_production, 76_LVBus2148169_consumption, 76_LVBus2148169_production, 76_LVBus2148170_consumption, 76_LVBus2148170_production, 76_LVBus2148171_consumption, 76_LVBus2148171_production, 76_LVBus2148172_consumption, 76_LVBus2148172_production, 76_LVBus2148173_consumption, 76_LVBus2148173_production, 76_LVBus2148174_consumption, 76_LVBus2148174_production, 76_LVBus2148175_consumption, 76_LVBus2148175_production, 76_LVBus2148176_consumption, 76_LVBus2148176_production, 76_LVBus2148243_consumption, 76_LVBus2148243_production, 76_LVBus2148244_consumption, 76_LVBus2148244_production, 76_LVBus2148245_consumption, 76_LVBus2148245_production, 76_LVBus2148246_consumption, 76_LVBus2148246_production, 76_LVBus2148247_consumption, 76_LVBus2148247_production, 76_LVBus2148248_consumption, 76_LVBus2148248_production, 76_LVBus2148249_consumption, 76_LVBus2148249_production, 76_LVBus2149695_production, 76_LVBus2149856_production, 76_LVBus2153720_production, 76_LVBus2155654_consumption, 76_LVBus2155654_production, 76_LVBus2156003_production, 76_LVBus2156004_production, 76_LVBus2156005_production, 76_LVBus2156006_production, 76_LVBus2156007_production, 76_LVBus2156008_production, 76_LVBus2156009_production, 76_LVBus2156010_production, 76_LVBus2156011_production, 76_LVBus2156173_consumption, 76_LVBus2156173_production, 76_LVBus2156590_consumption, 76_LVBus2156590_production, 76_LVBus2156591_consumption, 76_LVBus2156591_production, 76_LVBus2156730_consumption, 76_LVBus2156730_production, 76_LVBus2156731_consumption, 76_LVBus2156731_production, 76_LVBus2157007_consumption, 76_LVBus2157007_production, 76_LVBus2157008_consumption, 76_LVBus2157008_production, 76_LVBus2157009_consumption, 76_LVBus2157009_production, 76_LVBus2157010_consumption, 76_LVBus2157010_production, 76_LVBus2157011_consumption, 76_LVBus2157011_production, 76_LVBus2157012_consumption, 76_LVBus2157012_production, 76_LVBus2158724_production, 76_LVBus2159766_production, 76_LVBus2161549_production, 76_LVBus2161550_production, 76_LVBus2161551_production, 76_LVBus2161552_production, 76_LVBus2161553_production, 76_LVBus2161554_production, 76_LVBus2161555_consumption, 76_LVBus2161555_production, 76_LVBus2162277_consumption, 76_LVBus2162277_production, 76_LVBus2162278_consumption, 76_LVBus2162278_production, 76_LVBus2162279_consumption, 76_LVBus2162279_production, 76_LVBus2162280_consumption, 76_LVBus2162280_production, 76_LVBus2162281_production, 76_LVBus2162282_consumption, 76_LVBus2162282_production, 76_LVBus2163289_production, 76_LVBus2167784_production, 76_LVBus2170103_production, 76_LVBus2170104_production, 76_LVBus2171682_consumption, 76_LVBus2171682_production, 76_LVBus2171683_production, 76_LVBus2171684_consumption, 76_LVBus2171684_production, 76_LVBus2171685_production, 76_LVBus2174514_consumption, 76_LVBus2174514_production, 76_LVBus2174515_production, 76_LVBus2174516_production, 76_LVBus2174517_production, 76_LVBus2174518_production, 76_LVBus2174519_production, 76_LVBus2174520_production, 76_LVBus2174521_consumption, 76_LVBus2174521_production, 76_LVBus2174522_production, 76_LVBus2174523_production, 76_LVBus2174524_production, 76_MVLV080818_consumption, 76_MVLV080818_production, 76_MVLV086525_consumption, 76_MVLV086525_production, 76_MVLV132048_consumption, 76_MVLV132048_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 5 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  3 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `76_LVBranch1369787`  
  Line '76_LVBranch1369787' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1752 assessed loads have 681 distinct ordered P/Q tuples and 1071 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1072 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  662 load components raise I.DIV.LOAD_IMBALANCE (76_LVBus0647580_consumption, 76_LVBus0647582_consumption, 76_LVBus0647583_consumption, 76_LVBus0647584_consumption, 76_LVBus0647585_consumption, …). Example — Load '76_LVBus0647580_consumption' has an active-power setpoint spread of 230.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1752 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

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
  2 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: O_AM_54, U_AL_150.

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
  All 4 line-model definition(s) use a single, consistent model: symmetric π. Every branch carries a symmetric π shunt — line charging is represented consistently across the network.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 32 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  515 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 76_LVBus0647580_consumption, 76_LVBus0647585_consumption, 76_LVBus0647586_consumption, 76_LVBus0647587_consumption, 76_LVBus0647591_consumption, 76_LVBus0647592_consumption, 76_LVBus0647593_consumption, 76_LVBus0647594_consumption, 76_LVBus0647595_consumption, 76_LVBus0647599_consumption, 76_LVBus0647600_consumption, 76_LVBus0647601_consumption, 76_LVBus0647602_consumption, 76_LVBus0647603_consumption, 76_LVBus0647605_consumption, 76_LVBus0647607_consumption, 76_LVBus0647608_consumption, 76_LVBus0647613_consumption, 76_LVBus0647618_consumption, 76_LVBus0647623_consumption, 76_LVBus0647625_consumption, 76_LVBus0647630_consumption, 76_LVBus0647632_consumption, 76_LVBus0647637_consumption, 76_LVBus0647639_consumption, 76_LVBus0647642_consumption, 76_LVBus0647645_consumption, 76_LVBus0647646_consumption, 76_LVBus0647647_consumption, 76_LVBus0647648_consumption, 76_LVBus0647649_consumption, 76_LVBus0647650_consumption, 76_LVBus0647657_consumption, 76_LVBus0647658_consumption, 76_LVBus0647662_consumption, 76_LVBus0647663_consumption, 76_LVBus0647667_consumption, 76_LVBus0647670_consumption, 76_LVBus0647671_consumption, 76_LVBus0647672_consumption, 76_LVBus0647674_consumption, 76_LVBus0647676_consumption, 76_LVBus0647679_consumption, 76_LVBus0647681_consumption, 76_LVBus0647682_consumption, 76_LVBus0647683_consumption, 76_LVBus0647684_consumption, 76_LVBus0647685_consumption, 76_LVBus0647686_consumption, 76_LVBus0647687_consumption, 76_LVBus0647690_consumption, 76_LVBus0647692_consumption, 76_LVBus0647695_consumption, 76_LVBus0647697_consumption, 76_LVBus0647699_consumption, 76_LVBus0647700_consumption, 76_LVBus0647701_consumption, 76_LVBus0647702_consumption, 76_LVBus0647705_consumption, 76_LVBus0647709_consumption, 76_LVBus0647710_consumption, 76_LVBus0647711_consumption, 76_LVBus0647716_consumption, 76_LVBus0647718_consumption, 76_LVBus0647719_consumption, 76_LVBus0647722_consumption, 76_LVBus0647724_consumption, 76_LVBus0647727_consumption, 76_LVBus0647730_consumption, 76_LVBus0647734_consumption, 76_LVBus0647738_consumption, 76_LVBus0647739_consumption, 76_LVBus0647740_consumption, 76_LVBus0647741_consumption, 76_LVBus0647743_consumption, 76_LVBus0647744_consumption, 76_LVBus0647746_consumption, 76_LVBus0647747_consumption, 76_LVBus0647752_consumption, 76_LVBus0647754_consumption, 76_LVBus0647765_consumption, 76_LVBus0647767_consumption, 76_LVBus0647771_consumption, 76_LVBus0647772_consumption, 76_LVBus0647773_consumption, 76_LVBus0647774_consumption, 76_LVBus0647775_consumption, 76_LVBus0647777_consumption, 76_LVBus0647779_consumption, 76_LVBus0647780_consumption, 76_LVBus0647781_consumption, 76_LVBus0647783_consumption, 76_LVBus0647784_consumption, 76_LVBus0647785_consumption, 76_LVBus0647786_consumption, 76_LVBus0647787_consumption, 76_LVBus0647788_consumption, 76_LVBus0647789_consumption, 76_LVBus0647790_consumption, 76_LVBus0647792_consumption, 76_LVBus0647795_consumption, 76_LVBus0647796_consumption, 76_LVBus0647801_consumption, 76_LVBus0647802_consumption, 76_LVBus0647803_consumption, 76_LVBus0647804_consumption, 76_LVBus0647805_consumption, 76_LVBus0647807_consumption, 76_LVBus0647809_consumption, 76_LVBus0647810_consumption, 76_LVBus0647811_consumption, 76_LVBus0647813_consumption, 76_LVBus0647814_consumption, 76_LVBus0647815_consumption, 76_LVBus0647816_consumption, 76_LVBus0647817_consumption, 76_LVBus0647818_consumption, 76_LVBus0647819_consumption, 76_LVBus0647822_consumption, 76_LVBus0647823_consumption, 76_LVBus0647826_consumption, 76_LVBus0647828_consumption, 76_LVBus0647829_consumption, 76_LVBus0647830_consumption, 76_LVBus0647831_consumption, 76_LVBus0647839_consumption, 76_LVBus0647840_consumption, 76_LVBus0647842_consumption, 76_LVBus0647843_consumption, 76_LVBus0647848_consumption, 76_LVBus0647856_consumption, 76_LVBus0647857_consumption, 76_LVBus0647859_consumption, 76_LVBus0647861_consumption, 76_LVBus0647864_consumption, 76_LVBus0647865_consumption, 76_LVBus0647869_consumption, 76_LVBus0647870_consumption, 76_LVBus0647871_consumption, 76_LVBus0647873_consumption, 76_LVBus0647874_consumption, 76_LVBus0647880_consumption, 76_LVBus0647881_consumption, 76_LVBus0647883_consumption, 76_LVBus0647885_consumption, 76_LVBus0647886_consumption, 76_LVBus0647889_consumption, 76_LVBus0647892_consumption, 76_LVBus0647893_consumption, 76_LVBus0647894_consumption, 76_LVBus0647895_consumption, 76_LVBus0647896_consumption, 76_LVBus0647897_consumption, 76_LVBus0647898_consumption, 76_LVBus0647900_consumption, 76_LVBus0647902_consumption, 76_LVBus0647903_consumption, 76_LVBus0647904_consumption, 76_LVBus0647905_consumption, 76_LVBus0647906_consumption, 76_LVBus0647907_consumption, 76_LVBus0647908_consumption, 76_LVBus0647909_consumption, 76_LVBus0647910_consumption, 76_LVBus0647911_consumption, 76_LVBus0647912_consumption, 76_LVBus0647917_consumption, 76_LVBus0647918_consumption, 76_LVBus0647922_consumption, 76_LVBus0647924_consumption, 76_LVBus0647928_consumption, 76_LVBus0647930_consumption, 76_LVBus0647931_consumption, 76_LVBus0647932_consumption, 76_LVBus0647934_consumption, 76_LVBus0647936_consumption, 76_LVBus0647937_consumption, 76_LVBus0647938_consumption, 76_LVBus0647939_consumption, 76_LVBus0647941_consumption, 76_LVBus0647942_consumption, 76_LVBus0647943_consumption, 76_LVBus0647945_consumption, 76_LVBus0647946_consumption, 76_LVBus0647948_consumption, 76_LVBus0647949_consumption, 76_LVBus0647950_consumption, 76_LVBus0647951_consumption, 76_LVBus0647955_consumption, 76_LVBus0647957_consumption, 76_LVBus0647964_consumption, 76_LVBus0647965_consumption, 76_LVBus0647968_consumption, 76_LVBus0647970_consumption, 76_LVBus0647973_consumption, 76_LVBus0647975_consumption, 76_LVBus0647976_consumption, 76_LVBus0647978_consumption, 76_LVBus0647980_consumption, 76_LVBus0647981_consumption, 76_LVBus0647983_consumption, 76_LVBus0647984_consumption, 76_LVBus0647988_consumption, 76_LVBus0647989_consumption, 76_LVBus0647990_consumption, 76_LVBus0647993_consumption, 76_LVBus0647997_consumption, 76_LVBus0647999_consumption, 76_LVBus0648000_consumption, 76_LVBus0648003_consumption, 76_LVBus0648005_consumption, 76_LVBus0648006_consumption, 76_LVBus0648007_consumption, 76_LVBus0648009_consumption, 76_LVBus0648011_consumption, 76_LVBus0648012_consumption, 76_LVBus0648013_consumption, 76_LVBus0648014_consumption, 76_LVBus0648015_consumption, 76_LVBus0648017_consumption, 76_LVBus0648019_consumption, 76_LVBus0648021_consumption, 76_LVBus0648022_consumption, 76_LVBus0648024_consumption, 76_LVBus0648026_consumption, 76_LVBus0648028_consumption, 76_LVBus0648029_consumption, 76_LVBus0648031_consumption, 76_LVBus0648032_consumption, 76_LVBus0648033_consumption, 76_LVBus0648035_consumption, 76_LVBus0648037_consumption, 76_LVBus0648038_consumption, 76_LVBus0648039_consumption, 76_LVBus0648042_consumption, 76_LVBus0648043_consumption, 76_LVBus0648044_consumption, 76_LVBus0648046_consumption, 76_LVBus0648047_consumption, 76_LVBus0648048_consumption, 76_LVBus0648049_consumption, 76_LVBus0648050_consumption, 76_LVBus0648052_consumption, 76_LVBus0648053_consumption, 76_LVBus0648054_consumption, 76_LVBus0648055_consumption, 76_LVBus0648056_consumption, 76_LVBus0648057_consumption, 76_LVBus0648060_consumption, 76_LVBus0648061_consumption, 76_LVBus0648064_consumption, 76_LVBus0648065_consumption, 76_LVBus0648068_consumption, 76_LVBus0648070_consumption, 76_LVBus0648072_consumption, 76_LVBus0648073_consumption, 76_LVBus0648074_consumption, 76_LVBus0648075_consumption, 76_LVBus0648076_consumption, 76_LVBus0648078_consumption, 76_LVBus0648079_consumption, 76_LVBus0648082_consumption, 76_LVBus0648083_consumption, 76_LVBus0648084_consumption, 76_LVBus0648086_consumption, 76_LVBus0648087_consumption, 76_LVBus0648089_consumption, 76_LVBus0648094_consumption, 76_LVBus0648095_consumption, 76_LVBus0648097_consumption, 76_LVBus0648098_consumption, 76_LVBus0648100_consumption, 76_LVBus0648101_consumption, 76_LVBus0648116_consumption, 76_LVBus0648118_consumption, 76_LVBus0648123_consumption, 76_LVBus0648125_consumption, 76_LVBus0648126_consumption, 76_LVBus0648129_consumption, 76_LVBus0648130_consumption, 76_LVBus0648132_consumption, 76_LVBus0648134_consumption, 76_LVBus0648135_consumption, 76_LVBus0648136_consumption, 76_LVBus0648138_consumption, 76_LVBus0648139_consumption, 76_LVBus0648141_consumption, 76_LVBus0648147_consumption, 76_LVBus0648149_consumption, 76_LVBus0648157_consumption, 76_LVBus0648158_consumption, 76_LVBus0648159_consumption, 76_LVBus0648160_consumption, 76_LVBus0648161_consumption, 76_LVBus0648167_consumption, 76_LVBus0648168_consumption, 76_LVBus0648171_consumption, 76_LVBus0648173_consumption, 76_LVBus0648174_consumption, 76_LVBus0648176_consumption, 76_LVBus0648177_consumption, 76_LVBus0648179_consumption, 76_LVBus0648184_consumption, 76_LVBus0648185_consumption, 76_LVBus0648187_consumption, 76_LVBus0648194_consumption, 76_LVBus0648199_consumption, 76_LVBus0648200_consumption, 76_LVBus0648202_consumption, 76_LVBus0648203_consumption, 76_LVBus0648204_consumption, 76_LVBus0648205_consumption, 76_LVBus0648206_consumption, 76_LVBus0648207_consumption, 76_LVBus0648208_consumption, 76_LVBus0648209_consumption, 76_LVBus0648210_consumption, 76_LVBus0648211_consumption, 76_LVBus0648212_consumption, 76_LVBus0648217_consumption, 76_LVBus0648220_consumption, 76_LVBus0648222_consumption, 76_LVBus0648224_consumption, 76_LVBus0648226_consumption, 76_LVBus0648230_consumption, 76_LVBus0648231_consumption, 76_LVBus0648236_consumption, 76_LVBus0648238_consumption, 76_LVBus0648239_consumption, 76_LVBus0648241_consumption, 76_LVBus0648246_consumption, 76_LVBus0648248_consumption, 76_LVBus0648249_consumption, 76_LVBus0648250_consumption, 76_LVBus0648251_consumption, 76_LVBus0648252_consumption, 76_LVBus0648253_consumption, 76_LVBus0648255_consumption, 76_LVBus0648256_consumption, 76_LVBus0648257_consumption, 76_LVBus0648258_consumption, 76_LVBus0648259_consumption, 76_LVBus0648260_consumption, 76_LVBus0648261_consumption, 76_LVBus0648263_consumption, 76_LVBus0648265_consumption, 76_LVBus0648266_consumption, 76_LVBus0648267_consumption, 76_LVBus0648268_consumption, 76_LVBus0648269_consumption, 76_LVBus0648270_consumption, 76_LVBus0648272_consumption, 76_LVBus0648273_consumption, 76_LVBus0648274_consumption, 76_LVBus0648276_consumption, 76_LVBus0648277_consumption, 76_LVBus0648278_consumption, 76_LVBus0648283_consumption, 76_LVBus0648284_consumption, 76_LVBus0648286_consumption, 76_LVBus0648287_consumption, 76_LVBus0648288_consumption, 76_LVBus0648295_consumption, 76_LVBus0648296_consumption, 76_LVBus0648298_consumption, 76_LVBus0648307_consumption, 76_LVBus0648308_consumption, 76_LVBus0648309_consumption, 76_LVBus0648310_consumption, 76_LVBus0648311_consumption, 76_LVBus0648312_consumption, 76_LVBus0648313_consumption, 76_LVBus0648315_consumption, 76_LVBus0648320_consumption, 76_LVBus0648321_consumption, 76_LVBus0648322_consumption, 76_LVBus0648323_consumption, 76_LVBus0648324_consumption, 76_LVBus0648325_consumption, 76_LVBus0648326_consumption, 76_LVBus0648328_consumption, 76_LVBus0648334_consumption, 76_LVBus0648336_consumption, 76_LVBus0648337_consumption, 76_LVBus0648338_consumption, 76_LVBus0648340_consumption, 76_LVBus0648341_consumption, 76_LVBus0648342_consumption, 76_LVBus0648344_consumption, 76_LVBus0648346_consumption, 76_LVBus0648347_consumption, 76_LVBus0648349_consumption, 76_LVBus0648350_consumption, 76_LVBus0648351_consumption, 76_LVBus0648353_consumption, 76_LVBus0648354_consumption, 76_LVBus0648357_consumption, 76_LVBus0648360_consumption, 76_LVBus0648361_consumption, 76_LVBus0648363_consumption, 76_LVBus0648364_consumption, 76_LVBus0648369_consumption, 76_LVBus0648371_consumption, 76_LVBus0648374_consumption, 76_LVBus0648375_consumption, 76_LVBus0648377_consumption, 76_LVBus0648378_consumption, 76_LVBus0648379_consumption, 76_LVBus0648380_consumption, 76_LVBus0648381_consumption, 76_LVBus0648382_consumption, 76_LVBus0648386_consumption, 76_LVBus0648388_consumption, 76_LVBus0648389_consumption, 76_LVBus0648391_consumption, 76_LVBus0648393_consumption, 76_LVBus0648394_consumption, 76_LVBus0648395_consumption, 76_LVBus0648396_consumption, 76_LVBus0648397_consumption, 76_LVBus0648398_consumption, 76_LVBus0648401_consumption, 76_LVBus0648403_consumption, 76_LVBus0648407_consumption, 76_LVBus0648409_consumption, 76_LVBus0648410_consumption, 76_LVBus0648412_consumption, 76_LVBus0648414_consumption, 76_LVBus0648415_consumption, 76_LVBus0648417_consumption, 76_LVBus0648421_consumption, 76_LVBus0648422_consumption, 76_LVBus0648428_consumption, 76_LVBus0648429_consumption, 76_LVBus0648430_consumption, 76_LVBus0648431_consumption, 76_LVBus0648432_consumption, 76_LVBus0648433_consumption, 76_LVBus0648434_consumption, 76_LVBus0648436_consumption, 76_LVBus0648437_consumption, 76_LVBus0648438_consumption, 76_LVBus0648439_consumption, 76_LVBus0648441_consumption, 76_LVBus0648442_consumption, 76_LVBus0648443_consumption, 76_LVBus0648444_consumption, 76_LVBus0648446_consumption, 76_LVBus2065038_consumption, 76_LVBus2069866_consumption, 76_LVBus2069867_consumption, 76_LVBus2069868_consumption, 76_LVBus2069870_consumption, 76_LVBus2075443_consumption, 76_LVBus2096534_consumption, 76_LVBus2096535_consumption, 76_LVBus2096536_consumption, 76_LVBus2097535_consumption, 76_LVBus2097541_consumption, 76_LVBus2099160_consumption, 76_LVBus2102059_consumption, 76_LVBus2102060_consumption, 76_LVBus2102062_consumption, 76_LVBus2102063_consumption, 76_LVBus2102064_consumption, 76_LVBus2109519_consumption, 76_LVBus2109522_consumption, 76_LVBus2109524_consumption, 76_LVBus2109525_consumption, 76_LVBus2109526_consumption, 76_LVBus2109527_consumption, 76_LVBus2115691_consumption, 76_LVBus2119041_consumption, 76_LVBus2125421_consumption, 76_LVBus2134278_consumption, 76_LVBus2136547_consumption, 76_LVBus2140889_consumption, 76_LVBus2140890_consumption, 76_LVBus2143771_consumption, 76_LVBus2145108_consumption, 76_LVBus2145109_consumption, 76_LVBus2145110_consumption, 76_LVBus2148039_consumption, 76_LVBus2149695_consumption, 76_LVBus2149856_consumption, 76_LVBus2156003_consumption, 76_LVBus2156004_consumption, 76_LVBus2156005_consumption, 76_LVBus2156007_consumption, 76_LVBus2156008_consumption, 76_LVBus2156009_consumption, 76_LVBus2156010_consumption, 76_LVBus2156011_consumption, 76_LVBus2158724_consumption, 76_LVBus2159766_consumption, 76_LVBus2161549_consumption, 76_LVBus2161550_consumption, 76_LVBus2161551_consumption, 76_LVBus2161552_consumption, 76_LVBus2161553_consumption, 76_LVBus2161554_consumption, 76_LVBus2162281_consumption, 76_LVBus2167784_consumption, 76_LVBus2170103_consumption, 76_LVBus2170104_consumption, 76_LVBus2171683_consumption, 76_LVBus2171685_consumption, 76_LVBus2174515_consumption, 76_LVBus2174516_consumption, 76_LVBus2174518_consumption, 76_LVBus2174519_consumption, 76_LVBus2174520_consumption, 76_LVBus2174522_consumption, 76_LVBus2174523_consumption, 76_LVBus2174524_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  876 group(s) of loads (1752 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  1 group(s) of series lines (3 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1072 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 76_LVBus0647580_production, 76_LVBus0647582_production, 76_LVBus0647583_production, 76_LVBus0647584_production, 76_LVBus0647585_production, 76_LVBus0647586_production, 76_LVBus0647587_production, 76_LVBus0647588_production, 76_LVBus0647589_production, 76_LVBus0647590_production, 76_LVBus0647591_production, 76_LVBus0647592_production, 76_LVBus0647593_production, 76_LVBus0647594_production, 76_LVBus0647595_production, 76_LVBus0647596_production, 76_LVBus0647597_production, 76_LVBus0647599_production, 76_LVBus0647600_production, 76_LVBus0647601_production, 76_LVBus0647602_production, 76_LVBus0647603_production, 76_LVBus0647605_production, 76_LVBus0647606_production, 76_LVBus0647607_production, 76_LVBus0647608_production, 76_LVBus0647610_consumption, 76_LVBus0647610_production, 76_LVBus0647611_production, 76_LVBus0647612_consumption, 76_LVBus0647612_production, 76_LVBus0647613_production, 76_LVBus0647615_consumption, 76_LVBus0647615_production, 76_LVBus0647616_consumption, 76_LVBus0647616_production, 76_LVBus0647617_production, 76_LVBus0647618_production, 76_LVBus0647619_production, 76_LVBus0647620_production, 76_LVBus0647621_production, 76_LVBus0647623_production, 76_LVBus0647624_production, 76_LVBus0647625_production, 76_LVBus0647626_production, 76_LVBus0647628_production, 76_LVBus0647629_consumption, 76_LVBus0647629_production, 76_LVBus0647630_production, 76_LVBus0647631_production, 76_LVBus0647632_production, 76_LVBus0647633_production, 76_LVBus0647634_consumption, 76_LVBus0647634_production, 76_LVBus0647635_consumption, 76_LVBus0647635_production, 76_LVBus0647636_production, 76_LVBus0647637_production, 76_LVBus0647638_consumption, 76_LVBus0647638_production, 76_LVBus0647639_production, 76_LVBus0647640_consumption, 76_LVBus0647640_production, 76_LVBus0647642_production, 76_LVBus0647643_production, 76_LVBus0647644_production, 76_LVBus0647645_production, 76_LVBus0647646_production, 76_LVBus0647647_production, 76_LVBus0647648_production, 76_LVBus0647649_production, 76_LVBus0647650_production, 76_LVBus0647651_production, 76_LVBus0647652_production, 76_LVBus0647654_production, 76_LVBus0647656_production, 76_LVBus0647657_production, 76_LVBus0647658_production, 76_LVBus0647660_production, 76_LVBus0647661_production, 76_LVBus0647662_production, 76_LVBus0647663_production, 76_LVBus0647664_consumption, 76_LVBus0647664_production, 76_LVBus0647665_consumption, 76_LVBus0647665_production, 76_LVBus0647666_production, 76_LVBus0647667_production, 76_LVBus0647668_production, 76_LVBus0647670_production, 76_LVBus0647671_production, 76_LVBus0647672_production, 76_LVBus0647674_production, 76_LVBus0647676_production, 76_LVBus0647677_consumption, 76_LVBus0647677_production, 76_LVBus0647678_production, 76_LVBus0647679_production, 76_LVBus0647681_production, 76_LVBus0647682_production, 76_LVBus0647683_production, 76_LVBus0647684_production, 76_LVBus0647685_production, 76_LVBus0647686_production, 76_LVBus0647687_production, 76_LVBus0647688_production, 76_LVBus0647689_consumption, 76_LVBus0647689_production, 76_LVBus0647690_production, 76_LVBus0647692_production, 76_LVBus0647694_consumption, 76_LVBus0647694_production, 76_LVBus0647695_production, 76_LVBus0647696_consumption, 76_LVBus0647696_production, 76_LVBus0647697_production, 76_LVBus0647699_production, 76_LVBus0647700_production, 76_LVBus0647701_production, 76_LVBus0647702_production, 76_LVBus0647703_consumption, 76_LVBus0647703_production, 76_LVBus0647704_production, 76_LVBus0647705_production, 76_LVBus0647706_consumption, 76_LVBus0647706_production, 76_LVBus0647707_production, 76_LVBus0647709_production, 76_LVBus0647710_production, 76_LVBus0647711_production, 76_LVBus0647712_consumption, 76_LVBus0647712_production, 76_LVBus0647714_consumption, 76_LVBus0647714_production, 76_LVBus0647716_production, 76_LVBus0647717_consumption, 76_LVBus0647717_production, 76_LVBus0647718_production, 76_LVBus0647719_production, 76_LVBus0647720_production, 76_LVBus0647722_production, 76_LVBus0647723_consumption, 76_LVBus0647723_production, 76_LVBus0647724_production, 76_LVBus0647725_production, 76_LVBus0647726_consumption, 76_LVBus0647726_production, 76_LVBus0647727_production, 76_LVBus0647728_production, 76_LVBus0647730_production, 76_LVBus0647731_consumption, 76_LVBus0647731_production, 76_LVBus0647732_consumption, 76_LVBus0647732_production, 76_LVBus0647733_consumption, 76_LVBus0647733_production, 76_LVBus0647734_production, 76_LVBus0647738_production, 76_LVBus0647739_production, 76_LVBus0647740_production, 76_LVBus0647741_production, 76_LVBus0647743_production, 76_LVBus0647744_production, 76_LVBus0647745_production, 76_LVBus0647746_production, 76_LVBus0647747_production, 76_LVBus0647749_consumption, 76_LVBus0647749_production, 76_LVBus0647750_consumption, 76_LVBus0647750_production, 76_LVBus0647751_consumption, 76_LVBus0647751_production, 76_LVBus0647752_production, 76_LVBus0647753_consumption, 76_LVBus0647753_production, 76_LVBus0647754_production, 76_LVBus0647756_consumption, 76_LVBus0647756_production, 76_LVBus0647757_consumption, 76_LVBus0647757_production, 76_LVBus0647758_consumption, 76_LVBus0647758_production, 76_LVBus0647759_production, 76_LVBus0647761_consumption, 76_LVBus0647761_production, 76_LVBus0647763_consumption, 76_LVBus0647763_production, 76_LVBus0647765_production, 76_LVBus0647767_production, 76_LVBus0647769_consumption, 76_LVBus0647769_production, 76_LVBus0647771_production, 76_LVBus0647772_production, 76_LVBus0647773_production, 76_LVBus0647774_production, 76_LVBus0647775_production, 76_LVBus0647776_production, 76_LVBus0647777_production, 76_LVBus0647779_production, 76_LVBus0647780_production, 76_LVBus0647781_production, 76_LVBus0647783_production, 76_LVBus0647784_production, 76_LVBus0647785_production, 76_LVBus0647786_production, 76_LVBus0647787_production, 76_LVBus0647788_production, 76_LVBus0647789_production, 76_LVBus0647790_production, 76_LVBus0647792_production, 76_LVBus0647794_consumption, 76_LVBus0647794_production, 76_LVBus0647795_production, 76_LVBus0647796_production, 76_LVBus0647797_consumption, 76_LVBus0647797_production, 76_LVBus0647800_consumption, 76_LVBus0647800_production, 76_LVBus0647801_production, 76_LVBus0647802_production, 76_LVBus0647803_production, 76_LVBus0647804_production, 76_LVBus0647805_production, 76_LVBus0647806_consumption, 76_LVBus0647806_production, 76_LVBus0647807_production, 76_LVBus0647809_production, 76_LVBus0647810_production, 76_LVBus0647811_production, 76_LVBus0647813_production, 76_LVBus0647814_production, 76_LVBus0647815_production, 76_LVBus0647816_production, 76_LVBus0647817_production, 76_LVBus0647818_production, 76_LVBus0647819_production, 76_LVBus0647821_production, 76_LVBus0647822_production, 76_LVBus0647823_production, 76_LVBus0647824_production, 76_LVBus0647826_production, 76_LVBus0647828_production, 76_LVBus0647829_production, 76_LVBus0647830_production, 76_LVBus0647831_production, 76_LVBus0647834_production, 76_LVBus0647835_consumption, 76_LVBus0647835_production, 76_LVBus0647836_production, 76_LVBus0647837_consumption, 76_LVBus0647837_production, 76_LVBus0647838_consumption, 76_LVBus0647838_production, 76_LVBus0647839_production, 76_LVBus0647840_production, 76_LVBus0647841_production, 76_LVBus0647842_production, 76_LVBus0647843_production, 76_LVBus0647844_production, 76_LVBus0647846_consumption, 76_LVBus0647846_production, 76_LVBus0647847_production, 76_LVBus0647848_production, 76_LVBus0647849_production, 76_LVBus0647855_production, 76_LVBus0647856_production, 76_LVBus0647857_production, 76_LVBus0647858_production, 76_LVBus0647859_production, 76_LVBus0647860_production, 76_LVBus0647861_production, 76_LVBus0647862_production, 76_LVBus0647864_production, 76_LVBus0647865_production, 76_LVBus0647866_production, 76_LVBus0647867_production, 76_LVBus0647868_production, 76_LVBus0647869_production, 76_LVBus0647870_production, 76_LVBus0647871_production, 76_LVBus0647872_production, 76_LVBus0647873_production, 76_LVBus0647874_production, 76_LVBus0647878_consumption, 76_LVBus0647878_production, 76_LVBus0647880_production, 76_LVBus0647881_production, 76_LVBus0647882_production, 76_LVBus0647883_production, 76_LVBus0647885_production, 76_LVBus0647886_production, 76_LVBus0647888_production, 76_LVBus0647889_production, 76_LVBus0647890_production, 76_LVBus0647891_consumption, 76_LVBus0647891_production, 76_LVBus0647892_production, 76_LVBus0647893_production, 76_LVBus0647894_production, 76_LVBus0647895_production, 76_LVBus0647896_production, 76_LVBus0647897_production, 76_LVBus0647898_production, 76_LVBus0647899_consumption, 76_LVBus0647899_production, 76_LVBus0647900_production, 76_LVBus0647901_consumption, 76_LVBus0647901_production, 76_LVBus0647902_production, 76_LVBus0647903_production, 76_LVBus0647904_production, 76_LVBus0647905_production, 76_LVBus0647906_production, 76_LVBus0647907_production, 76_LVBus0647908_production, 76_LVBus0647909_production, 76_LVBus0647910_production, 76_LVBus0647911_production, 76_LVBus0647912_production, 76_LVBus0647913_production, 76_LVBus0647915_consumption, 76_LVBus0647915_production, 76_LVBus0647917_production, 76_LVBus0647918_production, 76_LVBus0647919_production, 76_LVBus0647920_production, 76_LVBus0647921_production, 76_LVBus0647922_production, 76_LVBus0647923_production, 76_LVBus0647924_production, 76_LVBus0647925_production, 76_LVBus0647926_consumption, 76_LVBus0647926_production, 76_LVBus0647927_production, 76_LVBus0647928_production, 76_LVBus0647930_production, 76_LVBus0647931_production, 76_LVBus0647932_production, 76_LVBus0647933_consumption, 76_LVBus0647933_production, 76_LVBus0647934_production, 76_LVBus0647935_consumption, 76_LVBus0647935_production, 76_LVBus0647936_production, 76_LVBus0647937_production, 76_LVBus0647938_production, 76_LVBus0647939_production, 76_LVBus0647940_consumption, 76_LVBus0647940_production, 76_LVBus0647941_production, 76_LVBus0647942_production, 76_LVBus0647943_production, 76_LVBus0647945_production, 76_LVBus0647946_production, 76_LVBus0647947_production, 76_LVBus0647948_production, 76_LVBus0647949_production, 76_LVBus0647950_production, 76_LVBus0647951_production, 76_LVBus0647952_production, 76_LVBus0647955_production, 76_LVBus0647957_production, 76_LVBus0647958_production, 76_LVBus0647960_production, 76_LVBus0647961_production, 76_LVBus0647962_consumption, 76_LVBus0647962_production, 76_LVBus0647964_production, 76_LVBus0647965_production, 76_LVBus0647966_production, 76_LVBus0647967_consumption, 76_LVBus0647967_production, 76_LVBus0647968_production, 76_LVBus0647969_production, 76_LVBus0647970_production, 76_LVBus0647973_production, 76_LVBus0647974_production, 76_LVBus0647975_production, 76_LVBus0647976_production, 76_LVBus0647977_production, 76_LVBus0647978_production, 76_LVBus0647980_production, 76_LVBus0647981_production, 76_LVBus0647982_production, 76_LVBus0647983_production, 76_LVBus0647984_production, 76_LVBus0647985_production, 76_LVBus0647986_production, 76_LVBus0647988_production, 76_LVBus0647989_production, 76_LVBus0647990_production, 76_LVBus0647991_production, 76_LVBus0647992_production, 76_LVBus0647993_production, 76_LVBus0647995_consumption, 76_LVBus0647995_production, 76_LVBus0647997_production, 76_LVBus0647998_production, 76_LVBus0647999_production, 76_LVBus0648000_production, 76_LVBus0648001_production, 76_LVBus0648003_production, 76_LVBus0648004_consumption, 76_LVBus0648004_production, 76_LVBus0648005_production, 76_LVBus0648006_production, 76_LVBus0648007_production, 76_LVBus0648008_production, 76_LVBus0648009_production, 76_LVBus0648011_production, 76_LVBus0648012_production, 76_LVBus0648013_production, 76_LVBus0648014_production, 76_LVBus0648015_production, 76_LVBus0648017_production, 76_LVBus0648018_production, 76_LVBus0648019_production, 76_LVBus0648021_production, 76_LVBus0648022_production, 76_LVBus0648023_production, 76_LVBus0648024_production, 76_LVBus0648026_production, 76_LVBus0648028_production, 76_LVBus0648029_production, 76_LVBus0648030_production, 76_LVBus0648031_production, 76_LVBus0648032_production, 76_LVBus0648033_production, 76_LVBus0648035_production, 76_LVBus0648037_production, 76_LVBus0648038_production, 76_LVBus0648039_production, 76_LVBus0648040_production, 76_LVBus0648041_production, 76_LVBus0648042_production, 76_LVBus0648043_production, 76_LVBus0648044_production, 76_LVBus0648046_production, 76_LVBus0648047_production, 76_LVBus0648048_production, 76_LVBus0648049_production, 76_LVBus0648050_production, 76_LVBus0648052_production, 76_LVBus0648053_production, 76_LVBus0648054_production, 76_LVBus0648055_production, 76_LVBus0648056_production, 76_LVBus0648057_production, 76_LVBus0648058_production, 76_LVBus0648060_production, 76_LVBus0648061_production, 76_LVBus0648062_consumption, 76_LVBus0648062_production, 76_LVBus0648063_consumption, 76_LVBus0648063_production, 76_LVBus0648064_production, 76_LVBus0648065_production, 76_LVBus0648066_production, 76_LVBus0648068_production, 76_LVBus0648069_production, 76_LVBus0648070_production, 76_LVBus0648072_production, 76_LVBus0648073_production, 76_LVBus0648074_production, 76_LVBus0648075_production, 76_LVBus0648076_production, 76_LVBus0648077_production, 76_LVBus0648078_production, 76_LVBus0648079_production, 76_LVBus0648080_consumption, 76_LVBus0648080_production, 76_LVBus0648082_production, 76_LVBus0648083_production, 76_LVBus0648084_production, 76_LVBus0648085_production, 76_LVBus0648086_production, 76_LVBus0648087_production, 76_LVBus0648089_production, 76_LVBus0648090_production, 76_LVBus0648092_consumption, 76_LVBus0648092_production, 76_LVBus0648094_production, 76_LVBus0648095_production, 76_LVBus0648097_production, 76_LVBus0648098_production, 76_LVBus0648100_production, 76_LVBus0648101_production, 76_LVBus0648103_consumption, 76_LVBus0648103_production, 76_LVBus0648105_consumption, 76_LVBus0648105_production, 76_LVBus0648107_consumption, 76_LVBus0648107_production, 76_LVBus0648109_consumption, 76_LVBus0648109_production, 76_LVBus0648111_consumption, 76_LVBus0648111_production, 76_LVBus0648113_consumption, 76_LVBus0648113_production, 76_LVBus0648115_consumption, 76_LVBus0648115_production, 76_LVBus0648116_production, 76_LVBus0648117_consumption, 76_LVBus0648117_production, 76_LVBus0648118_production, 76_LVBus0648120_consumption, 76_LVBus0648120_production, 76_LVBus0648122_consumption, 76_LVBus0648122_production, 76_LVBus0648123_production, 76_LVBus0648124_consumption, 76_LVBus0648124_production, 76_LVBus0648125_production, 76_LVBus0648126_production, 76_LVBus0648127_production, 76_LVBus0648128_consumption, 76_LVBus0648128_production, 76_LVBus0648129_production, 76_LVBus0648130_production, 76_LVBus0648132_production, 76_LVBus0648133_production, 76_LVBus0648134_production, 76_LVBus0648135_production, 76_LVBus0648136_production, 76_LVBus0648137_production, 76_LVBus0648138_production, 76_LVBus0648139_production, 76_LVBus0648141_production, 76_LVBus0648143_production, 76_LVBus0648144_consumption, 76_LVBus0648144_production, 76_LVBus0648146_consumption, 76_LVBus0648146_production, 76_LVBus0648147_production, 76_LVBus0648148_consumption, 76_LVBus0648148_production, 76_LVBus0648149_production, 76_LVBus0648150_production, 76_LVBus0648151_production, 76_LVBus0648153_consumption, 76_LVBus0648153_production, 76_LVBus0648154_consumption, 76_LVBus0648154_production, 76_LVBus0648155_consumption, 76_LVBus0648155_production, 76_LVBus0648156_production, 76_LVBus0648157_production, 76_LVBus0648158_production, 76_LVBus0648159_production, 76_LVBus0648160_production, 76_LVBus0648161_production, 76_LVBus0648162_production, 76_LVBus0648163_production, 76_LVBus0648165_consumption, 76_LVBus0648165_production, 76_LVBus0648167_production, 76_LVBus0648168_production, 76_LVBus0648169_production, 76_LVBus0648170_production, 76_LVBus0648171_production, 76_LVBus0648172_production, 76_LVBus0648173_production, 76_LVBus0648174_production, 76_LVBus0648175_production, 76_LVBus0648176_production, 76_LVBus0648177_production, 76_LVBus0648179_production, 76_LVBus0648180_production, 76_LVBus0648181_consumption, 76_LVBus0648181_production, 76_LVBus0648182_production, 76_LVBus0648183_production, 76_LVBus0648184_production, 76_LVBus0648185_production, 76_LVBus0648187_production, 76_LVBus0648189_consumption, 76_LVBus0648189_production, 76_LVBus0648191_production, 76_LVBus0648192_production, 76_LVBus0648193_consumption, 76_LVBus0648193_production, 76_LVBus0648194_production, 76_LVBus0648195_production, 76_LVBus0648197_consumption, 76_LVBus0648197_production, 76_LVBus0648199_production, 76_LVBus0648200_production, 76_LVBus0648201_consumption, 76_LVBus0648201_production, 76_LVBus0648202_production, 76_LVBus0648203_production, 76_LVBus0648204_production, 76_LVBus0648205_production, 76_LVBus0648206_production, 76_LVBus0648207_production, 76_LVBus0648208_production, 76_LVBus0648209_production, 76_LVBus0648210_production, 76_LVBus0648211_production, 76_LVBus0648212_production, 76_LVBus0648214_production, 76_LVBus0648215_consumption, 76_LVBus0648215_production, 76_LVBus0648216_production, 76_LVBus0648217_production, 76_LVBus0648220_production, 76_LVBus0648221_production, 76_LVBus0648222_production, 76_LVBus0648223_production, 76_LVBus0648224_production, 76_LVBus0648226_production, 76_LVBus0648227_production, 76_LVBus0648229_production, 76_LVBus0648230_production, 76_LVBus0648231_production, 76_LVBus0648233_consumption, 76_LVBus0648233_production, 76_LVBus0648234_production, 76_LVBus0648235_production, 76_LVBus0648236_production, 76_LVBus0648237_production, 76_LVBus0648238_production, 76_LVBus0648239_production, 76_LVBus0648240_production, 76_LVBus0648241_production, 76_LVBus0648246_production, 76_LVBus0648248_production, 76_LVBus0648249_production, 76_LVBus0648250_production, 76_LVBus0648251_production, 76_LVBus0648252_production, 76_LVBus0648253_production, 76_LVBus0648255_production, 76_LVBus0648256_production, 76_LVBus0648257_production, 76_LVBus0648258_production, 76_LVBus0648259_production, 76_LVBus0648260_production, 76_LVBus0648261_production, 76_LVBus0648263_production, 76_LVBus0648264_production, 76_LVBus0648265_production, 76_LVBus0648266_production, 76_LVBus0648267_production, 76_LVBus0648268_production, 76_LVBus0648269_production, 76_LVBus0648270_production, 76_LVBus0648272_production, 76_LVBus0648273_production, 76_LVBus0648274_production, 76_LVBus0648276_production, 76_LVBus0648277_production, 76_LVBus0648278_production, 76_LVBus0648279_production, 76_LVBus0648281_production, 76_LVBus0648282_production, 76_LVBus0648283_production, 76_LVBus0648284_production, 76_LVBus0648286_production, 76_LVBus0648287_production, 76_LVBus0648288_production, 76_LVBus0648290_production, 76_LVBus0648291_production, 76_LVBus0648294_consumption, 76_LVBus0648294_production, 76_LVBus0648295_production, 76_LVBus0648296_production, 76_LVBus0648297_consumption, 76_LVBus0648297_production, 76_LVBus0648298_production, 76_LVBus0648299_consumption, 76_LVBus0648299_production, 76_LVBus0648301_consumption, 76_LVBus0648301_production, 76_LVBus0648302_consumption, 76_LVBus0648302_production, 76_LVBus0648303_production, 76_LVBus0648304_consumption, 76_LVBus0648304_production, 76_LVBus0648306_consumption, 76_LVBus0648306_production, 76_LVBus0648307_production, 76_LVBus0648308_production, 76_LVBus0648309_production, 76_LVBus0648310_production, 76_LVBus0648311_production, 76_LVBus0648312_production, 76_LVBus0648313_production, 76_LVBus0648314_consumption, 76_LVBus0648314_production, 76_LVBus0648315_production, 76_LVBus0648316_consumption, 76_LVBus0648316_production, 76_LVBus0648317_consumption, 76_LVBus0648317_production, 76_LVBus0648318_consumption, 76_LVBus0648318_production, 76_LVBus0648320_production, 76_LVBus0648321_production, 76_LVBus0648322_production, 76_LVBus0648323_production, 76_LVBus0648324_production, 76_LVBus0648325_production, 76_LVBus0648326_production, 76_LVBus0648328_production, 76_LVBus0648329_production, 76_LVBus0648330_production, 76_LVBus0648331_production, 76_LVBus0648332_production, 76_LVBus0648334_production, 76_LVBus0648335_production, 76_LVBus0648336_production, 76_LVBus0648337_production, 76_LVBus0648338_production, 76_LVBus0648339_production, 76_LVBus0648340_production, 76_LVBus0648341_production, 76_LVBus0648342_production, 76_LVBus0648344_production, 76_LVBus0648346_production, 76_LVBus0648347_production, 76_LVBus0648348_consumption, 76_LVBus0648348_production, 76_LVBus0648349_production, 76_LVBus0648350_production, 76_LVBus0648351_production, 76_LVBus0648353_production, 76_LVBus0648354_production, 76_LVBus0648355_production, 76_LVBus0648356_production, 76_LVBus0648357_production, 76_LVBus0648359_production, 76_LVBus0648360_production, 76_LVBus0648361_production, 76_LVBus0648362_production, 76_LVBus0648363_production, 76_LVBus0648364_production, 76_LVBus0648366_consumption, 76_LVBus0648366_production, 76_LVBus0648368_consumption, 76_LVBus0648368_production, 76_LVBus0648369_production, 76_LVBus0648370_production, 76_LVBus0648371_production, 76_LVBus0648373_consumption, 76_LVBus0648373_production, 76_LVBus0648374_production, 76_LVBus0648375_production, 76_LVBus0648377_production, 76_LVBus0648378_production, 76_LVBus0648379_production, 76_LVBus0648380_production, 76_LVBus0648381_production, 76_LVBus0648382_production, 76_LVBus0648384_consumption, 76_LVBus0648384_production, 76_LVBus0648386_production, 76_LVBus0648387_production, 76_LVBus0648388_production, 76_LVBus0648389_production, 76_LVBus0648390_production, 76_LVBus0648391_production, 76_LVBus0648393_production, 76_LVBus0648394_production, 76_LVBus0648395_production, 76_LVBus0648396_production, 76_LVBus0648397_production, 76_LVBus0648398_production, 76_LVBus0648400_consumption, 76_LVBus0648400_production, 76_LVBus0648401_production, 76_LVBus0648402_consumption, 76_LVBus0648402_production, 76_LVBus0648403_production, 76_LVBus0648404_production, 76_LVBus0648405_production, 76_LVBus0648406_production, 76_LVBus0648407_production, 76_LVBus0648409_production, 76_LVBus0648410_production, 76_LVBus0648411_consumption, 76_LVBus0648411_production, 76_LVBus0648412_production, 76_LVBus0648413_production, 76_LVBus0648414_production, 76_LVBus0648415_production, 76_LVBus0648416_consumption, 76_LVBus0648416_production, 76_LVBus0648417_production, 76_LVBus0648419_consumption, 76_LVBus0648419_production, 76_LVBus0648420_production, 76_LVBus0648421_production, 76_LVBus0648422_production, 76_LVBus0648423_production, 76_LVBus0648424_production, 76_LVBus0648426_consumption, 76_LVBus0648426_production, 76_LVBus0648427_consumption, 76_LVBus0648427_production, 76_LVBus0648428_production, 76_LVBus0648429_production, 76_LVBus0648430_production, 76_LVBus0648431_production, 76_LVBus0648432_production, 76_LVBus0648433_production, 76_LVBus0648434_production, 76_LVBus0648436_production, 76_LVBus0648437_production, 76_LVBus0648438_production, 76_LVBus0648439_production, 76_LVBus0648440_production, 76_LVBus0648441_production, 76_LVBus0648442_production, 76_LVBus0648443_production, 76_LVBus0648444_production, 76_LVBus0648446_production, 76_LVBus2065038_production, 76_LVBus2069866_production, 76_LVBus2069867_production, 76_LVBus2069868_production, 76_LVBus2069869_consumption, 76_LVBus2069869_production, 76_LVBus2069870_production, 76_LVBus2075443_production, 76_LVBus2096533_consumption, 76_LVBus2096533_production, 76_LVBus2096534_production, 76_LVBus2096535_production, 76_LVBus2096536_production, 76_LVBus2097535_production, 76_LVBus2097536_consumption, 76_LVBus2097536_production, 76_LVBus2097537_production, 76_LVBus2097538_production, 76_LVBus2097539_production, 76_LVBus2097540_production, 76_LVBus2097541_production, 76_LVBus2099160_production, 76_LVBus2102059_production, 76_LVBus2102060_production, 76_LVBus2102061_consumption, 76_LVBus2102061_production, 76_LVBus2102062_production, 76_LVBus2102063_production, 76_LVBus2102064_production, 76_LVBus2102065_production, 76_LVBus2102066_production, 76_LVBus2109519_production, 76_LVBus2109520_production, 76_LVBus2109521_consumption, 76_LVBus2109521_production, 76_LVBus2109522_production, 76_LVBus2109523_production, 76_LVBus2109524_production, 76_LVBus2109525_production, 76_LVBus2109526_production, 76_LVBus2109527_production, 76_LVBus2115690_consumption, 76_LVBus2115690_production, 76_LVBus2115691_production, 76_LVBus2115692_consumption, 76_LVBus2115692_production, 76_LVBus2115693_consumption, 76_LVBus2115693_production, 76_LVBus2119041_production, 76_LVBus2125421_production, 76_LVBus2126715_consumption, 76_LVBus2126715_production, 76_LVBus2134278_production, 76_LVBus2134552_consumption, 76_LVBus2134552_production, 76_LVBus2134553_consumption, 76_LVBus2134553_production, 76_LVBus2134554_consumption, 76_LVBus2134554_production, 76_LVBus2134555_consumption, 76_LVBus2134555_production, 76_LVBus2134556_consumption, 76_LVBus2134556_production, 76_LVBus2134557_consumption, 76_LVBus2134557_production, 76_LVBus2136547_production, 76_LVBus2136717_consumption, 76_LVBus2136717_production, 76_LVBus2137464_consumption, 76_LVBus2137464_production, 76_LVBus2140345_consumption, 76_LVBus2140345_production, 76_LVBus2140888_production, 76_LVBus2140889_production, 76_LVBus2140890_production, 76_LVBus2140898_consumption, 76_LVBus2140898_production, 76_LVBus2140899_consumption, 76_LVBus2140899_production, 76_LVBus2140900_consumption, 76_LVBus2140900_production, 76_LVBus2140901_consumption, 76_LVBus2140901_production, 76_LVBus2143759_consumption, 76_LVBus2143759_production, 76_LVBus2143760_consumption, 76_LVBus2143760_production, 76_LVBus2143761_consumption, 76_LVBus2143761_production, 76_LVBus2143762_consumption, 76_LVBus2143762_production, 76_LVBus2143763_consumption, 76_LVBus2143763_production, 76_LVBus2143764_consumption, 76_LVBus2143764_production, 76_LVBus2143765_consumption, 76_LVBus2143765_production, 76_LVBus2143766_consumption, 76_LVBus2143766_production, 76_LVBus2143767_consumption, 76_LVBus2143767_production, 76_LVBus2143768_consumption, 76_LVBus2143768_production, 76_LVBus2143769_consumption, 76_LVBus2143769_production, 76_LVBus2143770_consumption, 76_LVBus2143770_production, 76_LVBus2143771_production, 76_LVBus2143772_consumption, 76_LVBus2143772_production, 76_LVBus2145107_production, 76_LVBus2145108_production, 76_LVBus2145109_production, 76_LVBus2145110_production, 76_LVBus2146054_consumption, 76_LVBus2146054_production, 76_LVBus2146055_consumption, 76_LVBus2146055_production, 76_LVBus2146056_consumption, 76_LVBus2146056_production, 76_LVBus2146295_consumption, 76_LVBus2146295_production, 76_LVBus2148039_production, 76_LVBus2148161_consumption, 76_LVBus2148161_production, 76_LVBus2148162_consumption, 76_LVBus2148162_production, 76_LVBus2148163_consumption, 76_LVBus2148163_production, 76_LVBus2148164_consumption, 76_LVBus2148164_production, 76_LVBus2148165_consumption, 76_LVBus2148165_production, 76_LVBus2148166_consumption, 76_LVBus2148166_production, 76_LVBus2148167_consumption, 76_LVBus2148167_production, 76_LVBus2148168_consumption, 76_LVBus2148168_production, 76_LVBus2148169_consumption, 76_LVBus2148169_production, 76_LVBus2148170_consumption, 76_LVBus2148170_production, 76_LVBus2148171_consumption, 76_LVBus2148171_production, 76_LVBus2148172_consumption, 76_LVBus2148172_production, 76_LVBus2148173_consumption, 76_LVBus2148173_production, 76_LVBus2148174_consumption, 76_LVBus2148174_production, 76_LVBus2148175_consumption, 76_LVBus2148175_production, 76_LVBus2148176_consumption, 76_LVBus2148176_production, 76_LVBus2148243_consumption, 76_LVBus2148243_production, 76_LVBus2148244_consumption, 76_LVBus2148244_production, 76_LVBus2148245_consumption, 76_LVBus2148245_production, 76_LVBus2148246_consumption, 76_LVBus2148246_production, 76_LVBus2148247_consumption, 76_LVBus2148247_production, 76_LVBus2148248_consumption, 76_LVBus2148248_production, 76_LVBus2148249_consumption, 76_LVBus2148249_production, 76_LVBus2149695_production, 76_LVBus2149856_production, 76_LVBus2153720_production, 76_LVBus2155654_consumption, 76_LVBus2155654_production, 76_LVBus2156003_production, 76_LVBus2156004_production, 76_LVBus2156005_production, 76_LVBus2156006_production, 76_LVBus2156007_production, 76_LVBus2156008_production, 76_LVBus2156009_production, 76_LVBus2156010_production, 76_LVBus2156011_production, 76_LVBus2156173_consumption, 76_LVBus2156173_production, 76_LVBus2156590_consumption, 76_LVBus2156590_production, 76_LVBus2156591_consumption, 76_LVBus2156591_production, 76_LVBus2156730_consumption, 76_LVBus2156730_production, 76_LVBus2156731_consumption, 76_LVBus2156731_production, 76_LVBus2157007_consumption, 76_LVBus2157007_production, 76_LVBus2157008_consumption, 76_LVBus2157008_production, 76_LVBus2157009_consumption, 76_LVBus2157009_production, 76_LVBus2157010_consumption, 76_LVBus2157010_production, 76_LVBus2157011_consumption, 76_LVBus2157011_production, 76_LVBus2157012_consumption, 76_LVBus2157012_production, 76_LVBus2158724_production, 76_LVBus2159766_production, 76_LVBus2161549_production, 76_LVBus2161550_production, 76_LVBus2161551_production, 76_LVBus2161552_production, 76_LVBus2161553_production, 76_LVBus2161554_production, 76_LVBus2161555_consumption, 76_LVBus2161555_production, 76_LVBus2162277_consumption, 76_LVBus2162277_production, 76_LVBus2162278_consumption, 76_LVBus2162278_production, 76_LVBus2162279_consumption, 76_LVBus2162279_production, 76_LVBus2162280_consumption, 76_LVBus2162280_production, 76_LVBus2162281_production, 76_LVBus2162282_consumption, 76_LVBus2162282_production, 76_LVBus2163289_production, 76_LVBus2167784_production, 76_LVBus2170103_production, 76_LVBus2170104_production, 76_LVBus2171682_consumption, 76_LVBus2171682_production, 76_LVBus2171683_production, 76_LVBus2171684_consumption, 76_LVBus2171684_production, 76_LVBus2171685_production, 76_LVBus2174514_consumption, 76_LVBus2174514_production, 76_LVBus2174515_production, 76_LVBus2174516_production, 76_LVBus2174517_production, 76_LVBus2174518_production, 76_LVBus2174519_production, 76_LVBus2174520_production, 76_LVBus2174521_consumption, 76_LVBus2174521_production, 76_LVBus2174522_production, 76_LVBus2174523_production, 76_LVBus2174524_production, 76_MVLV080818_consumption, 76_MVLV080818_production, 76_MVLV086525_consumption, 76_MVLV086525_production, 76_MVLV132048_consumption, 76_MVLV132048_production.


