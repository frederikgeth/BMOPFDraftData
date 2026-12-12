# BMOPF Network Summary: 75_MVFeeder3203

**Generated:** 2026-12-12 08:55:46  
**Findings:** 0 errors · 4 warnings · 18 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 82 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 82 of 83 galvanic zone(s) — unresolved boundary (82)
- feeder threshold: indeterminate for 82 of 83 galvanic zone(s) — unresolved boundary (82)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 1058 |  |
| line | 975 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1626 | 2.85 MW, 855.0 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 82 |  |
| switch | 0 |  |
| transformer | 82 | Dyn11×82 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 168 | 167 | 10 | 0 |
| LV_236V | 236.0 V | 890 | 808 | 1616 | 0 |

**Transformer transitions:**

- `75_MVLV092750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV161865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV109304_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV172559_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV151770_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV095017_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068729_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV109299_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066623_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV012293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV098477_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV072112_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV076695_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV048324_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV043046_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV099713_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV106679_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV163280_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV029710_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV013471_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV171861_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002047_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV035748_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV055899_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV091865_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV068749_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV127016_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020406_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV052651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV023830_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV110320_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV038755_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV062130_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV110187_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV138334_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002907_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV019322_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV039077_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122991_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV089173_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064750_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV163402_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV113347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV029392_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156200_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV093029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV048378_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122505_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV163405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV165291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV133774_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV088617_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV156268_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV020405_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV056842_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV111909_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV031942_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV155628_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063239_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV138315_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV155637_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV084651_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV086298_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV037091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV147243_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV064732_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV122256_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV024293_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV063044_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV103906_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV002052_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV106002_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085263_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV018291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV134887_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV085277_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV109298_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV066034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `75_MVLV114813_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 8 |
| Degree-1 buses | 374 |
| Tree depth (max hops) | 42 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 1058 | 1 | 1057 | 0 | 0 | 0 |
| Tier LV_236V | 890 | 82 | 808 | 0 | 0 | 0 |
| Tier MV_11.8kV | 168 | 1 | 167 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 82; skipped invalid branches: 0.

Galvanic zones: 83; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 75_MVBus096604 | MV_11.8kV | 168 | 0 | 0 | 82 |

### Mapped conductor paths

4064 declared bus terminals; 3733 mapped line/closed-switch conductor edges; 331 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 1058/1058 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 1058 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 3 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `75_MVBus096626` ↔ `75_LVBus0390733`: 0.9485 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `75_MVLV099713` ↔ `75_LVBus0390653`: 0.3603 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 1058 of 1058 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 1058 buses.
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


**Review location: -0.314164371844358, 44.95377407860668 degrees in WGS84**

<a id="spatial-item-157447e3a6f84f0b5c6e8c584894f1180fe850e19a5c87e78f7a0c0c831aae90"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:75\_LVBus0390733, bus:75\_MVBus096626.

  Evidence: separation 0.9485 m; voltage relation: different; 75\_MVBus096626: MV\_11.8kV, 75\_LVBus0390733: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0390733: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVBus096626: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-7bff6a95143e1399b67effdfe9d69821e94497614c1fbaf1f3732c400a4293e8`.


**Review location: -0.346536986197055, 44.94016250106007 degrees in WGS84**

<a id="spatial-item-1e0c2c8131ca24edf49ed185efc9c2bf259d588ed852f8bf3b1b5486ce993924"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:75\_LVBus0390653, bus:75\_MVLV099713.

  Evidence: separation 0.3603 m; voltage relation: different; 75\_MVLV099713: MV\_11.8kV, 75\_LVBus0390653: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 75\_LVBus0390653: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 75\_MVLV099713: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-b2a6318c31579e0dfbcc96ab2e91c6f7c9ff876f1ad3e61d55ab4fc32f7fcf8e`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 0 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVBus096626 ↔ 75_LVBus0390733: 0.948 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 75_MVLV099713 ↔ 75_LVBus0390653: 0.36 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/975; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 82 groups containing 164 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `75_MVLV002047`, `75_MVLV002047_LV`: transformer_ports
- `75_MVLV002052`, `75_MVLV002052_LV`: transformer_ports
- `75_MVLV002907`, `75_MVLV002907_LV`: transformer_ports
- `75_MVLV012293`, `75_MVLV012293_LV`: transformer_ports
- `75_MVLV013471`, `75_MVLV013471_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 808 | 55.1 | 345.6 | 687.6 |
| MV_11.8kV | 167 | 200.4 | 1097.3 | 1767.4 |

Longest lines relative to their voltage-tier 99th percentile:
- `75_LVBranch0365873` (LV_236V): 687.6 m (2.0× tier p99)
- `75_337795` (MV_11.8kV): 1767.4 m (1.6× tier p99)
- `75_LVBranch0282452` (LV_236V): 520.4 m (1.5× tier p99)
- `75_LVBranch0398723` (LV_236V): 469.8 m (1.4× tier p99)
- `75_379023` (MV_11.8kV): 1400.6 m (1.3× tier p99)

Metric comparisons: 975 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `75_MVLV002047_Transformer`: 0.0 m
- `75_MVLV002052_Transformer`: 0.0 m
- `75_MVLV002907_Transformer`: 0.0 m
- `75_MVLV012293_Transformer`: 0.0 m
- `75_MVLV013471_Transformer`: 0.0 m

Transformer extents: 82/82 assessed; 0 indeterminate; 82 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 975 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 975 |
| physical_route_check | 0 | 0 | 0 | 975 |
| route_length_check | 0 | 0 | 0 | 975 |

> 🟡 **[W.CONN.DANGLING]** 4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 18900.0 | 2.689 | 4878 |
| q_nom | 0.0 | 5670.0 | 2.689 | 4878 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.181 | 1770.0 | 1.333 | 975 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 1.1e6 | 0.633 | 82 |


Load repetitions: 1626 assessed loads, 572 distinct P/Q tuples, 1054 excess repetitions; largest group 1055, 1 repeated groups with 1055 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 1055 loads; examples 75_LVBus0390084_production, 75_LVBus0390085_consumption, 75_LVBus0390085_production, 75_LVBus0390086_production, 75_LVBus0390087_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1626 assessed loads have 572 distinct ordered P/Q tuples and 1054 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 532 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0390084_consumption, 75_LVBus0390087_consumption, 75_LVBus0390090_consumption, 75_LVBus0390092_consumption, 75_LVBus0390093_consumption, …). Example — Load '75_LVBus0390084_consumption' has an active-power setpoint spread of 3859.3 W across its phases, 161.2% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1626 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0390133' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '75_LVBus0390233' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.85 MW |
| Total load Q | 855.0 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (82):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 75_MVLV002047_Transformer | 275.0 kVA | 6.7% |
| 75_MVLV002052_Transformer | 110.0 kVA | 4.6% |
| 75_MVLV002907_Transformer | 440.0 kVA | 13.9% |
| 75_MVLV012293_Transformer | 275.0 kVA | 5.6% |
| 75_MVLV013471_Transformer | 176.0 kVA | 11.9% |
| 75_MVLV018291_Transformer | 110.0 kVA | 4.6% |
| 75_MVLV019322_Transformer | 440.0 kVA | 9.3% |
| 75_MVLV020405_Transformer | 275.0 kVA | 5.4% |
| 75_MVLV020406_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV023830_Transformer | 275.0 kVA | 13.5% |
| 75_MVLV024293_Transformer | 440.0 kVA | 34.9% |
| 75_MVLV029392_Transformer | 110.0 kVA | 3.3% |
| 75_MVLV029710_Transformer | 440.0 kVA | 18.5% |
| 75_MVLV031942_Transformer | 275.0 kVA | 16.9% |
| 75_MVLV035748_Transformer | 176.0 kVA | 0.3% |
| 75_MVLV037091_Transformer | 110.0 kVA | 4.2% |
| 75_MVLV038755_Transformer | 275.0 kVA | 13.5% |
| 75_MVLV039077_Transformer | 176.0 kVA | 17.9% |
| 75_MVLV039091_Transformer | 110.0 kVA | 11.4% |
| 75_MVLV043046_Transformer | 275.0 kVA | 5.9% |
| 75_MVLV048324_Transformer | 440.0 kVA | 15.7% |
| 75_MVLV048378_Transformer | 693.0 kVA | 11.3% |
| 75_MVLV052651_Transformer | 176.0 kVA | 9.6% |
| 75_MVLV055899_Transformer | 176.0 kVA | 15.4% |
| 75_MVLV056842_Transformer | 110.0 kVA | 7.2% |
| 75_MVLV062130_Transformer | 275.0 kVA | 11.4% |
| 75_MVLV063044_Transformer | 176.0 kVA | 7.8% |
| 75_MVLV063239_Transformer | 275.0 kVA | 8.6% |
| 75_MVLV064732_Transformer | 110.0 kVA | 11.9% |
| 75_MVLV064749_Transformer | 275.0 kVA | 17.7% |
| 75_MVLV064750_Transformer | 275.0 kVA | 17.8% |
| 75_MVLV066034_Transformer | 275.0 kVA | 14.6% |
| 75_MVLV066623_Transformer | 275.0 kVA | 9.2% |
| 75_MVLV068729_Transformer | 440.0 kVA | 21.2% |
| 75_MVLV068749_Transformer | 110.0 kVA | 3.6% |
| 75_MVLV072112_Transformer | 693.0 kVA | 17.9% |
| 75_MVLV076695_Transformer | 1.1 MVA | 27.0% |
| 75_MVLV084651_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV085263_Transformer | 176.0 kVA | 6.7% |
| 75_MVLV085277_Transformer | 275.0 kVA | 15.3% |
| 75_MVLV086298_Transformer | 176.0 kVA | 12.8% |
| 75_MVLV088617_Transformer | 275.0 kVA | 6.5% |
| 75_MVLV089173_Transformer | 110.0 kVA | 0.7% |
| 75_MVLV091865_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV092750_Transformer | 693.0 kVA | 15.1% |
| 75_MVLV093029_Transformer | 110.0 kVA | 13.8% |
| 75_MVLV095017_Transformer | 176.0 kVA | 8.7% |
| 75_MVLV098477_Transformer | 176.0 kVA | 8.5% |
| 75_MVLV099713_Transformer | 110.0 kVA | 2.5% |
| 75_MVLV103906_Transformer | 110.0 kVA | 1.1% |
| 75_MVLV106002_Transformer | 440.0 kVA | 22.4% |
| 75_MVLV106679_Transformer | 110.0 kVA | 2.1% |
| 75_MVLV109298_Transformer | 110.0 kVA | 13.7% |
| 75_MVLV109299_Transformer | 440.0 kVA | 16.8% |
| 75_MVLV109304_Transformer | 275.0 kVA | 18.6% |
| 75_MVLV110187_Transformer | 275.0 kVA | 21.5% |
| 75_MVLV110320_Transformer | 275.0 kVA | 9.9% |
| 75_MVLV111909_Transformer | 440.0 kVA | 18.1% |
| 75_MVLV113347_Transformer | 275.0 kVA | 24.9% |
| 75_MVLV114225_Transformer | 176.0 kVA | 5.5% |
| 75_MVLV114813_Transformer | 110.0 kVA | 1.8% |
| 75_MVLV122256_Transformer | 176.0 kVA | 8.9% |
| 75_MVLV122505_Transformer | 275.0 kVA | 10.3% |
| 75_MVLV122991_Transformer | 275.0 kVA | 10.7% |
| 75_MVLV127016_Transformer | 176.0 kVA | 11.5% |
| 75_MVLV133774_Transformer | 275.0 kVA | 7.8% |
| 75_MVLV134887_Transformer | 275.0 kVA | 4.0% |
| 75_MVLV138315_Transformer | 275.0 kVA | 9.0% |
| 75_MVLV138334_Transformer | 275.0 kVA | 6.3% |
| 75_MVLV147243_Transformer | 440.0 kVA | 22.0% |
| 75_MVLV151770_Transformer | 110.0 kVA | 12.2% |
| 75_MVLV155628_Transformer | 440.0 kVA | 14.6% |
| 75_MVLV155637_Transformer | 275.0 kVA | 13.2% |
| 75_MVLV156200_Transformer | 110.0 kVA | 0.1% |
| 75_MVLV156268_Transformer | 110.0 kVA | 8.9% |
| 75_MVLV161865_Transformer | 440.0 kVA | 10.5% |
| 75_MVLV163280_Transformer | 176.0 kVA | 0.0% |
| 75_MVLV163402_Transformer | 176.0 kVA | 12.0% |
| 75_MVLV163405_Transformer | 176.0 kVA | 14.6% |
| 75_MVLV165291_Transformer | 110.0 kVA | 22.0% |
| 75_MVLV171861_Transformer | 275.0 kVA | 30.4% |
| 75_MVLV172559_Transformer | 275.0 kVA | 29.0% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 75_POMER: 16654.4 m (from the zone anchor: 16654.4 m)

Supply-boundary distance unassessed for 82 zone(s): unresolved boundary (82). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 75_POMER: 168 buses, 10 loads, 82 transformers; voltage band MV; ports with a source beyond: 0, load side: 82, unresolved: 0.
    delta_wye/75_MVLV002047_Transformer winding 1 at 75_MVLV002047: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002052_Transformer winding 1 at 75_MVLV002052: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV002907_Transformer winding 1 at 75_MVLV002907: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV012293_Transformer winding 1 at 75_MVLV012293: no source beyond (load side) — no independent voltage source path
    delta_wye/75_MVLV013471_Transformer winding 1 at 75_MVLV013471: no source beyond (load side) — no independent voltage source path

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
| 75_MVLV002047_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002052_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV002907_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV012293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV013471_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV018291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV019322_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV020406_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV023830_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV024293_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV029392_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV029710_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV031942_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV035748_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV037091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV038755_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039077_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV039091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV043046_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV048324_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV048378_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV052651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV055899_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV056842_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV062130_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063044_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV063239_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064732_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV064750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV066623_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068729_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV068749_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV072112_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV076695_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV084651_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085263_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV085277_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV086298_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV088617_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV089173_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV091865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV092750_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV093029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV095017_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV098477_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV099713_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV103906_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV106002_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV106679_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV109298_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV109299_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV109304_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV110187_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV110320_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV111909_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV113347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV114813_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122256_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122505_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV122991_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV127016_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV133774_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV134887_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV138315_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV138334_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV147243_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV151770_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV155628_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV155637_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156200_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV156268_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV161865_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV163280_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV163402_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV163405_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV165291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV171861_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 75_MVLV172559_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 82 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 82 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 168 |
| LV_236V | 4-wire | 890 / 890 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 890 |
| Neutral branches | 808 |
| Grounding points | 82 |
| Neutral sections | 82 |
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
| 11.78 kV | 168 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 16 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 33 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 50 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 24 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 21 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 83 |
| Islands without voltage reference | 0 |
| Line impedance spread | 4820.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 890 / 168 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 1055 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 1055 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0390084_production, 75_LVBus0390085_consumption, 75_LVBus0390085_production, 75_LVBus0390086_production, 75_LVBus0390087_production, 75_LVBus0390090_production, 75_LVBus0390092_production, 75_LVBus0390093_production, 75_LVBus0390094_production, 75_LVBus0390096_consumption, 75_LVBus0390096_production, 75_LVBus0390097_consumption, 75_LVBus0390097_production, 75_LVBus0390098_production, 75_LVBus0390099_production, 75_LVBus0390100_production, 75_LVBus0390101_production, 75_LVBus0390102_production, 75_LVBus0390103_production, 75_LVBus0390104_production, 75_LVBus0390106_production, 75_LVBus0390107_production, 75_LVBus0390108_production, 75_LVBus0390110_production, 75_LVBus0390111_production, 75_LVBus0390112_production, 75_LVBus0390113_consumption, 75_LVBus0390113_production, 75_LVBus0390114_production, 75_LVBus0390116_production, 75_LVBus0390117_production, 75_LVBus0390118_production, 75_LVBus0390119_production, 75_LVBus0390121_production, 75_LVBus0390123_production, 75_LVBus0390124_production, 75_LVBus0390125_production, 75_LVBus0390126_consumption, 75_LVBus0390126_production, 75_LVBus0390127_consumption, 75_LVBus0390127_production, 75_LVBus0390128_production, 75_LVBus0390130_production, 75_LVBus0390131_production, 75_LVBus0390133_consumption, 75_LVBus0390133_production, 75_LVBus0390134_consumption, 75_LVBus0390134_production, 75_LVBus0390135_consumption, 75_LVBus0390135_production, 75_LVBus0390136_consumption, 75_LVBus0390136_production, 75_LVBus0390137_production, 75_LVBus0390139_consumption, 75_LVBus0390139_production, 75_LVBus0390140_consumption, 75_LVBus0390140_production, 75_LVBus0390142_consumption, 75_LVBus0390142_production, 75_LVBus0390144_consumption, 75_LVBus0390144_production, 75_LVBus0390146_production, 75_LVBus0390147_consumption, 75_LVBus0390147_production, 75_LVBus0390148_consumption, 75_LVBus0390148_production, 75_LVBus0390149_production, 75_LVBus0390150_production, 75_LVBus0390151_consumption, 75_LVBus0390151_production, 75_LVBus0390152_production, 75_LVBus0390153_production, 75_LVBus0390155_production, 75_LVBus0390156_consumption, 75_LVBus0390156_production, 75_LVBus0390157_production, 75_LVBus0390158_consumption, 75_LVBus0390158_production, 75_LVBus0390159_consumption, 75_LVBus0390159_production, 75_LVBus0390160_production, 75_LVBus0390161_production, 75_LVBus0390162_production, 75_LVBus0390163_production, 75_LVBus0390164_production, 75_LVBus0390165_production, 75_LVBus0390166_production, 75_LVBus0390169_consumption, 75_LVBus0390169_production, 75_LVBus0390170_production, 75_LVBus0390171_production, 75_LVBus0390172_production, 75_LVBus0390173_production, 75_LVBus0390174_production, 75_LVBus0390175_production, 75_LVBus0390176_production, 75_LVBus0390177_production, 75_LVBus0390178_production, 75_LVBus0390179_production, 75_LVBus0390180_consumption, 75_LVBus0390180_production, 75_LVBus0390181_production, 75_LVBus0390183_production, 75_LVBus0390184_production, 75_LVBus0390185_production, 75_LVBus0390186_production, 75_LVBus0390187_consumption, 75_LVBus0390187_production, 75_LVBus0390188_production, 75_LVBus0390189_production, 75_LVBus0390190_production, 75_LVBus0390191_production, 75_LVBus0390192_production, 75_LVBus0390193_production, 75_LVBus0390194_production, 75_LVBus0390195_production, 75_LVBus0390196_production, 75_LVBus0390197_consumption, 75_LVBus0390197_production, 75_LVBus0390198_consumption, 75_LVBus0390198_production, 75_LVBus0390199_consumption, 75_LVBus0390199_production, 75_LVBus0390200_production, 75_LVBus0390201_production, 75_LVBus0390203_consumption, 75_LVBus0390203_production, 75_LVBus0390204_consumption, 75_LVBus0390204_production, 75_LVBus0390205_consumption, 75_LVBus0390205_production, 75_LVBus0390206_consumption, 75_LVBus0390206_production, 75_LVBus0390207_production, 75_LVBus0390208_consumption, 75_LVBus0390208_production, 75_LVBus0390209_consumption, 75_LVBus0390209_production, 75_LVBus0390210_consumption, 75_LVBus0390210_production, 75_LVBus0390211_production, 75_LVBus0390213_production, 75_LVBus0390214_production, 75_LVBus0390215_production, 75_LVBus0390216_consumption, 75_LVBus0390216_production, 75_LVBus0390218_production, 75_LVBus0390220_production, 75_LVBus0390221_production, 75_LVBus0390222_production, 75_LVBus0390223_production, 75_LVBus0390224_production, 75_LVBus0390225_consumption, 75_LVBus0390225_production, 75_LVBus0390226_consumption, 75_LVBus0390226_production, 75_LVBus0390227_production, 75_LVBus0390229_production, 75_LVBus0390230_production, 75_LVBus0390231_production, 75_LVBus0390233_consumption, 75_LVBus0390233_production, 75_LVBus0390234_consumption, 75_LVBus0390234_production, 75_LVBus0390235_production, 75_LVBus0390237_consumption, 75_LVBus0390237_production, 75_LVBus0390238_consumption, 75_LVBus0390238_production, 75_LVBus0390239_consumption, 75_LVBus0390239_production, 75_LVBus0390240_production, 75_LVBus0390241_consumption, 75_LVBus0390241_production, 75_LVBus0390243_production, 75_LVBus0390244_production, 75_LVBus0390245_production, 75_LVBus0390246_production, 75_LVBus0390247_production, 75_LVBus0390248_consumption, 75_LVBus0390248_production, 75_LVBus0390249_production, 75_LVBus0390250_production, 75_LVBus0390252_production, 75_LVBus0390253_production, 75_LVBus0390255_production, 75_LVBus0390256_consumption, 75_LVBus0390256_production, 75_LVBus0390257_production, 75_LVBus0390258_production, 75_LVBus0390259_production, 75_LVBus0390260_production, 75_LVBus0390261_production, 75_LVBus0390262_production, 75_LVBus0390264_consumption, 75_LVBus0390264_production, 75_LVBus0390265_production, 75_LVBus0390266_consumption, 75_LVBus0390266_production, 75_LVBus0390267_consumption, 75_LVBus0390267_production, 75_LVBus0390268_production, 75_LVBus0390270_production, 75_LVBus0390272_production, 75_LVBus0390273_production, 75_LVBus0390275_consumption, 75_LVBus0390275_production, 75_LVBus0390276_production, 75_LVBus0390277_production, 75_LVBus0390279_production, 75_LVBus0390280_production, 75_LVBus0390281_production, 75_LVBus0390282_production, 75_LVBus0390283_production, 75_LVBus0390284_production, 75_LVBus0390285_consumption, 75_LVBus0390285_production, 75_LVBus0390286_production, 75_LVBus0390287_production, 75_LVBus0390288_production, 75_LVBus0390289_production, 75_LVBus0390291_production, 75_LVBus0390292_consumption, 75_LVBus0390292_production, 75_LVBus0390293_production, 75_LVBus0390294_production, 75_LVBus0390295_production, 75_LVBus0390297_consumption, 75_LVBus0390297_production, 75_LVBus0390298_consumption, 75_LVBus0390298_production, 75_LVBus0390299_consumption, 75_LVBus0390299_production, 75_LVBus0390300_consumption, 75_LVBus0390300_production, 75_LVBus0390301_consumption, 75_LVBus0390301_production, 75_LVBus0390303_production, 75_LVBus0390304_consumption, 75_LVBus0390304_production, 75_LVBus0390305_consumption, 75_LVBus0390305_production, 75_LVBus0390307_production, 75_LVBus0390308_consumption, 75_LVBus0390308_production, 75_LVBus0390309_consumption, 75_LVBus0390309_production, 75_LVBus0390311_production, 75_LVBus0390312_consumption, 75_LVBus0390312_production, 75_LVBus0390313_consumption, 75_LVBus0390313_production, 75_LVBus0390315_consumption, 75_LVBus0390315_production, 75_LVBus0390316_consumption, 75_LVBus0390316_production, 75_LVBus0390317_production, 75_LVBus0390318_production, 75_LVBus0390319_production, 75_LVBus0390321_consumption, 75_LVBus0390321_production, 75_LVBus0390322_consumption, 75_LVBus0390322_production, 75_LVBus0390323_consumption, 75_LVBus0390323_production, 75_LVBus0390324_production, 75_LVBus0390325_production, 75_LVBus0390327_consumption, 75_LVBus0390327_production, 75_LVBus0390328_consumption, 75_LVBus0390328_production, 75_LVBus0390330_consumption, 75_LVBus0390330_production, 75_LVBus0390331_production, 75_LVBus0390332_consumption, 75_LVBus0390332_production, 75_LVBus0390333_consumption, 75_LVBus0390333_production, 75_LVBus0390334_consumption, 75_LVBus0390334_production, 75_LVBus0390335_production, 75_LVBus0390336_production, 75_LVBus0390337_production, 75_LVBus0390338_production, 75_LVBus0390339_consumption, 75_LVBus0390339_production, 75_LVBus0390340_consumption, 75_LVBus0390340_production, 75_LVBus0390341_consumption, 75_LVBus0390341_production, 75_LVBus0390342_production, 75_LVBus0390345_production, 75_LVBus0390346_production, 75_LVBus0390347_production, 75_LVBus0390349_production, 75_LVBus0390350_production, 75_LVBus0390351_consumption, 75_LVBus0390351_production, 75_LVBus0390353_production, 75_LVBus0390354_production, 75_LVBus0390355_consumption, 75_LVBus0390355_production, 75_LVBus0390356_production, 75_LVBus0390357_production, 75_LVBus0390358_consumption, 75_LVBus0390358_production, 75_LVBus0390359_production, 75_LVBus0390360_production, 75_LVBus0390361_production, 75_LVBus0390363_production, 75_LVBus0390364_production, 75_LVBus0390365_consumption, 75_LVBus0390365_production, 75_LVBus0390366_consumption, 75_LVBus0390366_production, 75_LVBus0390367_production, 75_LVBus0390368_consumption, 75_LVBus0390368_production, 75_LVBus0390369_production, 75_LVBus0390370_consumption, 75_LVBus0390370_production, 75_LVBus0390372_production, 75_LVBus0390373_consumption, 75_LVBus0390373_production, 75_LVBus0390374_production, 75_LVBus0390375_production, 75_LVBus0390377_production, 75_LVBus0390378_production, 75_LVBus0390379_consumption, 75_LVBus0390379_production, 75_LVBus0390380_consumption, 75_LVBus0390380_production, 75_LVBus0390382_consumption, 75_LVBus0390382_production, 75_LVBus0390383_production, 75_LVBus0390384_consumption, 75_LVBus0390384_production, 75_LVBus0390385_consumption, 75_LVBus0390385_production, 75_LVBus0390386_production, 75_LVBus0390387_production, 75_LVBus0390389_consumption, 75_LVBus0390389_production, 75_LVBus0390390_production, 75_LVBus0390392_production, 75_LVBus0390393_production, 75_LVBus0390394_consumption, 75_LVBus0390394_production, 75_LVBus0390395_production, 75_LVBus0390396_production, 75_LVBus0390398_consumption, 75_LVBus0390398_production, 75_LVBus0390399_production, 75_LVBus0390400_production, 75_LVBus0390401_production, 75_LVBus0390402_production, 75_LVBus0390404_consumption, 75_LVBus0390404_production, 75_LVBus0390405_production, 75_LVBus0390406_production, 75_LVBus0390407_consumption, 75_LVBus0390407_production, 75_LVBus0390408_consumption, 75_LVBus0390408_production, 75_LVBus0390409_consumption, 75_LVBus0390409_production, 75_LVBus0390410_production, 75_LVBus0390411_production, 75_LVBus0390412_production, 75_LVBus0390413_production, 75_LVBus0390414_production, 75_LVBus0390418_production, 75_LVBus0390419_production, 75_LVBus0390420_consumption, 75_LVBus0390420_production, 75_LVBus0390421_production, 75_LVBus0390422_consumption, 75_LVBus0390422_production, 75_LVBus0390423_production, 75_LVBus0390424_production, 75_LVBus0390426_production, 75_LVBus0390428_production, 75_LVBus0390429_production, 75_LVBus0390430_production, 75_LVBus0390431_production, 75_LVBus0390432_production, 75_LVBus0390433_production, 75_LVBus0390435_production, 75_LVBus0390437_production, 75_LVBus0390438_production, 75_LVBus0390439_production, 75_LVBus0390440_production, 75_LVBus0390442_consumption, 75_LVBus0390442_production, 75_LVBus0390443_consumption, 75_LVBus0390443_production, 75_LVBus0390444_consumption, 75_LVBus0390444_production, 75_LVBus0390445_production, 75_LVBus0390446_production, 75_LVBus0390447_production, 75_LVBus0390448_consumption, 75_LVBus0390448_production, 75_LVBus0390450_consumption, 75_LVBus0390450_production, 75_LVBus0390451_consumption, 75_LVBus0390451_production, 75_LVBus0390452_production, 75_LVBus0390454_consumption, 75_LVBus0390454_production, 75_LVBus0390455_production, 75_LVBus0390456_consumption, 75_LVBus0390456_production, 75_LVBus0390457_production, 75_LVBus0390458_production, 75_LVBus0390459_production, 75_LVBus0390462_production, 75_LVBus0390464_consumption, 75_LVBus0390464_production, 75_LVBus0390465_production, 75_LVBus0390466_production, 75_LVBus0390467_production, 75_LVBus0390468_production, 75_LVBus0390469_production, 75_LVBus0390470_consumption, 75_LVBus0390470_production, 75_LVBus0390471_production, 75_LVBus0390472_production, 75_LVBus0390473_production, 75_LVBus0390474_production, 75_LVBus0390475_production, 75_LVBus0390476_production, 75_LVBus0390477_production, 75_LVBus0390478_production, 75_LVBus0390479_production, 75_LVBus0390480_production, 75_LVBus0390481_production, 75_LVBus0390482_consumption, 75_LVBus0390482_production, 75_LVBus0390483_production, 75_LVBus0390484_production, 75_LVBus0390486_production, 75_LVBus0390487_production, 75_LVBus0390488_production, 75_LVBus0390489_production, 75_LVBus0390490_consumption, 75_LVBus0390490_production, 75_LVBus0390491_production, 75_LVBus0390494_production, 75_LVBus0390495_production, 75_LVBus0390496_production, 75_LVBus0390498_production, 75_LVBus0390499_production, 75_LVBus0390500_production, 75_LVBus0390501_production, 75_LVBus0390502_production, 75_LVBus0390504_consumption, 75_LVBus0390504_production, 75_LVBus0390505_production, 75_LVBus0390506_production, 75_LVBus0390507_production, 75_LVBus0390508_production, 75_LVBus0390509_production, 75_LVBus0390510_production, 75_LVBus0390511_production, 75_LVBus0390512_production, 75_LVBus0390514_production, 75_LVBus0390515_production, 75_LVBus0390516_production, 75_LVBus0390517_production, 75_LVBus0390518_production, 75_LVBus0390519_production, 75_LVBus0390520_production, 75_LVBus0390521_production, 75_LVBus0390522_production, 75_LVBus0390523_production, 75_LVBus0390524_production, 75_LVBus0390525_production, 75_LVBus0390526_production, 75_LVBus0390527_production, 75_LVBus0390529_production, 75_LVBus0390530_consumption, 75_LVBus0390530_production, 75_LVBus0390531_production, 75_LVBus0390532_production, 75_LVBus0390533_production, 75_LVBus0390534_production, 75_LVBus0390535_production, 75_LVBus0390536_production, 75_LVBus0390538_production, 75_LVBus0390539_production, 75_LVBus0390540_production, 75_LVBus0390541_production, 75_LVBus0390542_production, 75_LVBus0390543_production, 75_LVBus0390544_production, 75_LVBus0390545_production, 75_LVBus0390546_production, 75_LVBus0390547_production, 75_LVBus0390549_production, 75_LVBus0390551_consumption, 75_LVBus0390551_production, 75_LVBus0390553_production, 75_LVBus0390554_production, 75_LVBus0390555_consumption, 75_LVBus0390555_production, 75_LVBus0390556_production, 75_LVBus0390558_production, 75_LVBus0390559_production, 75_LVBus0390560_production, 75_LVBus0390561_production, 75_LVBus0390562_production, 75_LVBus0390564_consumption, 75_LVBus0390564_production, 75_LVBus0390565_consumption, 75_LVBus0390565_production, 75_LVBus0390566_production, 75_LVBus0390567_consumption, 75_LVBus0390567_production, 75_LVBus0390568_production, 75_LVBus0390569_production, 75_LVBus0390570_production, 75_LVBus0390572_consumption, 75_LVBus0390572_production, 75_LVBus0390573_consumption, 75_LVBus0390573_production, 75_LVBus0390574_consumption, 75_LVBus0390574_production, 75_LVBus0390575_consumption, 75_LVBus0390575_production, 75_LVBus0390576_consumption, 75_LVBus0390576_production, 75_LVBus0390577_consumption, 75_LVBus0390577_production, 75_LVBus0390578_production, 75_LVBus0390579_consumption, 75_LVBus0390579_production, 75_LVBus0390580_consumption, 75_LVBus0390580_production, 75_LVBus0390582_production, 75_LVBus0390583_consumption, 75_LVBus0390583_production, 75_LVBus0390584_production, 75_LVBus0390585_production, 75_LVBus0390586_consumption, 75_LVBus0390586_production, 75_LVBus0390587_production, 75_LVBus0390588_consumption, 75_LVBus0390588_production, 75_LVBus0390589_consumption, 75_LVBus0390589_production, 75_LVBus0390591_production, 75_LVBus0390592_consumption, 75_LVBus0390592_production, 75_LVBus0390594_production, 75_LVBus0390596_consumption, 75_LVBus0390596_production, 75_LVBus0390598_consumption, 75_LVBus0390598_production, 75_LVBus0390599_consumption, 75_LVBus0390599_production, 75_LVBus0390601_consumption, 75_LVBus0390601_production, 75_LVBus0390602_consumption, 75_LVBus0390602_production, 75_LVBus0390603_production, 75_LVBus0390604_production, 75_LVBus0390605_production, 75_LVBus0390606_production, 75_LVBus0390607_production, 75_LVBus0390608_production, 75_LVBus0390609_production, 75_LVBus0390610_production, 75_LVBus0390611_production, 75_LVBus0390612_production, 75_LVBus0390613_production, 75_LVBus0390615_consumption, 75_LVBus0390615_production, 75_LVBus0390616_production, 75_LVBus0390617_production, 75_LVBus0390618_production, 75_LVBus0390619_production, 75_LVBus0390620_production, 75_LVBus0390621_production, 75_LVBus0390622_production, 75_LVBus0390624_production, 75_LVBus0390625_production, 75_LVBus0390627_production, 75_LVBus0390628_production, 75_LVBus0390629_production, 75_LVBus0390631_production, 75_LVBus0390633_consumption, 75_LVBus0390633_production, 75_LVBus0390634_consumption, 75_LVBus0390634_production, 75_LVBus0390635_consumption, 75_LVBus0390635_production, 75_LVBus0390636_consumption, 75_LVBus0390636_production, 75_LVBus0390637_consumption, 75_LVBus0390637_production, 75_LVBus0390638_consumption, 75_LVBus0390638_production, 75_LVBus0390639_production, 75_LVBus0390641_production, 75_LVBus0390642_consumption, 75_LVBus0390642_production, 75_LVBus0390643_production, 75_LVBus0390644_consumption, 75_LVBus0390644_production, 75_LVBus0390645_consumption, 75_LVBus0390645_production, 75_LVBus0390646_production, 75_LVBus0390647_production, 75_LVBus0390648_production, 75_LVBus0390649_production, 75_LVBus0390653_consumption, 75_LVBus0390653_production, 75_LVBus0390654_production, 75_LVBus0390655_production, 75_LVBus0390659_consumption, 75_LVBus0390659_production, 75_LVBus0390660_consumption, 75_LVBus0390660_production, 75_LVBus0390661_consumption, 75_LVBus0390661_production, 75_LVBus0390662_production, 75_LVBus0390663_consumption, 75_LVBus0390663_production, 75_LVBus0390667_production, 75_LVBus0390668_production, 75_LVBus0390669_consumption, 75_LVBus0390669_production, 75_LVBus0390670_production, 75_LVBus0390671_production, 75_LVBus0390672_consumption, 75_LVBus0390672_production, 75_LVBus0390673_production, 75_LVBus0390674_production, 75_LVBus0390675_production, 75_LVBus0390676_production, 75_LVBus0390678_production, 75_LVBus0390679_production, 75_LVBus0390680_production, 75_LVBus0390681_production, 75_LVBus0390682_production, 75_LVBus0390683_production, 75_LVBus0390684_production, 75_LVBus0390685_production, 75_LVBus0390686_consumption, 75_LVBus0390686_production, 75_LVBus0390687_production, 75_LVBus0390689_production, 75_LVBus0390690_production, 75_LVBus0390691_consumption, 75_LVBus0390691_production, 75_LVBus0390692_production, 75_LVBus0390694_production, 75_LVBus0390695_production, 75_LVBus0390696_consumption, 75_LVBus0390696_production, 75_LVBus0390697_production, 75_LVBus0390699_consumption, 75_LVBus0390699_production, 75_LVBus0390700_production, 75_LVBus0390701_production, 75_LVBus0390702_production, 75_LVBus0390703_production, 75_LVBus0390704_production, 75_LVBus0390705_consumption, 75_LVBus0390705_production, 75_LVBus0390706_production, 75_LVBus0390707_production, 75_LVBus0390708_consumption, 75_LVBus0390708_production, 75_LVBus0390710_production, 75_LVBus0390711_production, 75_LVBus0390712_production, 75_LVBus0390713_production, 75_LVBus0390714_production, 75_LVBus0390715_production, 75_LVBus0390717_consumption, 75_LVBus0390717_production, 75_LVBus0390718_consumption, 75_LVBus0390718_production, 75_LVBus0390719_consumption, 75_LVBus0390719_production, 75_LVBus0390720_production, 75_LVBus0390721_production, 75_LVBus0390723_production, 75_LVBus0390724_production, 75_LVBus0390725_production, 75_LVBus0390726_production, 75_LVBus0390727_production, 75_LVBus0390729_production, 75_LVBus0390730_production, 75_LVBus0390731_production, 75_LVBus0390733_consumption, 75_LVBus0390733_production, 75_LVBus0390734_production, 75_LVBus0390735_consumption, 75_LVBus0390735_production, 75_LVBus0390736_consumption, 75_LVBus0390736_production, 75_LVBus0390737_production, 75_LVBus0390738_production, 75_LVBus0390739_consumption, 75_LVBus0390739_production, 75_LVBus0390741_consumption, 75_LVBus0390741_production, 75_LVBus0390742_production, 75_LVBus0390743_production, 75_LVBus0390744_production, 75_LVBus0390745_consumption, 75_LVBus0390745_production, 75_LVBus0390746_production, 75_LVBus0390747_consumption, 75_LVBus0390747_production, 75_LVBus0390748_production, 75_LVBus0390751_production, 75_LVBus0390752_production, 75_LVBus0390753_production, 75_LVBus0390754_production, 75_LVBus0390755_production, 75_LVBus0390756_consumption, 75_LVBus0390756_production, 75_LVBus0390757_consumption, 75_LVBus0390757_production, 75_LVBus0390758_production, 75_LVBus0390759_production, 75_LVBus0390760_production, 75_LVBus0390762_production, 75_LVBus0390763_production, 75_LVBus0390764_production, 75_LVBus0390765_production, 75_LVBus0390766_consumption, 75_LVBus0390766_production, 75_LVBus0390767_consumption, 75_LVBus0390767_production, 75_LVBus0390768_production, 75_LVBus0390769_production, 75_LVBus0390770_production, 75_LVBus0390771_production, 75_LVBus0390772_production, 75_LVBus0390773_production, 75_LVBus0390774_production, 75_LVBus0390775_production, 75_LVBus0390776_consumption, 75_LVBus0390776_production, 75_LVBus0390777_consumption, 75_LVBus0390777_production, 75_LVBus0390778_consumption, 75_LVBus0390778_production, 75_LVBus0390779_production, 75_LVBus0390780_consumption, 75_LVBus0390780_production, 75_LVBus0390781_production, 75_LVBus0390782_production, 75_LVBus0390783_production, 75_LVBus0390785_production, 75_LVBus0390786_production, 75_LVBus0390788_consumption, 75_LVBus0390788_production, 75_LVBus0390789_production, 75_LVBus0390790_production, 75_LVBus0390791_production, 75_LVBus0390792_production, 75_LVBus0390793_production, 75_LVBus0390794_production, 75_LVBus0390795_production, 75_LVBus0390796_consumption, 75_LVBus0390796_production, 75_LVBus0390798_production, 75_LVBus0390799_consumption, 75_LVBus0390799_production, 75_LVBus0390800_production, 75_LVBus0390801_production, 75_LVBus0390803_consumption, 75_LVBus0390803_production, 75_LVBus0390804_production, 75_LVBus0390805_consumption, 75_LVBus0390805_production, 75_LVBus0390806_production, 75_LVBus0390807_consumption, 75_LVBus0390807_production, 75_LVBus0390808_production, 75_LVBus0390810_consumption, 75_LVBus0390810_production, 75_LVBus0390811_consumption, 75_LVBus0390811_production, 75_LVBus0390812_consumption, 75_LVBus0390812_production, 75_LVBus0390813_consumption, 75_LVBus0390813_production, 75_LVBus0390814_production, 75_LVBus0390815_production, 75_LVBus0390817_consumption, 75_LVBus0390817_production, 75_LVBus0390818_production, 75_LVBus0390819_production, 75_LVBus0390820_production, 75_LVBus0390821_production, 75_LVBus0390822_production, 75_LVBus0390825_consumption, 75_LVBus0390825_production, 75_LVBus0390826_consumption, 75_LVBus0390826_production, 75_LVBus0390827_production, 75_LVBus0390828_consumption, 75_LVBus0390828_production, 75_LVBus0390829_production, 75_LVBus0390830_production, 75_LVBus0390831_production, 75_LVBus0390832_production, 75_LVBus0390833_production, 75_LVBus0390834_production, 75_LVBus0390835_consumption, 75_LVBus0390835_production, 75_LVBus0390837_production, 75_LVBus0390838_production, 75_LVBus0390839_production, 75_LVBus0390840_production, 75_LVBus0390841_consumption, 75_LVBus0390841_production, 75_LVBus0390842_consumption, 75_LVBus0390842_production, 75_LVBus0390843_consumption, 75_LVBus0390843_production, 75_LVBus0390844_production, 75_LVBus0390845_production, 75_LVBus0390846_production, 75_LVBus0390847_consumption, 75_LVBus0390847_production, 75_LVBus0390848_production, 75_LVBus0390850_production, 75_LVBus0390851_production, 75_LVBus0390852_consumption, 75_LVBus0390852_production, 75_LVBus0390853_production, 75_LVBus0390854_production, 75_LVBus0390856_production, 75_LVBus0390857_production, 75_LVBus0390860_production, 75_LVBus0390861_production, 75_LVBus0390862_production, 75_LVBus0390864_production, 75_LVBus0390865_production, 75_LVBus0390866_consumption, 75_LVBus0390866_production, 75_LVBus0390868_production, 75_LVBus0390869_production, 75_LVBus0390871_production, 75_LVBus0390872_production, 75_LVBus0390874_production, 75_LVBus0390875_production, 75_LVBus0390876_production, 75_LVBus0390877_production, 75_LVBus0390878_production, 75_LVBus0390880_consumption, 75_LVBus0390880_production, 75_LVBus0390882_production, 75_LVBus0390883_production, 75_LVBus0390884_production, 75_LVBus0390885_production, 75_LVBus0390886_production, 75_LVBus0390887_production, 75_LVBus0390888_production, 75_LVBus0390889_production, 75_LVBus0390890_consumption, 75_LVBus0390890_production, 75_LVBus0390891_consumption, 75_LVBus0390891_production, 75_LVBus0390892_consumption, 75_LVBus0390892_production, 75_LVBus0390893_production, 75_LVBus0390894_production, 75_LVBus0390895_production, 75_LVBus0390896_production, 75_LVBus0390897_production, 75_LVBus0390898_production, 75_LVBus0390899_production, 75_LVBus0390901_production, 75_LVBus0390903_production, 75_LVBus0390905_production, 75_LVBus0390906_production, 75_LVBus0390908_production, 75_LVBus0390909_production, 75_LVBus0390911_production, 75_LVBus0390912_production, 75_LVBus0390914_production, 75_LVBus0390915_production, 75_LVBus0390917_production, 75_LVBus0390919_production, 75_LVBus0390920_production, 75_LVBus0390921_production, 75_LVBus0390922_production, 75_LVBus0390923_production, 75_LVBus0390924_production, 75_LVBus0390926_consumption, 75_LVBus0390926_production, 75_LVBus0390927_production, 75_LVBus0390929_production, 75_LVBus0390931_consumption, 75_LVBus0390931_production, 75_LVBus0390932_consumption, 75_LVBus0390932_production, 75_LVBus0390934_consumption, 75_LVBus0390934_production, 75_LVBus0390935_consumption, 75_LVBus0390935_production, 75_LVBus0390936_production, 75_LVBus0390937_production, 75_LVBus0390938_consumption, 75_LVBus0390938_production, 75_LVBus0390939_consumption, 75_LVBus0390939_production, 75_LVBus0390940_consumption, 75_LVBus0390940_production, 75_LVBus0390941_production, 75_LVBus0390942_production, 75_LVBus0390944_production, 75_LVBus0390945_production, 75_LVBus0390946_production, 75_LVBus0390948_production, 75_LVBus0390950_consumption, 75_LVBus0390950_production, 75_LVBus0390951_consumption, 75_LVBus0390951_production, 75_LVBus0390953_consumption, 75_LVBus0390953_production, 75_LVBus0390955_consumption, 75_LVBus0390955_production, 75_LVBus0390957_production, 75_LVBus0390958_production, 75_LVBus0390959_production, 75_LVBus0390960_production, 75_LVBus0390961_production, 75_LVBus0390963_production, 75_LVBus0390964_production, 75_LVBus0390965_production, 75_LVBus0390966_production, 75_LVBus0390969_production, 75_LVBus0390970_consumption, 75_LVBus0390970_production, 75_LVBus0390971_production, 75_LVBus0390972_production, 75_LVBus0390973_production, 75_LVBus0390974_consumption, 75_LVBus0390974_production, 75_LVBus0390975_production, 75_LVBus0390977_production, 75_LVBus0390978_consumption, 75_LVBus0390978_production, 75_LVBus0390980_production, 75_LVBus0390982_production, 75_LVBus0390983_consumption, 75_LVBus0390983_production, 75_LVBus0390984_production, 75_LVBus0390986_consumption, 75_LVBus0390986_production, 75_LVBus0390987_production, 75_LVBus0390989_production, 75_LVBus0390992_production, 75_LVBus0390993_consumption, 75_LVBus0390993_production, 75_LVBus0390994_production, 75_LVBus0390995_production, 75_LVBus0390996_production, 75_LVBus0390997_production, 75_LVBus0390998_production, 75_LVBus0390999_production, 75_LVBus0391000_production, 75_LVBus0391002_production, 75_LVBus0391003_production, 75_LVBus0391004_production, 75_LVBus0391005_production, 75_LVBus0391006_production, 75_LVBus1926040_production, 75_LVBus1926041_consumption, 75_LVBus1926041_production, 75_LVBus1926042_production, 75_LVBus1926043_production, 75_LVBus1926044_consumption, 75_LVBus1926044_production, 75_LVBus1926045_production, 75_LVBus1926046_production, 75_LVBus1926047_production, 75_LVBus1926048_production, 75_LVBus1926049_production, 75_LVBus1926050_consumption, 75_LVBus1926050_production, 75_LVBus1926051_production, 75_LVBus1926052_production, 75_LVBus1926053_production, 75_LVBus1926054_production, 75_LVBus1926055_production, 75_LVBus1926056_consumption, 75_LVBus1926056_production, 75_LVBus1926057_production, 75_LVBus1926058_production, 75_LVBus1926059_consumption, 75_LVBus1926059_production, 75_LVBus1926060_production, 75_LVBus1939895_consumption, 75_LVBus1939895_production, 75_LVBus1943684_production, 75_LVBus1957270_production, 75_LVBus1957271_consumption, 75_LVBus1957271_production, 75_LVBus1957272_production, 75_LVBus1957273_consumption, 75_LVBus1957273_production, 75_LVBus1957274_consumption, 75_LVBus1957274_production, 75_LVBus1957275_production, 75_LVBus1957276_consumption, 75_LVBus1957276_production, 75_LVBus1968946_production, 75_LVBus1968947_consumption, 75_LVBus1968947_production, 75_LVBus1968948_consumption, 75_LVBus1968948_production, 75_LVBus1969673_production, 75_LVBus1969674_production, 75_LVBus1971843_consumption, 75_LVBus1971843_production, 75_LVBus1972405_production, 75_LVBus1972406_production, 75_LVBus1972407_consumption, 75_LVBus1972407_production, 75_LVBus1972408_production, 75_LVBus1972409_production, 75_LVBus1972410_consumption, 75_LVBus1972410_production, 75_LVBus1972411_consumption, 75_LVBus1972411_production, 75_LVBus1972412_production, 75_LVBus1972413_production, 75_LVBus1972414_production, 75_LVBus1976862_consumption, 75_LVBus1976862_production, 75_LVBus1976863_consumption, 75_LVBus1976863_production, 75_LVBus1987235_consumption, 75_LVBus1987235_production, 75_MVLV087118_consumption, 75_MVLV087118_production, 75_MVLV090777_consumption, 75_MVLV090777_production, 75_MVLV093339_consumption, 75_MVLV093339_production, 75_MVLV112457_consumption, 75_MVLV112457_production, 75_MVLV116270_consumption, 75_MVLV116270_production.

## 9. Data Quality Summary

**Total findings:** 22 (0 errors, 4 warnings, 18 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  4 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1626 assessed loads have 572 distinct ordered P/Q tuples and 1054 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  1055 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  532 load components raise I.DIV.LOAD_IMBALANCE (75_LVBus0390084_consumption, 75_LVBus0390087_consumption, 75_LVBus0390090_consumption, 75_LVBus0390092_consumption, 75_LVBus0390093_consumption, …). Example — Load '75_LVBus0390084_consumption' has an active-power setpoint spread of 3859.3 W across its phases, 161.2% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1626 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0390133' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '75_LVBus0390233' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 82 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '75_LVBranch0114810' and '75_LVBranch0300828' at bus '75_LVBus0390653' have ||Z||_F ratio 1910.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  419 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 75_LVBus0390084_consumption, 75_LVBus0390087_consumption, 75_LVBus0390092_consumption, 75_LVBus0390098_consumption, 75_LVBus0390099_consumption, 75_LVBus0390100_consumption, 75_LVBus0390101_consumption, 75_LVBus0390102_consumption, 75_LVBus0390103_consumption, 75_LVBus0390104_consumption, 75_LVBus0390107_consumption, 75_LVBus0390108_consumption, 75_LVBus0390111_consumption, 75_LVBus0390112_consumption, 75_LVBus0390114_consumption, 75_LVBus0390117_consumption, 75_LVBus0390118_consumption, 75_LVBus0390119_consumption, 75_LVBus0390121_consumption, 75_LVBus0390123_consumption, 75_LVBus0390128_consumption, 75_LVBus0390146_consumption, 75_LVBus0390149_consumption, 75_LVBus0390150_consumption, 75_LVBus0390152_consumption, 75_LVBus0390153_consumption, 75_LVBus0390155_consumption, 75_LVBus0390157_consumption, 75_LVBus0390160_consumption, 75_LVBus0390161_consumption, 75_LVBus0390162_consumption, 75_LVBus0390164_consumption, 75_LVBus0390165_consumption, 75_LVBus0390166_consumption, 75_LVBus0390170_consumption, 75_LVBus0390171_consumption, 75_LVBus0390172_consumption, 75_LVBus0390173_consumption, 75_LVBus0390174_consumption, 75_LVBus0390175_consumption, 75_LVBus0390176_consumption, 75_LVBus0390177_consumption, 75_LVBus0390178_consumption, 75_LVBus0390179_consumption, 75_LVBus0390181_consumption, 75_LVBus0390183_consumption, 75_LVBus0390184_consumption, 75_LVBus0390185_consumption, 75_LVBus0390186_consumption, 75_LVBus0390188_consumption, 75_LVBus0390189_consumption, 75_LVBus0390190_consumption, 75_LVBus0390191_consumption, 75_LVBus0390192_consumption, 75_LVBus0390193_consumption, 75_LVBus0390194_consumption, 75_LVBus0390196_consumption, 75_LVBus0390207_consumption, 75_LVBus0390211_consumption, 75_LVBus0390213_consumption, 75_LVBus0390214_consumption, 75_LVBus0390215_consumption, 75_LVBus0390221_consumption, 75_LVBus0390222_consumption, 75_LVBus0390223_consumption, 75_LVBus0390224_consumption, 75_LVBus0390227_consumption, 75_LVBus0390231_consumption, 75_LVBus0390240_consumption, 75_LVBus0390243_consumption, 75_LVBus0390244_consumption, 75_LVBus0390245_consumption, 75_LVBus0390246_consumption, 75_LVBus0390247_consumption, 75_LVBus0390249_consumption, 75_LVBus0390250_consumption, 75_LVBus0390252_consumption, 75_LVBus0390257_consumption, 75_LVBus0390258_consumption, 75_LVBus0390259_consumption, 75_LVBus0390260_consumption, 75_LVBus0390261_consumption, 75_LVBus0390262_consumption, 75_LVBus0390268_consumption, 75_LVBus0390272_consumption, 75_LVBus0390273_consumption, 75_LVBus0390276_consumption, 75_LVBus0390279_consumption, 75_LVBus0390281_consumption, 75_LVBus0390282_consumption, 75_LVBus0390284_consumption, 75_LVBus0390286_consumption, 75_LVBus0390287_consumption, 75_LVBus0390288_consumption, 75_LVBus0390289_consumption, 75_LVBus0390293_consumption, 75_LVBus0390294_consumption, 75_LVBus0390295_consumption, 75_LVBus0390303_consumption, 75_LVBus0390318_consumption, 75_LVBus0390319_consumption, 75_LVBus0390331_consumption, 75_LVBus0390335_consumption, 75_LVBus0390336_consumption, 75_LVBus0390342_consumption, 75_LVBus0390345_consumption, 75_LVBus0390347_consumption, 75_LVBus0390349_consumption, 75_LVBus0390350_consumption, 75_LVBus0390353_consumption, 75_LVBus0390354_consumption, 75_LVBus0390356_consumption, 75_LVBus0390357_consumption, 75_LVBus0390360_consumption, 75_LVBus0390361_consumption, 75_LVBus0390363_consumption, 75_LVBus0390364_consumption, 75_LVBus0390367_consumption, 75_LVBus0390369_consumption, 75_LVBus0390372_consumption, 75_LVBus0390374_consumption, 75_LVBus0390375_consumption, 75_LVBus0390383_consumption, 75_LVBus0390387_consumption, 75_LVBus0390390_consumption, 75_LVBus0390392_consumption, 75_LVBus0390393_consumption, 75_LVBus0390395_consumption, 75_LVBus0390396_consumption, 75_LVBus0390399_consumption, 75_LVBus0390400_consumption, 75_LVBus0390401_consumption, 75_LVBus0390402_consumption, 75_LVBus0390406_consumption, 75_LVBus0390410_consumption, 75_LVBus0390411_consumption, 75_LVBus0390412_consumption, 75_LVBus0390413_consumption, 75_LVBus0390414_consumption, 75_LVBus0390418_consumption, 75_LVBus0390419_consumption, 75_LVBus0390421_consumption, 75_LVBus0390423_consumption, 75_LVBus0390428_consumption, 75_LVBus0390430_consumption, 75_LVBus0390432_consumption, 75_LVBus0390435_consumption, 75_LVBus0390439_consumption, 75_LVBus0390440_consumption, 75_LVBus0390445_consumption, 75_LVBus0390452_consumption, 75_LVBus0390458_consumption, 75_LVBus0390459_consumption, 75_LVBus0390462_consumption, 75_LVBus0390465_consumption, 75_LVBus0390466_consumption, 75_LVBus0390468_consumption, 75_LVBus0390469_consumption, 75_LVBus0390472_consumption, 75_LVBus0390473_consumption, 75_LVBus0390476_consumption, 75_LVBus0390480_consumption, 75_LVBus0390481_consumption, 75_LVBus0390483_consumption, 75_LVBus0390486_consumption, 75_LVBus0390487_consumption, 75_LVBus0390488_consumption, 75_LVBus0390491_consumption, 75_LVBus0390495_consumption, 75_LVBus0390496_consumption, 75_LVBus0390500_consumption, 75_LVBus0390505_consumption, 75_LVBus0390508_consumption, 75_LVBus0390510_consumption, 75_LVBus0390514_consumption, 75_LVBus0390515_consumption, 75_LVBus0390516_consumption, 75_LVBus0390517_consumption, 75_LVBus0390518_consumption, 75_LVBus0390519_consumption, 75_LVBus0390520_consumption, 75_LVBus0390521_consumption, 75_LVBus0390522_consumption, 75_LVBus0390523_consumption, 75_LVBus0390524_consumption, 75_LVBus0390526_consumption, 75_LVBus0390529_consumption, 75_LVBus0390531_consumption, 75_LVBus0390535_consumption, 75_LVBus0390536_consumption, 75_LVBus0390538_consumption, 75_LVBus0390539_consumption, 75_LVBus0390540_consumption, 75_LVBus0390541_consumption, 75_LVBus0390542_consumption, 75_LVBus0390543_consumption, 75_LVBus0390544_consumption, 75_LVBus0390545_consumption, 75_LVBus0390546_consumption, 75_LVBus0390547_consumption, 75_LVBus0390549_consumption, 75_LVBus0390553_consumption, 75_LVBus0390554_consumption, 75_LVBus0390556_consumption, 75_LVBus0390561_consumption, 75_LVBus0390562_consumption, 75_LVBus0390566_consumption, 75_LVBus0390568_consumption, 75_LVBus0390569_consumption, 75_LVBus0390570_consumption, 75_LVBus0390578_consumption, 75_LVBus0390582_consumption, 75_LVBus0390584_consumption, 75_LVBus0390587_consumption, 75_LVBus0390591_consumption, 75_LVBus0390594_consumption, 75_LVBus0390606_consumption, 75_LVBus0390607_consumption, 75_LVBus0390608_consumption, 75_LVBus0390609_consumption, 75_LVBus0390611_consumption, 75_LVBus0390612_consumption, 75_LVBus0390613_consumption, 75_LVBus0390616_consumption, 75_LVBus0390617_consumption, 75_LVBus0390618_consumption, 75_LVBus0390619_consumption, 75_LVBus0390620_consumption, 75_LVBus0390621_consumption, 75_LVBus0390622_consumption, 75_LVBus0390625_consumption, 75_LVBus0390627_consumption, 75_LVBus0390628_consumption, 75_LVBus0390629_consumption, 75_LVBus0390631_consumption, 75_LVBus0390641_consumption, 75_LVBus0390643_consumption, 75_LVBus0390646_consumption, 75_LVBus0390647_consumption, 75_LVBus0390648_consumption, 75_LVBus0390649_consumption, 75_LVBus0390655_consumption, 75_LVBus0390662_consumption, 75_LVBus0390667_consumption, 75_LVBus0390670_consumption, 75_LVBus0390673_consumption, 75_LVBus0390674_consumption, 75_LVBus0390675_consumption, 75_LVBus0390678_consumption, 75_LVBus0390679_consumption, 75_LVBus0390680_consumption, 75_LVBus0390681_consumption, 75_LVBus0390682_consumption, 75_LVBus0390683_consumption, 75_LVBus0390685_consumption, 75_LVBus0390687_consumption, 75_LVBus0390689_consumption, 75_LVBus0390690_consumption, 75_LVBus0390692_consumption, 75_LVBus0390695_consumption, 75_LVBus0390697_consumption, 75_LVBus0390702_consumption, 75_LVBus0390706_consumption, 75_LVBus0390707_consumption, 75_LVBus0390710_consumption, 75_LVBus0390711_consumption, 75_LVBus0390714_consumption, 75_LVBus0390715_consumption, 75_LVBus0390720_consumption, 75_LVBus0390721_consumption, 75_LVBus0390724_consumption, 75_LVBus0390725_consumption, 75_LVBus0390729_consumption, 75_LVBus0390730_consumption, 75_LVBus0390731_consumption, 75_LVBus0390737_consumption, 75_LVBus0390738_consumption, 75_LVBus0390742_consumption, 75_LVBus0390748_consumption, 75_LVBus0390751_consumption, 75_LVBus0390752_consumption, 75_LVBus0390753_consumption, 75_LVBus0390754_consumption, 75_LVBus0390755_consumption, 75_LVBus0390760_consumption, 75_LVBus0390762_consumption, 75_LVBus0390764_consumption, 75_LVBus0390765_consumption, 75_LVBus0390768_consumption, 75_LVBus0390770_consumption, 75_LVBus0390773_consumption, 75_LVBus0390774_consumption, 75_LVBus0390775_consumption, 75_LVBus0390779_consumption, 75_LVBus0390781_consumption, 75_LVBus0390782_consumption, 75_LVBus0390783_consumption, 75_LVBus0390785_consumption, 75_LVBus0390786_consumption, 75_LVBus0390789_consumption, 75_LVBus0390791_consumption, 75_LVBus0390792_consumption, 75_LVBus0390793_consumption, 75_LVBus0390794_consumption, 75_LVBus0390795_consumption, 75_LVBus0390800_consumption, 75_LVBus0390801_consumption, 75_LVBus0390804_consumption, 75_LVBus0390806_consumption, 75_LVBus0390808_consumption, 75_LVBus0390814_consumption, 75_LVBus0390815_consumption, 75_LVBus0390818_consumption, 75_LVBus0390819_consumption, 75_LVBus0390820_consumption, 75_LVBus0390821_consumption, 75_LVBus0390822_consumption, 75_LVBus0390829_consumption, 75_LVBus0390832_consumption, 75_LVBus0390833_consumption, 75_LVBus0390834_consumption, 75_LVBus0390837_consumption, 75_LVBus0390838_consumption, 75_LVBus0390839_consumption, 75_LVBus0390840_consumption, 75_LVBus0390844_consumption, 75_LVBus0390845_consumption, 75_LVBus0390848_consumption, 75_LVBus0390853_consumption, 75_LVBus0390854_consumption, 75_LVBus0390860_consumption, 75_LVBus0390862_consumption, 75_LVBus0390865_consumption, 75_LVBus0390868_consumption, 75_LVBus0390869_consumption, 75_LVBus0390871_consumption, 75_LVBus0390872_consumption, 75_LVBus0390875_consumption, 75_LVBus0390877_consumption, 75_LVBus0390878_consumption, 75_LVBus0390884_consumption, 75_LVBus0390885_consumption, 75_LVBus0390887_consumption, 75_LVBus0390888_consumption, 75_LVBus0390889_consumption, 75_LVBus0390894_consumption, 75_LVBus0390895_consumption, 75_LVBus0390896_consumption, 75_LVBus0390898_consumption, 75_LVBus0390899_consumption, 75_LVBus0390903_consumption, 75_LVBus0390905_consumption, 75_LVBus0390906_consumption, 75_LVBus0390908_consumption, 75_LVBus0390909_consumption, 75_LVBus0390912_consumption, 75_LVBus0390914_consumption, 75_LVBus0390917_consumption, 75_LVBus0390919_consumption, 75_LVBus0390920_consumption, 75_LVBus0390921_consumption, 75_LVBus0390922_consumption, 75_LVBus0390923_consumption, 75_LVBus0390927_consumption, 75_LVBus0390929_consumption, 75_LVBus0390936_consumption, 75_LVBus0390937_consumption, 75_LVBus0390941_consumption, 75_LVBus0390942_consumption, 75_LVBus0390946_consumption, 75_LVBus0390948_consumption, 75_LVBus0390957_consumption, 75_LVBus0390958_consumption, 75_LVBus0390959_consumption, 75_LVBus0390960_consumption, 75_LVBus0390961_consumption, 75_LVBus0390964_consumption, 75_LVBus0390965_consumption, 75_LVBus0390966_consumption, 75_LVBus0390969_consumption, 75_LVBus0390971_consumption, 75_LVBus0390972_consumption, 75_LVBus0390973_consumption, 75_LVBus0390975_consumption, 75_LVBus0390977_consumption, 75_LVBus0390980_consumption, 75_LVBus0390984_consumption, 75_LVBus0390994_consumption, 75_LVBus0390995_consumption, 75_LVBus0390998_consumption, 75_LVBus0390999_consumption, 75_LVBus0391000_consumption, 75_LVBus0391002_consumption, 75_LVBus0391003_consumption, 75_LVBus0391004_consumption, 75_LVBus0391005_consumption, 75_LVBus0391006_consumption, 75_LVBus1926040_consumption, 75_LVBus1926043_consumption, 75_LVBus1926045_consumption, 75_LVBus1926046_consumption, 75_LVBus1926047_consumption, 75_LVBus1926048_consumption, 75_LVBus1926051_consumption, 75_LVBus1926055_consumption, 75_LVBus1926057_consumption, 75_LVBus1926060_consumption, 75_LVBus1943684_consumption, 75_LVBus1957270_consumption, 75_LVBus1957272_consumption, 75_LVBus1957275_consumption, 75_LVBus1968946_consumption, 75_LVBus1969673_consumption, 75_LVBus1969674_consumption, 75_LVBus1972405_consumption, 75_LVBus1972408_consumption, 75_LVBus1972409_consumption, 75_LVBus1972413_consumption, 75_LVBus1972414_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  813 group(s) of loads (1626 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (25 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  1055 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 75_LVBus0390084_production, 75_LVBus0390085_consumption, 75_LVBus0390085_production, 75_LVBus0390086_production, 75_LVBus0390087_production, 75_LVBus0390090_production, 75_LVBus0390092_production, 75_LVBus0390093_production, 75_LVBus0390094_production, 75_LVBus0390096_consumption, 75_LVBus0390096_production, 75_LVBus0390097_consumption, 75_LVBus0390097_production, 75_LVBus0390098_production, 75_LVBus0390099_production, 75_LVBus0390100_production, 75_LVBus0390101_production, 75_LVBus0390102_production, 75_LVBus0390103_production, 75_LVBus0390104_production, 75_LVBus0390106_production, 75_LVBus0390107_production, 75_LVBus0390108_production, 75_LVBus0390110_production, 75_LVBus0390111_production, 75_LVBus0390112_production, 75_LVBus0390113_consumption, 75_LVBus0390113_production, 75_LVBus0390114_production, 75_LVBus0390116_production, 75_LVBus0390117_production, 75_LVBus0390118_production, 75_LVBus0390119_production, 75_LVBus0390121_production, 75_LVBus0390123_production, 75_LVBus0390124_production, 75_LVBus0390125_production, 75_LVBus0390126_consumption, 75_LVBus0390126_production, 75_LVBus0390127_consumption, 75_LVBus0390127_production, 75_LVBus0390128_production, 75_LVBus0390130_production, 75_LVBus0390131_production, 75_LVBus0390133_consumption, 75_LVBus0390133_production, 75_LVBus0390134_consumption, 75_LVBus0390134_production, 75_LVBus0390135_consumption, 75_LVBus0390135_production, 75_LVBus0390136_consumption, 75_LVBus0390136_production, 75_LVBus0390137_production, 75_LVBus0390139_consumption, 75_LVBus0390139_production, 75_LVBus0390140_consumption, 75_LVBus0390140_production, 75_LVBus0390142_consumption, 75_LVBus0390142_production, 75_LVBus0390144_consumption, 75_LVBus0390144_production, 75_LVBus0390146_production, 75_LVBus0390147_consumption, 75_LVBus0390147_production, 75_LVBus0390148_consumption, 75_LVBus0390148_production, 75_LVBus0390149_production, 75_LVBus0390150_production, 75_LVBus0390151_consumption, 75_LVBus0390151_production, 75_LVBus0390152_production, 75_LVBus0390153_production, 75_LVBus0390155_production, 75_LVBus0390156_consumption, 75_LVBus0390156_production, 75_LVBus0390157_production, 75_LVBus0390158_consumption, 75_LVBus0390158_production, 75_LVBus0390159_consumption, 75_LVBus0390159_production, 75_LVBus0390160_production, 75_LVBus0390161_production, 75_LVBus0390162_production, 75_LVBus0390163_production, 75_LVBus0390164_production, 75_LVBus0390165_production, 75_LVBus0390166_production, 75_LVBus0390169_consumption, 75_LVBus0390169_production, 75_LVBus0390170_production, 75_LVBus0390171_production, 75_LVBus0390172_production, 75_LVBus0390173_production, 75_LVBus0390174_production, 75_LVBus0390175_production, 75_LVBus0390176_production, 75_LVBus0390177_production, 75_LVBus0390178_production, 75_LVBus0390179_production, 75_LVBus0390180_consumption, 75_LVBus0390180_production, 75_LVBus0390181_production, 75_LVBus0390183_production, 75_LVBus0390184_production, 75_LVBus0390185_production, 75_LVBus0390186_production, 75_LVBus0390187_consumption, 75_LVBus0390187_production, 75_LVBus0390188_production, 75_LVBus0390189_production, 75_LVBus0390190_production, 75_LVBus0390191_production, 75_LVBus0390192_production, 75_LVBus0390193_production, 75_LVBus0390194_production, 75_LVBus0390195_production, 75_LVBus0390196_production, 75_LVBus0390197_consumption, 75_LVBus0390197_production, 75_LVBus0390198_consumption, 75_LVBus0390198_production, 75_LVBus0390199_consumption, 75_LVBus0390199_production, 75_LVBus0390200_production, 75_LVBus0390201_production, 75_LVBus0390203_consumption, 75_LVBus0390203_production, 75_LVBus0390204_consumption, 75_LVBus0390204_production, 75_LVBus0390205_consumption, 75_LVBus0390205_production, 75_LVBus0390206_consumption, 75_LVBus0390206_production, 75_LVBus0390207_production, 75_LVBus0390208_consumption, 75_LVBus0390208_production, 75_LVBus0390209_consumption, 75_LVBus0390209_production, 75_LVBus0390210_consumption, 75_LVBus0390210_production, 75_LVBus0390211_production, 75_LVBus0390213_production, 75_LVBus0390214_production, 75_LVBus0390215_production, 75_LVBus0390216_consumption, 75_LVBus0390216_production, 75_LVBus0390218_production, 75_LVBus0390220_production, 75_LVBus0390221_production, 75_LVBus0390222_production, 75_LVBus0390223_production, 75_LVBus0390224_production, 75_LVBus0390225_consumption, 75_LVBus0390225_production, 75_LVBus0390226_consumption, 75_LVBus0390226_production, 75_LVBus0390227_production, 75_LVBus0390229_production, 75_LVBus0390230_production, 75_LVBus0390231_production, 75_LVBus0390233_consumption, 75_LVBus0390233_production, 75_LVBus0390234_consumption, 75_LVBus0390234_production, 75_LVBus0390235_production, 75_LVBus0390237_consumption, 75_LVBus0390237_production, 75_LVBus0390238_consumption, 75_LVBus0390238_production, 75_LVBus0390239_consumption, 75_LVBus0390239_production, 75_LVBus0390240_production, 75_LVBus0390241_consumption, 75_LVBus0390241_production, 75_LVBus0390243_production, 75_LVBus0390244_production, 75_LVBus0390245_production, 75_LVBus0390246_production, 75_LVBus0390247_production, 75_LVBus0390248_consumption, 75_LVBus0390248_production, 75_LVBus0390249_production, 75_LVBus0390250_production, 75_LVBus0390252_production, 75_LVBus0390253_production, 75_LVBus0390255_production, 75_LVBus0390256_consumption, 75_LVBus0390256_production, 75_LVBus0390257_production, 75_LVBus0390258_production, 75_LVBus0390259_production, 75_LVBus0390260_production, 75_LVBus0390261_production, 75_LVBus0390262_production, 75_LVBus0390264_consumption, 75_LVBus0390264_production, 75_LVBus0390265_production, 75_LVBus0390266_consumption, 75_LVBus0390266_production, 75_LVBus0390267_consumption, 75_LVBus0390267_production, 75_LVBus0390268_production, 75_LVBus0390270_production, 75_LVBus0390272_production, 75_LVBus0390273_production, 75_LVBus0390275_consumption, 75_LVBus0390275_production, 75_LVBus0390276_production, 75_LVBus0390277_production, 75_LVBus0390279_production, 75_LVBus0390280_production, 75_LVBus0390281_production, 75_LVBus0390282_production, 75_LVBus0390283_production, 75_LVBus0390284_production, 75_LVBus0390285_consumption, 75_LVBus0390285_production, 75_LVBus0390286_production, 75_LVBus0390287_production, 75_LVBus0390288_production, 75_LVBus0390289_production, 75_LVBus0390291_production, 75_LVBus0390292_consumption, 75_LVBus0390292_production, 75_LVBus0390293_production, 75_LVBus0390294_production, 75_LVBus0390295_production, 75_LVBus0390297_consumption, 75_LVBus0390297_production, 75_LVBus0390298_consumption, 75_LVBus0390298_production, 75_LVBus0390299_consumption, 75_LVBus0390299_production, 75_LVBus0390300_consumption, 75_LVBus0390300_production, 75_LVBus0390301_consumption, 75_LVBus0390301_production, 75_LVBus0390303_production, 75_LVBus0390304_consumption, 75_LVBus0390304_production, 75_LVBus0390305_consumption, 75_LVBus0390305_production, 75_LVBus0390307_production, 75_LVBus0390308_consumption, 75_LVBus0390308_production, 75_LVBus0390309_consumption, 75_LVBus0390309_production, 75_LVBus0390311_production, 75_LVBus0390312_consumption, 75_LVBus0390312_production, 75_LVBus0390313_consumption, 75_LVBus0390313_production, 75_LVBus0390315_consumption, 75_LVBus0390315_production, 75_LVBus0390316_consumption, 75_LVBus0390316_production, 75_LVBus0390317_production, 75_LVBus0390318_production, 75_LVBus0390319_production, 75_LVBus0390321_consumption, 75_LVBus0390321_production, 75_LVBus0390322_consumption, 75_LVBus0390322_production, 75_LVBus0390323_consumption, 75_LVBus0390323_production, 75_LVBus0390324_production, 75_LVBus0390325_production, 75_LVBus0390327_consumption, 75_LVBus0390327_production, 75_LVBus0390328_consumption, 75_LVBus0390328_production, 75_LVBus0390330_consumption, 75_LVBus0390330_production, 75_LVBus0390331_production, 75_LVBus0390332_consumption, 75_LVBus0390332_production, 75_LVBus0390333_consumption, 75_LVBus0390333_production, 75_LVBus0390334_consumption, 75_LVBus0390334_production, 75_LVBus0390335_production, 75_LVBus0390336_production, 75_LVBus0390337_production, 75_LVBus0390338_production, 75_LVBus0390339_consumption, 75_LVBus0390339_production, 75_LVBus0390340_consumption, 75_LVBus0390340_production, 75_LVBus0390341_consumption, 75_LVBus0390341_production, 75_LVBus0390342_production, 75_LVBus0390345_production, 75_LVBus0390346_production, 75_LVBus0390347_production, 75_LVBus0390349_production, 75_LVBus0390350_production, 75_LVBus0390351_consumption, 75_LVBus0390351_production, 75_LVBus0390353_production, 75_LVBus0390354_production, 75_LVBus0390355_consumption, 75_LVBus0390355_production, 75_LVBus0390356_production, 75_LVBus0390357_production, 75_LVBus0390358_consumption, 75_LVBus0390358_production, 75_LVBus0390359_production, 75_LVBus0390360_production, 75_LVBus0390361_production, 75_LVBus0390363_production, 75_LVBus0390364_production, 75_LVBus0390365_consumption, 75_LVBus0390365_production, 75_LVBus0390366_consumption, 75_LVBus0390366_production, 75_LVBus0390367_production, 75_LVBus0390368_consumption, 75_LVBus0390368_production, 75_LVBus0390369_production, 75_LVBus0390370_consumption, 75_LVBus0390370_production, 75_LVBus0390372_production, 75_LVBus0390373_consumption, 75_LVBus0390373_production, 75_LVBus0390374_production, 75_LVBus0390375_production, 75_LVBus0390377_production, 75_LVBus0390378_production, 75_LVBus0390379_consumption, 75_LVBus0390379_production, 75_LVBus0390380_consumption, 75_LVBus0390380_production, 75_LVBus0390382_consumption, 75_LVBus0390382_production, 75_LVBus0390383_production, 75_LVBus0390384_consumption, 75_LVBus0390384_production, 75_LVBus0390385_consumption, 75_LVBus0390385_production, 75_LVBus0390386_production, 75_LVBus0390387_production, 75_LVBus0390389_consumption, 75_LVBus0390389_production, 75_LVBus0390390_production, 75_LVBus0390392_production, 75_LVBus0390393_production, 75_LVBus0390394_consumption, 75_LVBus0390394_production, 75_LVBus0390395_production, 75_LVBus0390396_production, 75_LVBus0390398_consumption, 75_LVBus0390398_production, 75_LVBus0390399_production, 75_LVBus0390400_production, 75_LVBus0390401_production, 75_LVBus0390402_production, 75_LVBus0390404_consumption, 75_LVBus0390404_production, 75_LVBus0390405_production, 75_LVBus0390406_production, 75_LVBus0390407_consumption, 75_LVBus0390407_production, 75_LVBus0390408_consumption, 75_LVBus0390408_production, 75_LVBus0390409_consumption, 75_LVBus0390409_production, 75_LVBus0390410_production, 75_LVBus0390411_production, 75_LVBus0390412_production, 75_LVBus0390413_production, 75_LVBus0390414_production, 75_LVBus0390418_production, 75_LVBus0390419_production, 75_LVBus0390420_consumption, 75_LVBus0390420_production, 75_LVBus0390421_production, 75_LVBus0390422_consumption, 75_LVBus0390422_production, 75_LVBus0390423_production, 75_LVBus0390424_production, 75_LVBus0390426_production, 75_LVBus0390428_production, 75_LVBus0390429_production, 75_LVBus0390430_production, 75_LVBus0390431_production, 75_LVBus0390432_production, 75_LVBus0390433_production, 75_LVBus0390435_production, 75_LVBus0390437_production, 75_LVBus0390438_production, 75_LVBus0390439_production, 75_LVBus0390440_production, 75_LVBus0390442_consumption, 75_LVBus0390442_production, 75_LVBus0390443_consumption, 75_LVBus0390443_production, 75_LVBus0390444_consumption, 75_LVBus0390444_production, 75_LVBus0390445_production, 75_LVBus0390446_production, 75_LVBus0390447_production, 75_LVBus0390448_consumption, 75_LVBus0390448_production, 75_LVBus0390450_consumption, 75_LVBus0390450_production, 75_LVBus0390451_consumption, 75_LVBus0390451_production, 75_LVBus0390452_production, 75_LVBus0390454_consumption, 75_LVBus0390454_production, 75_LVBus0390455_production, 75_LVBus0390456_consumption, 75_LVBus0390456_production, 75_LVBus0390457_production, 75_LVBus0390458_production, 75_LVBus0390459_production, 75_LVBus0390462_production, 75_LVBus0390464_consumption, 75_LVBus0390464_production, 75_LVBus0390465_production, 75_LVBus0390466_production, 75_LVBus0390467_production, 75_LVBus0390468_production, 75_LVBus0390469_production, 75_LVBus0390470_consumption, 75_LVBus0390470_production, 75_LVBus0390471_production, 75_LVBus0390472_production, 75_LVBus0390473_production, 75_LVBus0390474_production, 75_LVBus0390475_production, 75_LVBus0390476_production, 75_LVBus0390477_production, 75_LVBus0390478_production, 75_LVBus0390479_production, 75_LVBus0390480_production, 75_LVBus0390481_production, 75_LVBus0390482_consumption, 75_LVBus0390482_production, 75_LVBus0390483_production, 75_LVBus0390484_production, 75_LVBus0390486_production, 75_LVBus0390487_production, 75_LVBus0390488_production, 75_LVBus0390489_production, 75_LVBus0390490_consumption, 75_LVBus0390490_production, 75_LVBus0390491_production, 75_LVBus0390494_production, 75_LVBus0390495_production, 75_LVBus0390496_production, 75_LVBus0390498_production, 75_LVBus0390499_production, 75_LVBus0390500_production, 75_LVBus0390501_production, 75_LVBus0390502_production, 75_LVBus0390504_consumption, 75_LVBus0390504_production, 75_LVBus0390505_production, 75_LVBus0390506_production, 75_LVBus0390507_production, 75_LVBus0390508_production, 75_LVBus0390509_production, 75_LVBus0390510_production, 75_LVBus0390511_production, 75_LVBus0390512_production, 75_LVBus0390514_production, 75_LVBus0390515_production, 75_LVBus0390516_production, 75_LVBus0390517_production, 75_LVBus0390518_production, 75_LVBus0390519_production, 75_LVBus0390520_production, 75_LVBus0390521_production, 75_LVBus0390522_production, 75_LVBus0390523_production, 75_LVBus0390524_production, 75_LVBus0390525_production, 75_LVBus0390526_production, 75_LVBus0390527_production, 75_LVBus0390529_production, 75_LVBus0390530_consumption, 75_LVBus0390530_production, 75_LVBus0390531_production, 75_LVBus0390532_production, 75_LVBus0390533_production, 75_LVBus0390534_production, 75_LVBus0390535_production, 75_LVBus0390536_production, 75_LVBus0390538_production, 75_LVBus0390539_production, 75_LVBus0390540_production, 75_LVBus0390541_production, 75_LVBus0390542_production, 75_LVBus0390543_production, 75_LVBus0390544_production, 75_LVBus0390545_production, 75_LVBus0390546_production, 75_LVBus0390547_production, 75_LVBus0390549_production, 75_LVBus0390551_consumption, 75_LVBus0390551_production, 75_LVBus0390553_production, 75_LVBus0390554_production, 75_LVBus0390555_consumption, 75_LVBus0390555_production, 75_LVBus0390556_production, 75_LVBus0390558_production, 75_LVBus0390559_production, 75_LVBus0390560_production, 75_LVBus0390561_production, 75_LVBus0390562_production, 75_LVBus0390564_consumption, 75_LVBus0390564_production, 75_LVBus0390565_consumption, 75_LVBus0390565_production, 75_LVBus0390566_production, 75_LVBus0390567_consumption, 75_LVBus0390567_production, 75_LVBus0390568_production, 75_LVBus0390569_production, 75_LVBus0390570_production, 75_LVBus0390572_consumption, 75_LVBus0390572_production, 75_LVBus0390573_consumption, 75_LVBus0390573_production, 75_LVBus0390574_consumption, 75_LVBus0390574_production, 75_LVBus0390575_consumption, 75_LVBus0390575_production, 75_LVBus0390576_consumption, 75_LVBus0390576_production, 75_LVBus0390577_consumption, 75_LVBus0390577_production, 75_LVBus0390578_production, 75_LVBus0390579_consumption, 75_LVBus0390579_production, 75_LVBus0390580_consumption, 75_LVBus0390580_production, 75_LVBus0390582_production, 75_LVBus0390583_consumption, 75_LVBus0390583_production, 75_LVBus0390584_production, 75_LVBus0390585_production, 75_LVBus0390586_consumption, 75_LVBus0390586_production, 75_LVBus0390587_production, 75_LVBus0390588_consumption, 75_LVBus0390588_production, 75_LVBus0390589_consumption, 75_LVBus0390589_production, 75_LVBus0390591_production, 75_LVBus0390592_consumption, 75_LVBus0390592_production, 75_LVBus0390594_production, 75_LVBus0390596_consumption, 75_LVBus0390596_production, 75_LVBus0390598_consumption, 75_LVBus0390598_production, 75_LVBus0390599_consumption, 75_LVBus0390599_production, 75_LVBus0390601_consumption, 75_LVBus0390601_production, 75_LVBus0390602_consumption, 75_LVBus0390602_production, 75_LVBus0390603_production, 75_LVBus0390604_production, 75_LVBus0390605_production, 75_LVBus0390606_production, 75_LVBus0390607_production, 75_LVBus0390608_production, 75_LVBus0390609_production, 75_LVBus0390610_production, 75_LVBus0390611_production, 75_LVBus0390612_production, 75_LVBus0390613_production, 75_LVBus0390615_consumption, 75_LVBus0390615_production, 75_LVBus0390616_production, 75_LVBus0390617_production, 75_LVBus0390618_production, 75_LVBus0390619_production, 75_LVBus0390620_production, 75_LVBus0390621_production, 75_LVBus0390622_production, 75_LVBus0390624_production, 75_LVBus0390625_production, 75_LVBus0390627_production, 75_LVBus0390628_production, 75_LVBus0390629_production, 75_LVBus0390631_production, 75_LVBus0390633_consumption, 75_LVBus0390633_production, 75_LVBus0390634_consumption, 75_LVBus0390634_production, 75_LVBus0390635_consumption, 75_LVBus0390635_production, 75_LVBus0390636_consumption, 75_LVBus0390636_production, 75_LVBus0390637_consumption, 75_LVBus0390637_production, 75_LVBus0390638_consumption, 75_LVBus0390638_production, 75_LVBus0390639_production, 75_LVBus0390641_production, 75_LVBus0390642_consumption, 75_LVBus0390642_production, 75_LVBus0390643_production, 75_LVBus0390644_consumption, 75_LVBus0390644_production, 75_LVBus0390645_consumption, 75_LVBus0390645_production, 75_LVBus0390646_production, 75_LVBus0390647_production, 75_LVBus0390648_production, 75_LVBus0390649_production, 75_LVBus0390653_consumption, 75_LVBus0390653_production, 75_LVBus0390654_production, 75_LVBus0390655_production, 75_LVBus0390659_consumption, 75_LVBus0390659_production, 75_LVBus0390660_consumption, 75_LVBus0390660_production, 75_LVBus0390661_consumption, 75_LVBus0390661_production, 75_LVBus0390662_production, 75_LVBus0390663_consumption, 75_LVBus0390663_production, 75_LVBus0390667_production, 75_LVBus0390668_production, 75_LVBus0390669_consumption, 75_LVBus0390669_production, 75_LVBus0390670_production, 75_LVBus0390671_production, 75_LVBus0390672_consumption, 75_LVBus0390672_production, 75_LVBus0390673_production, 75_LVBus0390674_production, 75_LVBus0390675_production, 75_LVBus0390676_production, 75_LVBus0390678_production, 75_LVBus0390679_production, 75_LVBus0390680_production, 75_LVBus0390681_production, 75_LVBus0390682_production, 75_LVBus0390683_production, 75_LVBus0390684_production, 75_LVBus0390685_production, 75_LVBus0390686_consumption, 75_LVBus0390686_production, 75_LVBus0390687_production, 75_LVBus0390689_production, 75_LVBus0390690_production, 75_LVBus0390691_consumption, 75_LVBus0390691_production, 75_LVBus0390692_production, 75_LVBus0390694_production, 75_LVBus0390695_production, 75_LVBus0390696_consumption, 75_LVBus0390696_production, 75_LVBus0390697_production, 75_LVBus0390699_consumption, 75_LVBus0390699_production, 75_LVBus0390700_production, 75_LVBus0390701_production, 75_LVBus0390702_production, 75_LVBus0390703_production, 75_LVBus0390704_production, 75_LVBus0390705_consumption, 75_LVBus0390705_production, 75_LVBus0390706_production, 75_LVBus0390707_production, 75_LVBus0390708_consumption, 75_LVBus0390708_production, 75_LVBus0390710_production, 75_LVBus0390711_production, 75_LVBus0390712_production, 75_LVBus0390713_production, 75_LVBus0390714_production, 75_LVBus0390715_production, 75_LVBus0390717_consumption, 75_LVBus0390717_production, 75_LVBus0390718_consumption, 75_LVBus0390718_production, 75_LVBus0390719_consumption, 75_LVBus0390719_production, 75_LVBus0390720_production, 75_LVBus0390721_production, 75_LVBus0390723_production, 75_LVBus0390724_production, 75_LVBus0390725_production, 75_LVBus0390726_production, 75_LVBus0390727_production, 75_LVBus0390729_production, 75_LVBus0390730_production, 75_LVBus0390731_production, 75_LVBus0390733_consumption, 75_LVBus0390733_production, 75_LVBus0390734_production, 75_LVBus0390735_consumption, 75_LVBus0390735_production, 75_LVBus0390736_consumption, 75_LVBus0390736_production, 75_LVBus0390737_production, 75_LVBus0390738_production, 75_LVBus0390739_consumption, 75_LVBus0390739_production, 75_LVBus0390741_consumption, 75_LVBus0390741_production, 75_LVBus0390742_production, 75_LVBus0390743_production, 75_LVBus0390744_production, 75_LVBus0390745_consumption, 75_LVBus0390745_production, 75_LVBus0390746_production, 75_LVBus0390747_consumption, 75_LVBus0390747_production, 75_LVBus0390748_production, 75_LVBus0390751_production, 75_LVBus0390752_production, 75_LVBus0390753_production, 75_LVBus0390754_production, 75_LVBus0390755_production, 75_LVBus0390756_consumption, 75_LVBus0390756_production, 75_LVBus0390757_consumption, 75_LVBus0390757_production, 75_LVBus0390758_production, 75_LVBus0390759_production, 75_LVBus0390760_production, 75_LVBus0390762_production, 75_LVBus0390763_production, 75_LVBus0390764_production, 75_LVBus0390765_production, 75_LVBus0390766_consumption, 75_LVBus0390766_production, 75_LVBus0390767_consumption, 75_LVBus0390767_production, 75_LVBus0390768_production, 75_LVBus0390769_production, 75_LVBus0390770_production, 75_LVBus0390771_production, 75_LVBus0390772_production, 75_LVBus0390773_production, 75_LVBus0390774_production, 75_LVBus0390775_production, 75_LVBus0390776_consumption, 75_LVBus0390776_production, 75_LVBus0390777_consumption, 75_LVBus0390777_production, 75_LVBus0390778_consumption, 75_LVBus0390778_production, 75_LVBus0390779_production, 75_LVBus0390780_consumption, 75_LVBus0390780_production, 75_LVBus0390781_production, 75_LVBus0390782_production, 75_LVBus0390783_production, 75_LVBus0390785_production, 75_LVBus0390786_production, 75_LVBus0390788_consumption, 75_LVBus0390788_production, 75_LVBus0390789_production, 75_LVBus0390790_production, 75_LVBus0390791_production, 75_LVBus0390792_production, 75_LVBus0390793_production, 75_LVBus0390794_production, 75_LVBus0390795_production, 75_LVBus0390796_consumption, 75_LVBus0390796_production, 75_LVBus0390798_production, 75_LVBus0390799_consumption, 75_LVBus0390799_production, 75_LVBus0390800_production, 75_LVBus0390801_production, 75_LVBus0390803_consumption, 75_LVBus0390803_production, 75_LVBus0390804_production, 75_LVBus0390805_consumption, 75_LVBus0390805_production, 75_LVBus0390806_production, 75_LVBus0390807_consumption, 75_LVBus0390807_production, 75_LVBus0390808_production, 75_LVBus0390810_consumption, 75_LVBus0390810_production, 75_LVBus0390811_consumption, 75_LVBus0390811_production, 75_LVBus0390812_consumption, 75_LVBus0390812_production, 75_LVBus0390813_consumption, 75_LVBus0390813_production, 75_LVBus0390814_production, 75_LVBus0390815_production, 75_LVBus0390817_consumption, 75_LVBus0390817_production, 75_LVBus0390818_production, 75_LVBus0390819_production, 75_LVBus0390820_production, 75_LVBus0390821_production, 75_LVBus0390822_production, 75_LVBus0390825_consumption, 75_LVBus0390825_production, 75_LVBus0390826_consumption, 75_LVBus0390826_production, 75_LVBus0390827_production, 75_LVBus0390828_consumption, 75_LVBus0390828_production, 75_LVBus0390829_production, 75_LVBus0390830_production, 75_LVBus0390831_production, 75_LVBus0390832_production, 75_LVBus0390833_production, 75_LVBus0390834_production, 75_LVBus0390835_consumption, 75_LVBus0390835_production, 75_LVBus0390837_production, 75_LVBus0390838_production, 75_LVBus0390839_production, 75_LVBus0390840_production, 75_LVBus0390841_consumption, 75_LVBus0390841_production, 75_LVBus0390842_consumption, 75_LVBus0390842_production, 75_LVBus0390843_consumption, 75_LVBus0390843_production, 75_LVBus0390844_production, 75_LVBus0390845_production, 75_LVBus0390846_production, 75_LVBus0390847_consumption, 75_LVBus0390847_production, 75_LVBus0390848_production, 75_LVBus0390850_production, 75_LVBus0390851_production, 75_LVBus0390852_consumption, 75_LVBus0390852_production, 75_LVBus0390853_production, 75_LVBus0390854_production, 75_LVBus0390856_production, 75_LVBus0390857_production, 75_LVBus0390860_production, 75_LVBus0390861_production, 75_LVBus0390862_production, 75_LVBus0390864_production, 75_LVBus0390865_production, 75_LVBus0390866_consumption, 75_LVBus0390866_production, 75_LVBus0390868_production, 75_LVBus0390869_production, 75_LVBus0390871_production, 75_LVBus0390872_production, 75_LVBus0390874_production, 75_LVBus0390875_production, 75_LVBus0390876_production, 75_LVBus0390877_production, 75_LVBus0390878_production, 75_LVBus0390880_consumption, 75_LVBus0390880_production, 75_LVBus0390882_production, 75_LVBus0390883_production, 75_LVBus0390884_production, 75_LVBus0390885_production, 75_LVBus0390886_production, 75_LVBus0390887_production, 75_LVBus0390888_production, 75_LVBus0390889_production, 75_LVBus0390890_consumption, 75_LVBus0390890_production, 75_LVBus0390891_consumption, 75_LVBus0390891_production, 75_LVBus0390892_consumption, 75_LVBus0390892_production, 75_LVBus0390893_production, 75_LVBus0390894_production, 75_LVBus0390895_production, 75_LVBus0390896_production, 75_LVBus0390897_production, 75_LVBus0390898_production, 75_LVBus0390899_production, 75_LVBus0390901_production, 75_LVBus0390903_production, 75_LVBus0390905_production, 75_LVBus0390906_production, 75_LVBus0390908_production, 75_LVBus0390909_production, 75_LVBus0390911_production, 75_LVBus0390912_production, 75_LVBus0390914_production, 75_LVBus0390915_production, 75_LVBus0390917_production, 75_LVBus0390919_production, 75_LVBus0390920_production, 75_LVBus0390921_production, 75_LVBus0390922_production, 75_LVBus0390923_production, 75_LVBus0390924_production, 75_LVBus0390926_consumption, 75_LVBus0390926_production, 75_LVBus0390927_production, 75_LVBus0390929_production, 75_LVBus0390931_consumption, 75_LVBus0390931_production, 75_LVBus0390932_consumption, 75_LVBus0390932_production, 75_LVBus0390934_consumption, 75_LVBus0390934_production, 75_LVBus0390935_consumption, 75_LVBus0390935_production, 75_LVBus0390936_production, 75_LVBus0390937_production, 75_LVBus0390938_consumption, 75_LVBus0390938_production, 75_LVBus0390939_consumption, 75_LVBus0390939_production, 75_LVBus0390940_consumption, 75_LVBus0390940_production, 75_LVBus0390941_production, 75_LVBus0390942_production, 75_LVBus0390944_production, 75_LVBus0390945_production, 75_LVBus0390946_production, 75_LVBus0390948_production, 75_LVBus0390950_consumption, 75_LVBus0390950_production, 75_LVBus0390951_consumption, 75_LVBus0390951_production, 75_LVBus0390953_consumption, 75_LVBus0390953_production, 75_LVBus0390955_consumption, 75_LVBus0390955_production, 75_LVBus0390957_production, 75_LVBus0390958_production, 75_LVBus0390959_production, 75_LVBus0390960_production, 75_LVBus0390961_production, 75_LVBus0390963_production, 75_LVBus0390964_production, 75_LVBus0390965_production, 75_LVBus0390966_production, 75_LVBus0390969_production, 75_LVBus0390970_consumption, 75_LVBus0390970_production, 75_LVBus0390971_production, 75_LVBus0390972_production, 75_LVBus0390973_production, 75_LVBus0390974_consumption, 75_LVBus0390974_production, 75_LVBus0390975_production, 75_LVBus0390977_production, 75_LVBus0390978_consumption, 75_LVBus0390978_production, 75_LVBus0390980_production, 75_LVBus0390982_production, 75_LVBus0390983_consumption, 75_LVBus0390983_production, 75_LVBus0390984_production, 75_LVBus0390986_consumption, 75_LVBus0390986_production, 75_LVBus0390987_production, 75_LVBus0390989_production, 75_LVBus0390992_production, 75_LVBus0390993_consumption, 75_LVBus0390993_production, 75_LVBus0390994_production, 75_LVBus0390995_production, 75_LVBus0390996_production, 75_LVBus0390997_production, 75_LVBus0390998_production, 75_LVBus0390999_production, 75_LVBus0391000_production, 75_LVBus0391002_production, 75_LVBus0391003_production, 75_LVBus0391004_production, 75_LVBus0391005_production, 75_LVBus0391006_production, 75_LVBus1926040_production, 75_LVBus1926041_consumption, 75_LVBus1926041_production, 75_LVBus1926042_production, 75_LVBus1926043_production, 75_LVBus1926044_consumption, 75_LVBus1926044_production, 75_LVBus1926045_production, 75_LVBus1926046_production, 75_LVBus1926047_production, 75_LVBus1926048_production, 75_LVBus1926049_production, 75_LVBus1926050_consumption, 75_LVBus1926050_production, 75_LVBus1926051_production, 75_LVBus1926052_production, 75_LVBus1926053_production, 75_LVBus1926054_production, 75_LVBus1926055_production, 75_LVBus1926056_consumption, 75_LVBus1926056_production, 75_LVBus1926057_production, 75_LVBus1926058_production, 75_LVBus1926059_consumption, 75_LVBus1926059_production, 75_LVBus1926060_production, 75_LVBus1939895_consumption, 75_LVBus1939895_production, 75_LVBus1943684_production, 75_LVBus1957270_production, 75_LVBus1957271_consumption, 75_LVBus1957271_production, 75_LVBus1957272_production, 75_LVBus1957273_consumption, 75_LVBus1957273_production, 75_LVBus1957274_consumption, 75_LVBus1957274_production, 75_LVBus1957275_production, 75_LVBus1957276_consumption, 75_LVBus1957276_production, 75_LVBus1968946_production, 75_LVBus1968947_consumption, 75_LVBus1968947_production, 75_LVBus1968948_consumption, 75_LVBus1968948_production, 75_LVBus1969673_production, 75_LVBus1969674_production, 75_LVBus1971843_consumption, 75_LVBus1971843_production, 75_LVBus1972405_production, 75_LVBus1972406_production, 75_LVBus1972407_consumption, 75_LVBus1972407_production, 75_LVBus1972408_production, 75_LVBus1972409_production, 75_LVBus1972410_consumption, 75_LVBus1972410_production, 75_LVBus1972411_consumption, 75_LVBus1972411_production, 75_LVBus1972412_production, 75_LVBus1972413_production, 75_LVBus1972414_production, 75_LVBus1976862_consumption, 75_LVBus1976862_production, 75_LVBus1976863_consumption, 75_LVBus1976863_production, 75_LVBus1987235_consumption, 75_LVBus1987235_production, 75_MVLV087118_consumption, 75_MVLV087118_production, 75_MVLV090777_consumption, 75_MVLV090777_production, 75_MVLV093339_consumption, 75_MVLV093339_production, 75_MVLV112457_consumption, 75_MVLV112457_production, 75_MVLV116270_consumption, 75_MVLV116270_production.


