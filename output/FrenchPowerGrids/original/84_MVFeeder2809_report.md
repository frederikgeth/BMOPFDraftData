# BMOPF Network Summary: 84_MVFeeder2809

**Generated:** 2026-12-12 08:56:12  
**Findings:** 0 errors · 4 warnings · 19 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)
- feeder threshold: indeterminate for 57 of 58 galvanic zone(s) — unresolved boundary (57)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 701 |  |
| line | 643 |  |
| linecode | 5 |  |
| voltage_source | 1 |  |
| load | 1056 | 891.025 kW, 267.3 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 57 |  |
| switch | 0 |  |
| transformer | 57 | Dyn11×57 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 124 | 123 | 16 | 0 |
| LV_236V | 236.0 V | 577 | 520 | 1040 | 0 |

**Transformer transitions:**

- `84_MVLV131782_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV005925_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034572_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV035291_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV082568_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV100034_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021545_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV153929_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV152122_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV126469_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV034341_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102091_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114398_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042636_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021478_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV087585_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV099483_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021551_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV141214_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV158453_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV130024_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050198_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021544_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV013540_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV104102_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV026597_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050225_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV148122_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV020043_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV002701_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV092321_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV058251_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV146283_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV097828_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV053385_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV071464_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV018444_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV050231_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV001981_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV074848_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV026598_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084805_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV102554_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081965_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV114642_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV081964_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV079029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV055927_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV042631_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV130029_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV125417_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV060763_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV084186_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV004347_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV021555_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV067169_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `84_MVLV026340_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 2.0 |
| Max degree | 5 |
| Degree-1 buses | 260 |
| Tree depth (max hops) | 51 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 701 | 1 | 700 | 0 | 0 | 0 |
| Tier LV_236V | 577 | 57 | 520 | 0 | 0 | 0 |
| Tier MV_11.8kV | 124 | 1 | 123 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 57; skipped invalid branches: 0.

Galvanic zones: 58; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 84_MVBus072241 | MV_11.8kV | 124 | 0 | 0 | 57 |

### Mapped conductor paths

2680 declared bus terminals; 2449 mapped line/closed-switch conductor edges; 231 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 701/701 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 701 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 7 near bus pairs; 4 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `84_LVBus0093490` ↔ `84_LVBus0093279`: 0.9987 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `84_MVLV042636` ↔ `84_LVBus0093355`: 0.9887 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV126469` ↔ `84_LVBus0093663`: 0.9974 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.
- `84_MVLV148122` ↔ `84_MVBus072284`: 0.9836 m; accuracy_unreported for these representatives; 2 bus pairs at these locations.

</details>

> **Coordinate coverage:** 701 of 701 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 701 buses.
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


**Review location: 5.300143179068785, 44.22737025420121 degrees in WGS84**

<a id="spatial-item-caa30febfcbc6493feb51ba6c9cda6e41d9648486b9868befc38a20c2e7b9953"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:84\_LVBus0093279, bus:84\_LVBus0093490.

  Evidence: separation 0.9987 m; voltage relation: same; 84\_LVBus0093490: LV\_236V, 84\_LVBus0093279: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0093279: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_LVBus0093490: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-d0bfe5b7e77b3b290f60bfd55ffb64d4b3530c1f69036bfccd64586e5acfaa95`.


**Review location: 5.209878313273936, 44.30191571660714 degrees in WGS84**

<a id="spatial-item-de6d92efca916091561316216de06ccf2c728852cfd72a7db562fa59c117235b"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0093663, bus:84\_MVLV126469.

  Evidence: separation 0.9974 m; voltage relation: different; 84\_MVLV126469: MV\_11.8kV, 84\_LVBus0093663: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0093663: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV126469: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-4ba9f5b620821337791669fab98ae62b27817374de5981bd021afe1d09a1ead9`.


**Review location: 5.230276055315482, 44.29620777907175 degrees in WGS84**

<a id="spatial-item-012c93c3e734943d2ba28c2bfd020f98b10045d77d4a24b0016cca0fa22c8505"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_LVBus0093355, bus:84\_MVLV042636.

  Evidence: separation 0.9887 m; voltage relation: different; 84\_MVLV042636: MV\_11.8kV, 84\_LVBus0093355: LV\_236V.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_LVBus0093355: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV042636: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-caed620e02c5ad10318353e688a524af3ea64fe7829a503cda1c87a6c10403ed`.


**Review location: 5.303972149585485, 44.23113650847225 degrees in WGS84**

<a id="spatial-item-8c09d8f01441d5b888c2f1bfad5ecc652d6c3b898b9e862f3679a18f794ba305"></a>

- **context only · P1** — Different voltage systems occupy nearby locations.

  Subjects: bus:84\_MVBus072284, bus:84\_MVLV148122\_LV.

  Evidence: separation 0.9836 m; voltage relation: different; 84\_MVLV148122\_LV: LV\_236V, 84\_MVBus072284: MV\_11.8kV.

  Interpretation: Compatible with MV/LV sharing infrastructure; proximity does not require an electrical connection.

  Uncertainty: Shared poles are not verified by coordinates or voltage labels.

  Inspect: No correction is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 84\_MVBus072284: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 84\_MVLV148122\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 0. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-bfea1d4f277ab60872a8cba323ecb8a4334769eb630f4ba5aaef85183565e6d5`.


Showing 4 of 4 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 4 candidates; 4 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=4; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_LVBus0093490 ↔ 84_LVBus0093279: 0.999 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV042636 ↔ 84_LVBus0093355: 0.989 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV126469 ↔ 84_LVBus0093663: 0.997 m; same_bus_component; voltage tiers different
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 84_MVLV148122_LV ↔ 84_MVBus072284: 0.984 m; same_bus_component; voltage tiers different
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/643; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 57 groups containing 114 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `84_MVLV001981`, `84_MVLV001981_LV`: transformer_ports
- `84_MVLV002701`, `84_MVLV002701_LV`: transformer_ports
- `84_MVLV004347`, `84_MVLV004347_LV`: transformer_ports
- `84_MVLV005925`, `84_MVLV005925_LV`: transformer_ports
- `84_MVLV013540`, `84_MVLV013540_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 520 | 71.3 | 594.7 | 672.8 |
| MV_11.8kV | 123 | 316.9 | 1464.6 | 7092.5 |

Longest lines relative to their voltage-tier 99th percentile:
- `84_63619` (MV_11.8kV): 7092.5 m (4.8× tier p99)
- `84_LVBranch0648893` (LV_236V): 672.8 m (1.1× tier p99)
- `84_LVBranch0393232` (LV_236V): 648.8 m (1.1× tier p99)
- `84_LVBranch0457568` (LV_236V): 638.3 m (1.1× tier p99)
- `84_LVBranch0044587` (LV_236V): 619.1 m (1.0× tier p99)

Metric comparisons: 643 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `84_MVLV001981_Transformer`: 0.0 m
- `84_MVLV002701_Transformer`: 0.0 m
- `84_MVLV004347_Transformer`: 0.0 m
- `84_MVLV005925_Transformer`: 0.0 m
- `84_MVLV013540_Transformer`: 0.0 m

Transformer extents: 57/57 assessed; 0 indeterminate; 57 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 643 | 0 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 643 |
| physical_route_check | 0 | 0 | 0 | 643 |
| route_length_check | 0 | 0 | 0 | 643 |

> 🟡 **[W.CONN.DANGLING]** 8 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 13100.0 | 3.388 | 3168 |
| q_nom | 0.0 | 3930.0 | 3.388 | 3168 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.495 | 7090.0 | 1.976 | 643 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000699 | 0.614 | 5 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 275000.0 | 0.348 | 57 |


Load repetitions: 1056 assessed loads, 316 distinct P/Q tuples, 740 excess repetitions; largest group 741, 1 repeated groups with 741 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 741 loads; examples 84_LVBus0093147_consumption, 84_LVBus0093147_production, 84_LVBus0093149_consumption, 84_LVBus0093149_production, 84_LVBus0093150_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1056 assessed loads have 316 distinct ordered P/Q tuples and 740 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 302 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0093150_consumption, 84_LVBus0093151_consumption, 84_LVBus0093153_consumption, 84_LVBus0093154_consumption, 84_LVBus0093157_consumption, …). Example — Load '84_LVBus0093150_consumption' has an active-power setpoint spread of 150.5 W across its phases, 300.0% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1056 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0093625' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '84_LVBus0093266' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 891.025 kW |
| Total load Q | 267.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (57):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 84_MVLV001981_Transformer | 110.0 kVA | 4.0% |
| 84_MVLV002701_Transformer | 110.0 kVA | 34.6% |
| 84_MVLV004347_Transformer | 275.0 kVA | 25.7% |
| 84_MVLV005925_Transformer | 176.0 kVA | 10.2% |
| 84_MVLV013540_Transformer | 176.0 kVA | 6.9% |
| 84_MVLV018444_Transformer | 110.0 kVA | 6.5% |
| 84_MVLV020043_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV021478_Transformer | 275.0 kVA | 19.3% |
| 84_MVLV021544_Transformer | 176.0 kVA | 10.0% |
| 84_MVLV021545_Transformer | 110.0 kVA | 2.2% |
| 84_MVLV021551_Transformer | 110.0 kVA | 3.6% |
| 84_MVLV021555_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV026340_Transformer | 110.0 kVA | 4.9% |
| 84_MVLV026597_Transformer | 176.0 kVA | 19.8% |
| 84_MVLV026598_Transformer | 110.0 kVA | 7.6% |
| 84_MVLV034341_Transformer | 176.0 kVA | 12.2% |
| 84_MVLV034572_Transformer | 110.0 kVA | 23.3% |
| 84_MVLV035291_Transformer | 110.0 kVA | 10.0% |
| 84_MVLV042631_Transformer | 110.0 kVA | 4.5% |
| 84_MVLV042636_Transformer | 176.0 kVA | 19.8% |
| 84_MVLV050198_Transformer | 176.0 kVA | 19.8% |
| 84_MVLV050225_Transformer | 110.0 kVA | 3.8% |
| 84_MVLV050231_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV053385_Transformer | 110.0 kVA | 8.0% |
| 84_MVLV055927_Transformer | 110.0 kVA | 16.4% |
| 84_MVLV058251_Transformer | 176.0 kVA | 8.1% |
| 84_MVLV060763_Transformer | 176.0 kVA | 23.9% |
| 84_MVLV067169_Transformer | 110.0 kVA | 12.3% |
| 84_MVLV071464_Transformer | 176.0 kVA | 8.4% |
| 84_MVLV074848_Transformer | 110.0 kVA | 1.4% |
| 84_MVLV079029_Transformer | 110.0 kVA | 6.4% |
| 84_MVLV081964_Transformer | 110.0 kVA | 6.6% |
| 84_MVLV081965_Transformer | 176.0 kVA | 7.3% |
| 84_MVLV082568_Transformer | 110.0 kVA | 5.3% |
| 84_MVLV084186_Transformer | 110.0 kVA | 2.6% |
| 84_MVLV084805_Transformer | 176.0 kVA | 21.9% |
| 84_MVLV087585_Transformer | 110.0 kVA | 5.3% |
| 84_MVLV092321_Transformer | 176.0 kVA | 12.8% |
| 84_MVLV097828_Transformer | 110.0 kVA | 3.5% |
| 84_MVLV099483_Transformer | 110.0 kVA | 4.7% |
| 84_MVLV100034_Transformer | 275.0 kVA | 16.9% |
| 84_MVLV102091_Transformer | 110.0 kVA | 0.1% |
| 84_MVLV102554_Transformer | 176.0 kVA | 0.0% |
| 84_MVLV104102_Transformer | 110.0 kVA | 4.4% |
| 84_MVLV114398_Transformer | 110.0 kVA | 0.5% |
| 84_MVLV114642_Transformer | 176.0 kVA | 19.4% |
| 84_MVLV125417_Transformer | 110.0 kVA | 7.3% |
| 84_MVLV126469_Transformer | 275.0 kVA | 10.3% |
| 84_MVLV130024_Transformer | 176.0 kVA | 9.7% |
| 84_MVLV130029_Transformer | 176.0 kVA | 8.8% |
| 84_MVLV131782_Transformer | 110.0 kVA | 13.3% |
| 84_MVLV141214_Transformer | 176.0 kVA | 8.8% |
| 84_MVLV146283_Transformer | 110.0 kVA | 4.3% |
| 84_MVLV148122_Transformer | 110.0 kVA | 0.1% |
| 84_MVLV152122_Transformer | 275.0 kVA | 13.4% |
| 84_MVLV153929_Transformer | 110.0 kVA | 1.4% |
| 84_MVLV158453_Transformer | 275.0 kVA | 23.5% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 84_NYONS: 33622.9 m (from the zone anchor: 33622.9 m)

Supply-boundary distance unassessed for 57 zone(s): unresolved boundary (57). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 84_NYONS: 124 buses, 16 loads, 57 transformers; voltage band MV; ports with a source beyond: 0, load side: 57, unresolved: 0.
    delta_wye/84_MVLV001981_Transformer winding 1 at 84_MVLV001981: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV002701_Transformer winding 1 at 84_MVLV002701: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV004347_Transformer winding 1 at 84_MVLV004347: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV005925_Transformer winding 1 at 84_MVLV005925: no source beyond (load side) — no independent voltage source path
    delta_wye/84_MVLV013540_Transformer winding 1 at 84_MVLV013540: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.FEEDER_LONG]** Zone '84_NYONS': farthest bus 33622.9 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
| 84_MVLV001981_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV002701_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV004347_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV005925_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV013540_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV018444_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV020043_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021478_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021544_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021545_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021551_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV021555_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV026340_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV026597_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV026598_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034341_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV034572_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV035291_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042631_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV042636_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050198_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050225_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV050231_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV053385_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV055927_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV058251_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV060763_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV067169_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV071464_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV074848_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV079029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081964_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV081965_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV082568_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084186_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV084805_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV087585_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV092321_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV097828_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV099483_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV100034_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102091_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV102554_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV104102_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114398_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV114642_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV125417_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV126469_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV130024_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV130029_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV131782_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV141214_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV146283_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV148122_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV152122_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV153929_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 84_MVLV158453_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 3 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 57 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 124 |
| LV_236V | 4-wire | 577 / 577 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 577 |
| Neutral branches | 520 |
| Grounding points | 57 |
| Neutral sections | 57 |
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
| 11.78 kV | 124 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 28 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 18 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 15 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 14 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 11 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 8 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 2 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 31 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 4 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 22 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 10 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 9 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 7 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 19 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 5 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 3 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 27 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 6 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 58 |
| Islands without voltage reference | 0 |
| Line impedance spread | 10600.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 577 / 124 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 741 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 741 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0093147_consumption, 84_LVBus0093147_production, 84_LVBus0093149_consumption, 84_LVBus0093149_production, 84_LVBus0093150_production, 84_LVBus0093151_production, 84_LVBus0093153_production, 84_LVBus0093154_production, 84_LVBus0093156_consumption, 84_LVBus0093156_production, 84_LVBus0093157_production, 84_LVBus0093158_production, 84_LVBus0093159_consumption, 84_LVBus0093159_production, 84_LVBus0093160_production, 84_LVBus0093161_production, 84_LVBus0093163_production, 84_LVBus0093164_production, 84_LVBus0093165_production, 84_LVBus0093167_consumption, 84_LVBus0093167_production, 84_LVBus0093168_production, 84_LVBus0093169_production, 84_LVBus0093170_production, 84_LVBus0093171_production, 84_LVBus0093173_production, 84_LVBus0093174_production, 84_LVBus0093175_consumption, 84_LVBus0093175_production, 84_LVBus0093176_production, 84_LVBus0093177_production, 84_LVBus0093179_consumption, 84_LVBus0093179_production, 84_LVBus0093180_consumption, 84_LVBus0093180_production, 84_LVBus0093181_production, 84_LVBus0093182_production, 84_LVBus0093183_production, 84_LVBus0093184_production, 84_LVBus0093186_consumption, 84_LVBus0093186_production, 84_LVBus0093187_production, 84_LVBus0093188_consumption, 84_LVBus0093188_production, 84_LVBus0093189_production, 84_LVBus0093190_production, 84_LVBus0093191_production, 84_LVBus0093195_consumption, 84_LVBus0093195_production, 84_LVBus0093196_consumption, 84_LVBus0093196_production, 84_LVBus0093197_production, 84_LVBus0093198_consumption, 84_LVBus0093198_production, 84_LVBus0093199_production, 84_LVBus0093200_production, 84_LVBus0093202_consumption, 84_LVBus0093202_production, 84_LVBus0093203_production, 84_LVBus0093204_consumption, 84_LVBus0093204_production, 84_LVBus0093205_consumption, 84_LVBus0093205_production, 84_LVBus0093206_consumption, 84_LVBus0093206_production, 84_LVBus0093207_production, 84_LVBus0093208_production, 84_LVBus0093210_production, 84_LVBus0093212_consumption, 84_LVBus0093212_production, 84_LVBus0093214_consumption, 84_LVBus0093214_production, 84_LVBus0093216_consumption, 84_LVBus0093216_production, 84_LVBus0093218_consumption, 84_LVBus0093218_production, 84_LVBus0093219_consumption, 84_LVBus0093219_production, 84_LVBus0093220_production, 84_LVBus0093221_production, 84_LVBus0093222_consumption, 84_LVBus0093222_production, 84_LVBus0093223_consumption, 84_LVBus0093223_production, 84_LVBus0093225_production, 84_LVBus0093226_production, 84_LVBus0093227_consumption, 84_LVBus0093227_production, 84_LVBus0093228_consumption, 84_LVBus0093228_production, 84_LVBus0093229_production, 84_LVBus0093230_production, 84_LVBus0093231_production, 84_LVBus0093233_production, 84_LVBus0093234_production, 84_LVBus0093235_production, 84_LVBus0093236_production, 84_LVBus0093237_production, 84_LVBus0093238_production, 84_LVBus0093239_production, 84_LVBus0093240_consumption, 84_LVBus0093240_production, 84_LVBus0093241_production, 84_LVBus0093242_consumption, 84_LVBus0093242_production, 84_LVBus0093243_production, 84_LVBus0093244_production, 84_LVBus0093245_production, 84_LVBus0093246_production, 84_LVBus0093248_production, 84_LVBus0093249_consumption, 84_LVBus0093249_production, 84_LVBus0093250_consumption, 84_LVBus0093250_production, 84_LVBus0093251_consumption, 84_LVBus0093251_production, 84_LVBus0093252_consumption, 84_LVBus0093252_production, 84_LVBus0093253_production, 84_LVBus0093254_production, 84_LVBus0093255_production, 84_LVBus0093256_consumption, 84_LVBus0093256_production, 84_LVBus0093257_production, 84_LVBus0093258_production, 84_LVBus0093259_consumption, 84_LVBus0093259_production, 84_LVBus0093260_consumption, 84_LVBus0093260_production, 84_LVBus0093261_consumption, 84_LVBus0093261_production, 84_LVBus0093262_production, 84_LVBus0093263_consumption, 84_LVBus0093263_production, 84_LVBus0093264_consumption, 84_LVBus0093264_production, 84_LVBus0093266_production, 84_LVBus0093268_consumption, 84_LVBus0093268_production, 84_LVBus0093270_production, 84_LVBus0093271_consumption, 84_LVBus0093271_production, 84_LVBus0093272_consumption, 84_LVBus0093272_production, 84_LVBus0093273_production, 84_LVBus0093277_consumption, 84_LVBus0093277_production, 84_LVBus0093279_consumption, 84_LVBus0093279_production, 84_LVBus0093281_consumption, 84_LVBus0093281_production, 84_LVBus0093282_consumption, 84_LVBus0093282_production, 84_LVBus0093283_consumption, 84_LVBus0093283_production, 84_LVBus0093284_consumption, 84_LVBus0093284_production, 84_LVBus0093285_production, 84_LVBus0093286_production, 84_LVBus0093287_production, 84_LVBus0093289_production, 84_LVBus0093291_production, 84_LVBus0093292_consumption, 84_LVBus0093292_production, 84_LVBus0093293_production, 84_LVBus0093294_consumption, 84_LVBus0093294_production, 84_LVBus0093295_production, 84_LVBus0093296_production, 84_LVBus0093297_production, 84_LVBus0093298_production, 84_LVBus0093299_production, 84_LVBus0093300_production, 84_LVBus0093302_production, 84_LVBus0093303_production, 84_LVBus0093305_production, 84_LVBus0093306_production, 84_LVBus0093307_consumption, 84_LVBus0093307_production, 84_LVBus0093308_production, 84_LVBus0093309_production, 84_LVBus0093310_production, 84_LVBus0093312_production, 84_LVBus0093313_production, 84_LVBus0093315_production, 84_LVBus0093317_production, 84_LVBus0093318_production, 84_LVBus0093319_production, 84_LVBus0093321_production, 84_LVBus0093322_production, 84_LVBus0093323_consumption, 84_LVBus0093323_production, 84_LVBus0093325_consumption, 84_LVBus0093325_production, 84_LVBus0093326_production, 84_LVBus0093327_production, 84_LVBus0093328_consumption, 84_LVBus0093328_production, 84_LVBus0093329_production, 84_LVBus0093330_production, 84_LVBus0093331_production, 84_LVBus0093333_consumption, 84_LVBus0093333_production, 84_LVBus0093334_production, 84_LVBus0093336_production, 84_LVBus0093337_consumption, 84_LVBus0093337_production, 84_LVBus0093338_production, 84_LVBus0093339_production, 84_LVBus0093340_consumption, 84_LVBus0093340_production, 84_LVBus0093341_consumption, 84_LVBus0093341_production, 84_LVBus0093342_consumption, 84_LVBus0093342_production, 84_LVBus0093343_consumption, 84_LVBus0093343_production, 84_LVBus0093344_production, 84_LVBus0093346_production, 84_LVBus0093348_consumption, 84_LVBus0093348_production, 84_LVBus0093349_production, 84_LVBus0093350_consumption, 84_LVBus0093350_production, 84_LVBus0093351_production, 84_LVBus0093352_consumption, 84_LVBus0093352_production, 84_LVBus0093353_production, 84_LVBus0093355_production, 84_LVBus0093356_consumption, 84_LVBus0093356_production, 84_LVBus0093357_production, 84_LVBus0093358_production, 84_LVBus0093359_consumption, 84_LVBus0093359_production, 84_LVBus0093360_production, 84_LVBus0093361_production, 84_LVBus0093362_production, 84_LVBus0093363_consumption, 84_LVBus0093363_production, 84_LVBus0093364_production, 84_LVBus0093365_production, 84_LVBus0093366_production, 84_LVBus0093372_production, 84_LVBus0093373_consumption, 84_LVBus0093373_production, 84_LVBus0093374_production, 84_LVBus0093375_production, 84_LVBus0093376_production, 84_LVBus0093378_production, 84_LVBus0093379_production, 84_LVBus0093380_consumption, 84_LVBus0093380_production, 84_LVBus0093381_production, 84_LVBus0093382_production, 84_LVBus0093384_consumption, 84_LVBus0093384_production, 84_LVBus0093386_production, 84_LVBus0093387_consumption, 84_LVBus0093387_production, 84_LVBus0093388_production, 84_LVBus0093390_consumption, 84_LVBus0093390_production, 84_LVBus0093392_consumption, 84_LVBus0093392_production, 84_LVBus0093393_consumption, 84_LVBus0093393_production, 84_LVBus0093394_consumption, 84_LVBus0093394_production, 84_LVBus0093395_production, 84_LVBus0093396_production, 84_LVBus0093397_consumption, 84_LVBus0093397_production, 84_LVBus0093398_consumption, 84_LVBus0093398_production, 84_LVBus0093399_production, 84_LVBus0093401_production, 84_LVBus0093402_production, 84_LVBus0093403_consumption, 84_LVBus0093403_production, 84_LVBus0093404_production, 84_LVBus0093406_consumption, 84_LVBus0093406_production, 84_LVBus0093407_consumption, 84_LVBus0093407_production, 84_LVBus0093414_consumption, 84_LVBus0093414_production, 84_LVBus0093415_consumption, 84_LVBus0093415_production, 84_LVBus0093416_consumption, 84_LVBus0093416_production, 84_LVBus0093417_production, 84_LVBus0093418_production, 84_LVBus0093426_production, 84_LVBus0093427_production, 84_LVBus0093428_consumption, 84_LVBus0093428_production, 84_LVBus0093430_production, 84_LVBus0093431_consumption, 84_LVBus0093431_production, 84_LVBus0093432_production, 84_LVBus0093433_production, 84_LVBus0093434_consumption, 84_LVBus0093434_production, 84_LVBus0093435_production, 84_LVBus0093436_consumption, 84_LVBus0093436_production, 84_LVBus0093437_consumption, 84_LVBus0093437_production, 84_LVBus0093438_consumption, 84_LVBus0093438_production, 84_LVBus0093440_production, 84_LVBus0093442_production, 84_LVBus0093443_production, 84_LVBus0093444_production, 84_LVBus0093445_production, 84_LVBus0093446_production, 84_LVBus0093447_production, 84_LVBus0093448_production, 84_LVBus0093449_production, 84_LVBus0093450_production, 84_LVBus0093451_production, 84_LVBus0093457_production, 84_LVBus0093458_consumption, 84_LVBus0093458_production, 84_LVBus0093459_production, 84_LVBus0093460_consumption, 84_LVBus0093460_production, 84_LVBus0093462_consumption, 84_LVBus0093462_production, 84_LVBus0093463_consumption, 84_LVBus0093463_production, 84_LVBus0093464_production, 84_LVBus0093465_production, 84_LVBus0093467_production, 84_LVBus0093468_production, 84_LVBus0093469_production, 84_LVBus0093470_production, 84_LVBus0093471_production, 84_LVBus0093473_consumption, 84_LVBus0093473_production, 84_LVBus0093474_production, 84_LVBus0093475_consumption, 84_LVBus0093475_production, 84_LVBus0093479_production, 84_LVBus0093481_production, 84_LVBus0093483_production, 84_LVBus0093484_consumption, 84_LVBus0093484_production, 84_LVBus0093485_consumption, 84_LVBus0093485_production, 84_LVBus0093487_consumption, 84_LVBus0093487_production, 84_LVBus0093488_consumption, 84_LVBus0093488_production, 84_LVBus0093489_production, 84_LVBus0093490_consumption, 84_LVBus0093490_production, 84_LVBus0093491_consumption, 84_LVBus0093491_production, 84_LVBus0093492_production, 84_LVBus0093493_consumption, 84_LVBus0093493_production, 84_LVBus0093495_consumption, 84_LVBus0093495_production, 84_LVBus0093496_consumption, 84_LVBus0093496_production, 84_LVBus0093497_consumption, 84_LVBus0093497_production, 84_LVBus0093498_production, 84_LVBus0093499_production, 84_LVBus0093500_production, 84_LVBus0093501_consumption, 84_LVBus0093501_production, 84_LVBus0093502_production, 84_LVBus0093503_production, 84_LVBus0093504_consumption, 84_LVBus0093504_production, 84_LVBus0093505_consumption, 84_LVBus0093505_production, 84_LVBus0093506_production, 84_LVBus0093507_consumption, 84_LVBus0093507_production, 84_LVBus0093508_production, 84_LVBus0093510_production, 84_LVBus0093511_production, 84_LVBus0093513_production, 84_LVBus0093514_production, 84_LVBus0093515_consumption, 84_LVBus0093515_production, 84_LVBus0093516_production, 84_LVBus0093517_consumption, 84_LVBus0093517_production, 84_LVBus0093518_consumption, 84_LVBus0093518_production, 84_LVBus0093519_consumption, 84_LVBus0093519_production, 84_LVBus0093520_consumption, 84_LVBus0093520_production, 84_LVBus0093521_production, 84_LVBus0093522_consumption, 84_LVBus0093522_production, 84_LVBus0093524_consumption, 84_LVBus0093524_production, 84_LVBus0093525_production, 84_LVBus0093526_production, 84_LVBus0093528_consumption, 84_LVBus0093528_production, 84_LVBus0093529_consumption, 84_LVBus0093529_production, 84_LVBus0093530_consumption, 84_LVBus0093530_production, 84_LVBus0093531_production, 84_LVBus0093532_production, 84_LVBus0093533_consumption, 84_LVBus0093533_production, 84_LVBus0093535_consumption, 84_LVBus0093535_production, 84_LVBus0093536_production, 84_LVBus0093537_production, 84_LVBus0093538_consumption, 84_LVBus0093538_production, 84_LVBus0093540_production, 84_LVBus0093542_consumption, 84_LVBus0093542_production, 84_LVBus0093543_consumption, 84_LVBus0093543_production, 84_LVBus0093544_consumption, 84_LVBus0093544_production, 84_LVBus0093545_consumption, 84_LVBus0093545_production, 84_LVBus0093546_production, 84_LVBus0093547_production, 84_LVBus0093548_production, 84_LVBus0093550_consumption, 84_LVBus0093550_production, 84_LVBus0093551_production, 84_LVBus0093552_consumption, 84_LVBus0093552_production, 84_LVBus0093553_consumption, 84_LVBus0093553_production, 84_LVBus0093554_production, 84_LVBus0093555_production, 84_LVBus0093557_production, 84_LVBus0093558_production, 84_LVBus0093559_production, 84_LVBus0093560_production, 84_LVBus0093561_production, 84_LVBus0093562_consumption, 84_LVBus0093562_production, 84_LVBus0093567_production, 84_LVBus0093569_consumption, 84_LVBus0093569_production, 84_LVBus0093570_consumption, 84_LVBus0093570_production, 84_LVBus0093571_production, 84_LVBus0093572_production, 84_LVBus0093574_consumption, 84_LVBus0093574_production, 84_LVBus0093576_production, 84_LVBus0093577_production, 84_LVBus0093578_consumption, 84_LVBus0093578_production, 84_LVBus0093579_production, 84_LVBus0093580_production, 84_LVBus0093581_production, 84_LVBus0093582_production, 84_LVBus0093583_consumption, 84_LVBus0093583_production, 84_LVBus0093584_production, 84_LVBus0093585_consumption, 84_LVBus0093585_production, 84_LVBus0093586_production, 84_LVBus0093587_production, 84_LVBus0093588_consumption, 84_LVBus0093588_production, 84_LVBus0093589_production, 84_LVBus0093590_consumption, 84_LVBus0093590_production, 84_LVBus0093591_production, 84_LVBus0093592_production, 84_LVBus0093593_production, 84_LVBus0093594_production, 84_LVBus0093595_production, 84_LVBus0093596_consumption, 84_LVBus0093596_production, 84_LVBus0093597_production, 84_LVBus0093598_production, 84_LVBus0093599_production, 84_LVBus0093600_consumption, 84_LVBus0093600_production, 84_LVBus0093601_production, 84_LVBus0093602_consumption, 84_LVBus0093602_production, 84_LVBus0093603_production, 84_LVBus0093604_production, 84_LVBus0093605_production, 84_LVBus0093610_consumption, 84_LVBus0093610_production, 84_LVBus0093612_production, 84_LVBus0093613_consumption, 84_LVBus0093613_production, 84_LVBus0093616_consumption, 84_LVBus0093616_production, 84_LVBus0093617_consumption, 84_LVBus0093617_production, 84_LVBus0093618_consumption, 84_LVBus0093618_production, 84_LVBus0093619_consumption, 84_LVBus0093619_production, 84_LVBus0093621_production, 84_LVBus0093623_production, 84_LVBus0093625_consumption, 84_LVBus0093625_production, 84_LVBus0093627_production, 84_LVBus0093629_production, 84_LVBus0093630_consumption, 84_LVBus0093630_production, 84_LVBus0093631_production, 84_LVBus0093632_production, 84_LVBus0093634_consumption, 84_LVBus0093634_production, 84_LVBus0093635_consumption, 84_LVBus0093635_production, 84_LVBus0093636_consumption, 84_LVBus0093636_production, 84_LVBus0093637_production, 84_LVBus0093638_consumption, 84_LVBus0093638_production, 84_LVBus0093639_consumption, 84_LVBus0093639_production, 84_LVBus0093640_production, 84_LVBus0093641_consumption, 84_LVBus0093641_production, 84_LVBus0093642_production, 84_LVBus0093643_production, 84_LVBus0093644_production, 84_LVBus0093645_production, 84_LVBus0093646_production, 84_LVBus0093647_consumption, 84_LVBus0093647_production, 84_LVBus0093648_production, 84_LVBus0093649_production, 84_LVBus0093650_production, 84_LVBus0093652_consumption, 84_LVBus0093652_production, 84_LVBus0093653_production, 84_LVBus0093654_production, 84_LVBus0093655_consumption, 84_LVBus0093655_production, 84_LVBus0093656_production, 84_LVBus0093657_consumption, 84_LVBus0093657_production, 84_LVBus0093659_consumption, 84_LVBus0093659_production, 84_LVBus0093660_production, 84_LVBus0093661_consumption, 84_LVBus0093661_production, 84_LVBus0093663_production, 84_LVBus0093664_production, 84_LVBus0093665_consumption, 84_LVBus0093665_production, 84_LVBus0093666_production, 84_LVBus0093667_production, 84_LVBus0093668_consumption, 84_LVBus0093668_production, 84_LVBus0093669_production, 84_LVBus0093670_consumption, 84_LVBus0093670_production, 84_LVBus0093671_consumption, 84_LVBus0093671_production, 84_LVBus0093672_production, 84_LVBus0093673_production, 84_LVBus0093674_production, 84_LVBus0093675_consumption, 84_LVBus0093675_production, 84_LVBus0093676_production, 84_LVBus0093677_consumption, 84_LVBus0093677_production, 84_LVBus0093678_production, 84_LVBus0093679_consumption, 84_LVBus0093679_production, 84_LVBus0093684_consumption, 84_LVBus0093684_production, 84_LVBus0093685_production, 84_LVBus0093686_production, 84_LVBus0093687_production, 84_LVBus0093688_production, 84_LVBus0093689_consumption, 84_LVBus0093689_production, 84_LVBus0093691_production, 84_LVBus0093692_production, 84_LVBus0093693_production, 84_LVBus0093695_consumption, 84_LVBus0093695_production, 84_LVBus0093696_production, 84_LVBus0093697_production, 84_LVBus0093698_production, 84_LVBus0093699_production, 84_LVBus0093701_production, 84_LVBus0093702_production, 84_LVBus0093703_consumption, 84_LVBus0093703_production, 84_LVBus0093705_consumption, 84_LVBus0093705_production, 84_LVBus0093706_consumption, 84_LVBus0093706_production, 84_LVBus0093707_production, 84_LVBus0093708_production, 84_LVBus0093709_production, 84_LVBus0093710_production, 84_LVBus0093712_production, 84_LVBus0093713_production, 84_LVBus0093714_consumption, 84_LVBus0093714_production, 84_LVBus0093715_consumption, 84_LVBus0093715_production, 84_LVBus0093716_consumption, 84_LVBus0093716_production, 84_LVBus0093717_production, 84_LVBus0093718_consumption, 84_LVBus0093718_production, 84_LVBus0093719_consumption, 84_LVBus0093719_production, 84_LVBus0093720_consumption, 84_LVBus0093720_production, 84_LVBus0093721_production, 84_LVBus0093723_production, 84_LVBus0093724_production, 84_LVBus0093726_consumption, 84_LVBus0093726_production, 84_LVBus0093727_consumption, 84_LVBus0093727_production, 84_LVBus0093728_consumption, 84_LVBus0093728_production, 84_LVBus0093729_production, 84_LVBus0093730_consumption, 84_LVBus0093730_production, 84_LVBus0093731_consumption, 84_LVBus0093731_production, 84_LVBus0093735_consumption, 84_LVBus0093735_production, 84_LVBus0093737_production, 84_LVBus0093738_consumption, 84_LVBus0093738_production, 84_LVBus0093739_production, 84_LVBus0093741_consumption, 84_LVBus0093741_production, 84_LVBus0093742_production, 84_LVBus0093744_consumption, 84_LVBus0093744_production, 84_LVBus0093745_production, 84_LVBus0093746_production, 84_LVBus0093747_production, 84_LVBus0093748_production, 84_LVBus0093749_production, 84_LVBus0093751_consumption, 84_LVBus0093751_production, 84_LVBus0093752_production, 84_LVBus0093753_production, 84_LVBus0093754_consumption, 84_LVBus0093754_production, 84_LVBus0093755_production, 84_LVBus0093756_consumption, 84_LVBus0093756_production, 84_LVBus0093757_production, 84_LVBus0093759_consumption, 84_LVBus0093759_production, 84_LVBus0093760_consumption, 84_LVBus0093760_production, 84_LVBus0093761_consumption, 84_LVBus0093761_production, 84_LVBus0093762_consumption, 84_LVBus0093762_production, 84_LVBus0093763_consumption, 84_LVBus0093763_production, 84_LVBus0093764_production, 84_LVBus0093765_consumption, 84_LVBus0093765_production, 84_LVBus0093766_consumption, 84_LVBus0093766_production, 84_LVBus0093767_production, 84_LVBus0093768_production, 84_LVBus0093769_production, 84_LVBus0093770_production, 84_LVBus0093771_consumption, 84_LVBus0093771_production, 84_LVBus0093773_production, 84_LVBus0093774_production, 84_LVBus0093776_production, 84_LVBus0093777_production, 84_LVBus0093779_consumption, 84_LVBus0093779_production, 84_LVBus0093781_production, 84_LVBus0093782_production, 84_LVBus0093783_production, 84_LVBus0093784_production, 84_LVBus0093785_production, 84_LVBus0093786_production, 84_LVBus0093787_consumption, 84_LVBus0093787_production, 84_LVBus0093788_consumption, 84_LVBus0093788_production, 84_LVBus0093790_consumption, 84_LVBus0093790_production, 84_LVBus0093791_production, 84_LVBus0093793_production, 84_LVBus0093794_production, 84_LVBus0093795_production, 84_LVBus0093796_production, 84_LVBus0093797_production, 84_LVBus0093798_consumption, 84_LVBus0093798_production, 84_LVBus0093799_production, 84_LVBus0093800_production, 84_LVBus0093801_production, 84_LVBus2024786_production, 84_LVBus2047472_production, 84_LVBus2047473_production, 84_LVBus2073527_consumption, 84_LVBus2073527_production, 84_LVBus2073528_consumption, 84_LVBus2073528_production, 84_LVBus2073529_production, 84_LVBus2264295_production, 84_MVLV037726_consumption, 84_MVLV037726_production, 84_MVLV056582_consumption, 84_MVLV056582_production, 84_MVLV056594_consumption, 84_MVLV056594_production, 84_MVLV066429_consumption, 84_MVLV066429_production, 84_MVLV097133_consumption, 84_MVLV097133_production, 84_MVLV116830_consumption, 84_MVLV116830_production, 84_MVLV141609_consumption, 84_MVLV141609_production, 84_MVLV153930_consumption, 84_MVLV153930_production.

## 9. Data Quality Summary

**Total findings:** 23 (0 errors, 4 warnings, 19 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  8 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1056 assessed loads have 316 distinct ordered P/Q tuples and 740 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  741 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  302 load components raise I.DIV.LOAD_IMBALANCE (84_LVBus0093150_consumption, 84_LVBus0093151_consumption, 84_LVBus0093153_consumption, 84_LVBus0093154_consumption, 84_LVBus0093157_consumption, …). Example — Load '84_LVBus0093150_consumption' has an active-power setpoint spread of 150.5 W across its phases, 300.0% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1056 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0093625' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '84_LVBus0093266' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.OPS.FEEDER_LONG]** `network`  
  Zone '84_NYONS': farthest bus 33622.9 m from the nearest supply boundary (declared length), long for the MV screen (20000.0 m). Likely a long feeder or a unit slip (m read as km, or km→m applied twice). Length errors scale line impedance, distorting voltages and losses.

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
  Nominal coil headroom is unassessed for 57 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines '84_342899' and '84_113760' at bus '84_MVBus072251' have ||Z||_F ratio 2490.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  231 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 84_LVBus0093150_consumption, 84_LVBus0093151_consumption, 84_LVBus0093153_consumption, 84_LVBus0093157_consumption, 84_LVBus0093158_consumption, 84_LVBus0093160_consumption, 84_LVBus0093161_consumption, 84_LVBus0093163_consumption, 84_LVBus0093164_consumption, 84_LVBus0093165_consumption, 84_LVBus0093168_consumption, 84_LVBus0093173_consumption, 84_LVBus0093174_consumption, 84_LVBus0093177_consumption, 84_LVBus0093181_consumption, 84_LVBus0093182_consumption, 84_LVBus0093184_consumption, 84_LVBus0093187_consumption, 84_LVBus0093191_consumption, 84_LVBus0093199_consumption, 84_LVBus0093200_consumption, 84_LVBus0093207_consumption, 84_LVBus0093208_consumption, 84_LVBus0093210_consumption, 84_LVBus0093220_consumption, 84_LVBus0093221_consumption, 84_LVBus0093225_consumption, 84_LVBus0093229_consumption, 84_LVBus0093233_consumption, 84_LVBus0093234_consumption, 84_LVBus0093235_consumption, 84_LVBus0093236_consumption, 84_LVBus0093237_consumption, 84_LVBus0093238_consumption, 84_LVBus0093239_consumption, 84_LVBus0093241_consumption, 84_LVBus0093244_consumption, 84_LVBus0093245_consumption, 84_LVBus0093246_consumption, 84_LVBus0093248_consumption, 84_LVBus0093253_consumption, 84_LVBus0093254_consumption, 84_LVBus0093255_consumption, 84_LVBus0093262_consumption, 84_LVBus0093273_consumption, 84_LVBus0093285_consumption, 84_LVBus0093286_consumption, 84_LVBus0093287_consumption, 84_LVBus0093289_consumption, 84_LVBus0093291_consumption, 84_LVBus0093293_consumption, 84_LVBus0093295_consumption, 84_LVBus0093296_consumption, 84_LVBus0093297_consumption, 84_LVBus0093298_consumption, 84_LVBus0093300_consumption, 84_LVBus0093302_consumption, 84_LVBus0093303_consumption, 84_LVBus0093305_consumption, 84_LVBus0093306_consumption, 84_LVBus0093308_consumption, 84_LVBus0093309_consumption, 84_LVBus0093313_consumption, 84_LVBus0093315_consumption, 84_LVBus0093317_consumption, 84_LVBus0093318_consumption, 84_LVBus0093319_consumption, 84_LVBus0093321_consumption, 84_LVBus0093326_consumption, 84_LVBus0093327_consumption, 84_LVBus0093329_consumption, 84_LVBus0093330_consumption, 84_LVBus0093331_consumption, 84_LVBus0093336_consumption, 84_LVBus0093338_consumption, 84_LVBus0093339_consumption, 84_LVBus0093344_consumption, 84_LVBus0093346_consumption, 84_LVBus0093349_consumption, 84_LVBus0093351_consumption, 84_LVBus0093353_consumption, 84_LVBus0093357_consumption, 84_LVBus0093360_consumption, 84_LVBus0093361_consumption, 84_LVBus0093362_consumption, 84_LVBus0093375_consumption, 84_LVBus0093376_consumption, 84_LVBus0093379_consumption, 84_LVBus0093381_consumption, 84_LVBus0093382_consumption, 84_LVBus0093386_consumption, 84_LVBus0093395_consumption, 84_LVBus0093396_consumption, 84_LVBus0093399_consumption, 84_LVBus0093401_consumption, 84_LVBus0093404_consumption, 84_LVBus0093418_consumption, 84_LVBus0093427_consumption, 84_LVBus0093433_consumption, 84_LVBus0093435_consumption, 84_LVBus0093440_consumption, 84_LVBus0093442_consumption, 84_LVBus0093444_consumption, 84_LVBus0093445_consumption, 84_LVBus0093446_consumption, 84_LVBus0093449_consumption, 84_LVBus0093450_consumption, 84_LVBus0093451_consumption, 84_LVBus0093457_consumption, 84_LVBus0093459_consumption, 84_LVBus0093465_consumption, 84_LVBus0093468_consumption, 84_LVBus0093469_consumption, 84_LVBus0093471_consumption, 84_LVBus0093474_consumption, 84_LVBus0093492_consumption, 84_LVBus0093498_consumption, 84_LVBus0093499_consumption, 84_LVBus0093500_consumption, 84_LVBus0093506_consumption, 84_LVBus0093510_consumption, 84_LVBus0093511_consumption, 84_LVBus0093513_consumption, 84_LVBus0093521_consumption, 84_LVBus0093525_consumption, 84_LVBus0093526_consumption, 84_LVBus0093531_consumption, 84_LVBus0093532_consumption, 84_LVBus0093536_consumption, 84_LVBus0093537_consumption, 84_LVBus0093551_consumption, 84_LVBus0093554_consumption, 84_LVBus0093555_consumption, 84_LVBus0093557_consumption, 84_LVBus0093558_consumption, 84_LVBus0093559_consumption, 84_LVBus0093560_consumption, 84_LVBus0093561_consumption, 84_LVBus0093567_consumption, 84_LVBus0093571_consumption, 84_LVBus0093572_consumption, 84_LVBus0093581_consumption, 84_LVBus0093582_consumption, 84_LVBus0093584_consumption, 84_LVBus0093586_consumption, 84_LVBus0093587_consumption, 84_LVBus0093591_consumption, 84_LVBus0093592_consumption, 84_LVBus0093593_consumption, 84_LVBus0093594_consumption, 84_LVBus0093595_consumption, 84_LVBus0093597_consumption, 84_LVBus0093598_consumption, 84_LVBus0093601_consumption, 84_LVBus0093603_consumption, 84_LVBus0093604_consumption, 84_LVBus0093605_consumption, 84_LVBus0093612_consumption, 84_LVBus0093629_consumption, 84_LVBus0093631_consumption, 84_LVBus0093632_consumption, 84_LVBus0093637_consumption, 84_LVBus0093640_consumption, 84_LVBus0093642_consumption, 84_LVBus0093643_consumption, 84_LVBus0093644_consumption, 84_LVBus0093645_consumption, 84_LVBus0093646_consumption, 84_LVBus0093649_consumption, 84_LVBus0093650_consumption, 84_LVBus0093653_consumption, 84_LVBus0093656_consumption, 84_LVBus0093660_consumption, 84_LVBus0093664_consumption, 84_LVBus0093666_consumption, 84_LVBus0093667_consumption, 84_LVBus0093673_consumption, 84_LVBus0093674_consumption, 84_LVBus0093676_consumption, 84_LVBus0093678_consumption, 84_LVBus0093685_consumption, 84_LVBus0093686_consumption, 84_LVBus0093687_consumption, 84_LVBus0093688_consumption, 84_LVBus0093697_consumption, 84_LVBus0093698_consumption, 84_LVBus0093699_consumption, 84_LVBus0093701_consumption, 84_LVBus0093702_consumption, 84_LVBus0093707_consumption, 84_LVBus0093709_consumption, 84_LVBus0093710_consumption, 84_LVBus0093712_consumption, 84_LVBus0093713_consumption, 84_LVBus0093717_consumption, 84_LVBus0093721_consumption, 84_LVBus0093723_consumption, 84_LVBus0093724_consumption, 84_LVBus0093729_consumption, 84_LVBus0093739_consumption, 84_LVBus0093742_consumption, 84_LVBus0093746_consumption, 84_LVBus0093747_consumption, 84_LVBus0093749_consumption, 84_LVBus0093752_consumption, 84_LVBus0093753_consumption, 84_LVBus0093755_consumption, 84_LVBus0093757_consumption, 84_LVBus0093764_consumption, 84_LVBus0093767_consumption, 84_LVBus0093768_consumption, 84_LVBus0093769_consumption, 84_LVBus0093773_consumption, 84_LVBus0093774_consumption, 84_LVBus0093776_consumption, 84_LVBus0093777_consumption, 84_LVBus0093781_consumption, 84_LVBus0093783_consumption, 84_LVBus0093785_consumption, 84_LVBus0093786_consumption, 84_LVBus0093793_consumption, 84_LVBus0093794_consumption, 84_LVBus0093795_consumption, 84_LVBus0093796_consumption, 84_LVBus0093797_consumption, 84_LVBus0093799_consumption, 84_LVBus0093801_consumption, 84_LVBus2024786_consumption, 84_LVBus2047472_consumption, 84_LVBus2047473_consumption, 84_LVBus2264295_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  528 group(s) of loads (1056 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.RED.MERGEABLE_LINES]** `line`  
  12 group(s) of series lines (28 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  741 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 84_LVBus0093147_consumption, 84_LVBus0093147_production, 84_LVBus0093149_consumption, 84_LVBus0093149_production, 84_LVBus0093150_production, 84_LVBus0093151_production, 84_LVBus0093153_production, 84_LVBus0093154_production, 84_LVBus0093156_consumption, 84_LVBus0093156_production, 84_LVBus0093157_production, 84_LVBus0093158_production, 84_LVBus0093159_consumption, 84_LVBus0093159_production, 84_LVBus0093160_production, 84_LVBus0093161_production, 84_LVBus0093163_production, 84_LVBus0093164_production, 84_LVBus0093165_production, 84_LVBus0093167_consumption, 84_LVBus0093167_production, 84_LVBus0093168_production, 84_LVBus0093169_production, 84_LVBus0093170_production, 84_LVBus0093171_production, 84_LVBus0093173_production, 84_LVBus0093174_production, 84_LVBus0093175_consumption, 84_LVBus0093175_production, 84_LVBus0093176_production, 84_LVBus0093177_production, 84_LVBus0093179_consumption, 84_LVBus0093179_production, 84_LVBus0093180_consumption, 84_LVBus0093180_production, 84_LVBus0093181_production, 84_LVBus0093182_production, 84_LVBus0093183_production, 84_LVBus0093184_production, 84_LVBus0093186_consumption, 84_LVBus0093186_production, 84_LVBus0093187_production, 84_LVBus0093188_consumption, 84_LVBus0093188_production, 84_LVBus0093189_production, 84_LVBus0093190_production, 84_LVBus0093191_production, 84_LVBus0093195_consumption, 84_LVBus0093195_production, 84_LVBus0093196_consumption, 84_LVBus0093196_production, 84_LVBus0093197_production, 84_LVBus0093198_consumption, 84_LVBus0093198_production, 84_LVBus0093199_production, 84_LVBus0093200_production, 84_LVBus0093202_consumption, 84_LVBus0093202_production, 84_LVBus0093203_production, 84_LVBus0093204_consumption, 84_LVBus0093204_production, 84_LVBus0093205_consumption, 84_LVBus0093205_production, 84_LVBus0093206_consumption, 84_LVBus0093206_production, 84_LVBus0093207_production, 84_LVBus0093208_production, 84_LVBus0093210_production, 84_LVBus0093212_consumption, 84_LVBus0093212_production, 84_LVBus0093214_consumption, 84_LVBus0093214_production, 84_LVBus0093216_consumption, 84_LVBus0093216_production, 84_LVBus0093218_consumption, 84_LVBus0093218_production, 84_LVBus0093219_consumption, 84_LVBus0093219_production, 84_LVBus0093220_production, 84_LVBus0093221_production, 84_LVBus0093222_consumption, 84_LVBus0093222_production, 84_LVBus0093223_consumption, 84_LVBus0093223_production, 84_LVBus0093225_production, 84_LVBus0093226_production, 84_LVBus0093227_consumption, 84_LVBus0093227_production, 84_LVBus0093228_consumption, 84_LVBus0093228_production, 84_LVBus0093229_production, 84_LVBus0093230_production, 84_LVBus0093231_production, 84_LVBus0093233_production, 84_LVBus0093234_production, 84_LVBus0093235_production, 84_LVBus0093236_production, 84_LVBus0093237_production, 84_LVBus0093238_production, 84_LVBus0093239_production, 84_LVBus0093240_consumption, 84_LVBus0093240_production, 84_LVBus0093241_production, 84_LVBus0093242_consumption, 84_LVBus0093242_production, 84_LVBus0093243_production, 84_LVBus0093244_production, 84_LVBus0093245_production, 84_LVBus0093246_production, 84_LVBus0093248_production, 84_LVBus0093249_consumption, 84_LVBus0093249_production, 84_LVBus0093250_consumption, 84_LVBus0093250_production, 84_LVBus0093251_consumption, 84_LVBus0093251_production, 84_LVBus0093252_consumption, 84_LVBus0093252_production, 84_LVBus0093253_production, 84_LVBus0093254_production, 84_LVBus0093255_production, 84_LVBus0093256_consumption, 84_LVBus0093256_production, 84_LVBus0093257_production, 84_LVBus0093258_production, 84_LVBus0093259_consumption, 84_LVBus0093259_production, 84_LVBus0093260_consumption, 84_LVBus0093260_production, 84_LVBus0093261_consumption, 84_LVBus0093261_production, 84_LVBus0093262_production, 84_LVBus0093263_consumption, 84_LVBus0093263_production, 84_LVBus0093264_consumption, 84_LVBus0093264_production, 84_LVBus0093266_production, 84_LVBus0093268_consumption, 84_LVBus0093268_production, 84_LVBus0093270_production, 84_LVBus0093271_consumption, 84_LVBus0093271_production, 84_LVBus0093272_consumption, 84_LVBus0093272_production, 84_LVBus0093273_production, 84_LVBus0093277_consumption, 84_LVBus0093277_production, 84_LVBus0093279_consumption, 84_LVBus0093279_production, 84_LVBus0093281_consumption, 84_LVBus0093281_production, 84_LVBus0093282_consumption, 84_LVBus0093282_production, 84_LVBus0093283_consumption, 84_LVBus0093283_production, 84_LVBus0093284_consumption, 84_LVBus0093284_production, 84_LVBus0093285_production, 84_LVBus0093286_production, 84_LVBus0093287_production, 84_LVBus0093289_production, 84_LVBus0093291_production, 84_LVBus0093292_consumption, 84_LVBus0093292_production, 84_LVBus0093293_production, 84_LVBus0093294_consumption, 84_LVBus0093294_production, 84_LVBus0093295_production, 84_LVBus0093296_production, 84_LVBus0093297_production, 84_LVBus0093298_production, 84_LVBus0093299_production, 84_LVBus0093300_production, 84_LVBus0093302_production, 84_LVBus0093303_production, 84_LVBus0093305_production, 84_LVBus0093306_production, 84_LVBus0093307_consumption, 84_LVBus0093307_production, 84_LVBus0093308_production, 84_LVBus0093309_production, 84_LVBus0093310_production, 84_LVBus0093312_production, 84_LVBus0093313_production, 84_LVBus0093315_production, 84_LVBus0093317_production, 84_LVBus0093318_production, 84_LVBus0093319_production, 84_LVBus0093321_production, 84_LVBus0093322_production, 84_LVBus0093323_consumption, 84_LVBus0093323_production, 84_LVBus0093325_consumption, 84_LVBus0093325_production, 84_LVBus0093326_production, 84_LVBus0093327_production, 84_LVBus0093328_consumption, 84_LVBus0093328_production, 84_LVBus0093329_production, 84_LVBus0093330_production, 84_LVBus0093331_production, 84_LVBus0093333_consumption, 84_LVBus0093333_production, 84_LVBus0093334_production, 84_LVBus0093336_production, 84_LVBus0093337_consumption, 84_LVBus0093337_production, 84_LVBus0093338_production, 84_LVBus0093339_production, 84_LVBus0093340_consumption, 84_LVBus0093340_production, 84_LVBus0093341_consumption, 84_LVBus0093341_production, 84_LVBus0093342_consumption, 84_LVBus0093342_production, 84_LVBus0093343_consumption, 84_LVBus0093343_production, 84_LVBus0093344_production, 84_LVBus0093346_production, 84_LVBus0093348_consumption, 84_LVBus0093348_production, 84_LVBus0093349_production, 84_LVBus0093350_consumption, 84_LVBus0093350_production, 84_LVBus0093351_production, 84_LVBus0093352_consumption, 84_LVBus0093352_production, 84_LVBus0093353_production, 84_LVBus0093355_production, 84_LVBus0093356_consumption, 84_LVBus0093356_production, 84_LVBus0093357_production, 84_LVBus0093358_production, 84_LVBus0093359_consumption, 84_LVBus0093359_production, 84_LVBus0093360_production, 84_LVBus0093361_production, 84_LVBus0093362_production, 84_LVBus0093363_consumption, 84_LVBus0093363_production, 84_LVBus0093364_production, 84_LVBus0093365_production, 84_LVBus0093366_production, 84_LVBus0093372_production, 84_LVBus0093373_consumption, 84_LVBus0093373_production, 84_LVBus0093374_production, 84_LVBus0093375_production, 84_LVBus0093376_production, 84_LVBus0093378_production, 84_LVBus0093379_production, 84_LVBus0093380_consumption, 84_LVBus0093380_production, 84_LVBus0093381_production, 84_LVBus0093382_production, 84_LVBus0093384_consumption, 84_LVBus0093384_production, 84_LVBus0093386_production, 84_LVBus0093387_consumption, 84_LVBus0093387_production, 84_LVBus0093388_production, 84_LVBus0093390_consumption, 84_LVBus0093390_production, 84_LVBus0093392_consumption, 84_LVBus0093392_production, 84_LVBus0093393_consumption, 84_LVBus0093393_production, 84_LVBus0093394_consumption, 84_LVBus0093394_production, 84_LVBus0093395_production, 84_LVBus0093396_production, 84_LVBus0093397_consumption, 84_LVBus0093397_production, 84_LVBus0093398_consumption, 84_LVBus0093398_production, 84_LVBus0093399_production, 84_LVBus0093401_production, 84_LVBus0093402_production, 84_LVBus0093403_consumption, 84_LVBus0093403_production, 84_LVBus0093404_production, 84_LVBus0093406_consumption, 84_LVBus0093406_production, 84_LVBus0093407_consumption, 84_LVBus0093407_production, 84_LVBus0093414_consumption, 84_LVBus0093414_production, 84_LVBus0093415_consumption, 84_LVBus0093415_production, 84_LVBus0093416_consumption, 84_LVBus0093416_production, 84_LVBus0093417_production, 84_LVBus0093418_production, 84_LVBus0093426_production, 84_LVBus0093427_production, 84_LVBus0093428_consumption, 84_LVBus0093428_production, 84_LVBus0093430_production, 84_LVBus0093431_consumption, 84_LVBus0093431_production, 84_LVBus0093432_production, 84_LVBus0093433_production, 84_LVBus0093434_consumption, 84_LVBus0093434_production, 84_LVBus0093435_production, 84_LVBus0093436_consumption, 84_LVBus0093436_production, 84_LVBus0093437_consumption, 84_LVBus0093437_production, 84_LVBus0093438_consumption, 84_LVBus0093438_production, 84_LVBus0093440_production, 84_LVBus0093442_production, 84_LVBus0093443_production, 84_LVBus0093444_production, 84_LVBus0093445_production, 84_LVBus0093446_production, 84_LVBus0093447_production, 84_LVBus0093448_production, 84_LVBus0093449_production, 84_LVBus0093450_production, 84_LVBus0093451_production, 84_LVBus0093457_production, 84_LVBus0093458_consumption, 84_LVBus0093458_production, 84_LVBus0093459_production, 84_LVBus0093460_consumption, 84_LVBus0093460_production, 84_LVBus0093462_consumption, 84_LVBus0093462_production, 84_LVBus0093463_consumption, 84_LVBus0093463_production, 84_LVBus0093464_production, 84_LVBus0093465_production, 84_LVBus0093467_production, 84_LVBus0093468_production, 84_LVBus0093469_production, 84_LVBus0093470_production, 84_LVBus0093471_production, 84_LVBus0093473_consumption, 84_LVBus0093473_production, 84_LVBus0093474_production, 84_LVBus0093475_consumption, 84_LVBus0093475_production, 84_LVBus0093479_production, 84_LVBus0093481_production, 84_LVBus0093483_production, 84_LVBus0093484_consumption, 84_LVBus0093484_production, 84_LVBus0093485_consumption, 84_LVBus0093485_production, 84_LVBus0093487_consumption, 84_LVBus0093487_production, 84_LVBus0093488_consumption, 84_LVBus0093488_production, 84_LVBus0093489_production, 84_LVBus0093490_consumption, 84_LVBus0093490_production, 84_LVBus0093491_consumption, 84_LVBus0093491_production, 84_LVBus0093492_production, 84_LVBus0093493_consumption, 84_LVBus0093493_production, 84_LVBus0093495_consumption, 84_LVBus0093495_production, 84_LVBus0093496_consumption, 84_LVBus0093496_production, 84_LVBus0093497_consumption, 84_LVBus0093497_production, 84_LVBus0093498_production, 84_LVBus0093499_production, 84_LVBus0093500_production, 84_LVBus0093501_consumption, 84_LVBus0093501_production, 84_LVBus0093502_production, 84_LVBus0093503_production, 84_LVBus0093504_consumption, 84_LVBus0093504_production, 84_LVBus0093505_consumption, 84_LVBus0093505_production, 84_LVBus0093506_production, 84_LVBus0093507_consumption, 84_LVBus0093507_production, 84_LVBus0093508_production, 84_LVBus0093510_production, 84_LVBus0093511_production, 84_LVBus0093513_production, 84_LVBus0093514_production, 84_LVBus0093515_consumption, 84_LVBus0093515_production, 84_LVBus0093516_production, 84_LVBus0093517_consumption, 84_LVBus0093517_production, 84_LVBus0093518_consumption, 84_LVBus0093518_production, 84_LVBus0093519_consumption, 84_LVBus0093519_production, 84_LVBus0093520_consumption, 84_LVBus0093520_production, 84_LVBus0093521_production, 84_LVBus0093522_consumption, 84_LVBus0093522_production, 84_LVBus0093524_consumption, 84_LVBus0093524_production, 84_LVBus0093525_production, 84_LVBus0093526_production, 84_LVBus0093528_consumption, 84_LVBus0093528_production, 84_LVBus0093529_consumption, 84_LVBus0093529_production, 84_LVBus0093530_consumption, 84_LVBus0093530_production, 84_LVBus0093531_production, 84_LVBus0093532_production, 84_LVBus0093533_consumption, 84_LVBus0093533_production, 84_LVBus0093535_consumption, 84_LVBus0093535_production, 84_LVBus0093536_production, 84_LVBus0093537_production, 84_LVBus0093538_consumption, 84_LVBus0093538_production, 84_LVBus0093540_production, 84_LVBus0093542_consumption, 84_LVBus0093542_production, 84_LVBus0093543_consumption, 84_LVBus0093543_production, 84_LVBus0093544_consumption, 84_LVBus0093544_production, 84_LVBus0093545_consumption, 84_LVBus0093545_production, 84_LVBus0093546_production, 84_LVBus0093547_production, 84_LVBus0093548_production, 84_LVBus0093550_consumption, 84_LVBus0093550_production, 84_LVBus0093551_production, 84_LVBus0093552_consumption, 84_LVBus0093552_production, 84_LVBus0093553_consumption, 84_LVBus0093553_production, 84_LVBus0093554_production, 84_LVBus0093555_production, 84_LVBus0093557_production, 84_LVBus0093558_production, 84_LVBus0093559_production, 84_LVBus0093560_production, 84_LVBus0093561_production, 84_LVBus0093562_consumption, 84_LVBus0093562_production, 84_LVBus0093567_production, 84_LVBus0093569_consumption, 84_LVBus0093569_production, 84_LVBus0093570_consumption, 84_LVBus0093570_production, 84_LVBus0093571_production, 84_LVBus0093572_production, 84_LVBus0093574_consumption, 84_LVBus0093574_production, 84_LVBus0093576_production, 84_LVBus0093577_production, 84_LVBus0093578_consumption, 84_LVBus0093578_production, 84_LVBus0093579_production, 84_LVBus0093580_production, 84_LVBus0093581_production, 84_LVBus0093582_production, 84_LVBus0093583_consumption, 84_LVBus0093583_production, 84_LVBus0093584_production, 84_LVBus0093585_consumption, 84_LVBus0093585_production, 84_LVBus0093586_production, 84_LVBus0093587_production, 84_LVBus0093588_consumption, 84_LVBus0093588_production, 84_LVBus0093589_production, 84_LVBus0093590_consumption, 84_LVBus0093590_production, 84_LVBus0093591_production, 84_LVBus0093592_production, 84_LVBus0093593_production, 84_LVBus0093594_production, 84_LVBus0093595_production, 84_LVBus0093596_consumption, 84_LVBus0093596_production, 84_LVBus0093597_production, 84_LVBus0093598_production, 84_LVBus0093599_production, 84_LVBus0093600_consumption, 84_LVBus0093600_production, 84_LVBus0093601_production, 84_LVBus0093602_consumption, 84_LVBus0093602_production, 84_LVBus0093603_production, 84_LVBus0093604_production, 84_LVBus0093605_production, 84_LVBus0093610_consumption, 84_LVBus0093610_production, 84_LVBus0093612_production, 84_LVBus0093613_consumption, 84_LVBus0093613_production, 84_LVBus0093616_consumption, 84_LVBus0093616_production, 84_LVBus0093617_consumption, 84_LVBus0093617_production, 84_LVBus0093618_consumption, 84_LVBus0093618_production, 84_LVBus0093619_consumption, 84_LVBus0093619_production, 84_LVBus0093621_production, 84_LVBus0093623_production, 84_LVBus0093625_consumption, 84_LVBus0093625_production, 84_LVBus0093627_production, 84_LVBus0093629_production, 84_LVBus0093630_consumption, 84_LVBus0093630_production, 84_LVBus0093631_production, 84_LVBus0093632_production, 84_LVBus0093634_consumption, 84_LVBus0093634_production, 84_LVBus0093635_consumption, 84_LVBus0093635_production, 84_LVBus0093636_consumption, 84_LVBus0093636_production, 84_LVBus0093637_production, 84_LVBus0093638_consumption, 84_LVBus0093638_production, 84_LVBus0093639_consumption, 84_LVBus0093639_production, 84_LVBus0093640_production, 84_LVBus0093641_consumption, 84_LVBus0093641_production, 84_LVBus0093642_production, 84_LVBus0093643_production, 84_LVBus0093644_production, 84_LVBus0093645_production, 84_LVBus0093646_production, 84_LVBus0093647_consumption, 84_LVBus0093647_production, 84_LVBus0093648_production, 84_LVBus0093649_production, 84_LVBus0093650_production, 84_LVBus0093652_consumption, 84_LVBus0093652_production, 84_LVBus0093653_production, 84_LVBus0093654_production, 84_LVBus0093655_consumption, 84_LVBus0093655_production, 84_LVBus0093656_production, 84_LVBus0093657_consumption, 84_LVBus0093657_production, 84_LVBus0093659_consumption, 84_LVBus0093659_production, 84_LVBus0093660_production, 84_LVBus0093661_consumption, 84_LVBus0093661_production, 84_LVBus0093663_production, 84_LVBus0093664_production, 84_LVBus0093665_consumption, 84_LVBus0093665_production, 84_LVBus0093666_production, 84_LVBus0093667_production, 84_LVBus0093668_consumption, 84_LVBus0093668_production, 84_LVBus0093669_production, 84_LVBus0093670_consumption, 84_LVBus0093670_production, 84_LVBus0093671_consumption, 84_LVBus0093671_production, 84_LVBus0093672_production, 84_LVBus0093673_production, 84_LVBus0093674_production, 84_LVBus0093675_consumption, 84_LVBus0093675_production, 84_LVBus0093676_production, 84_LVBus0093677_consumption, 84_LVBus0093677_production, 84_LVBus0093678_production, 84_LVBus0093679_consumption, 84_LVBus0093679_production, 84_LVBus0093684_consumption, 84_LVBus0093684_production, 84_LVBus0093685_production, 84_LVBus0093686_production, 84_LVBus0093687_production, 84_LVBus0093688_production, 84_LVBus0093689_consumption, 84_LVBus0093689_production, 84_LVBus0093691_production, 84_LVBus0093692_production, 84_LVBus0093693_production, 84_LVBus0093695_consumption, 84_LVBus0093695_production, 84_LVBus0093696_production, 84_LVBus0093697_production, 84_LVBus0093698_production, 84_LVBus0093699_production, 84_LVBus0093701_production, 84_LVBus0093702_production, 84_LVBus0093703_consumption, 84_LVBus0093703_production, 84_LVBus0093705_consumption, 84_LVBus0093705_production, 84_LVBus0093706_consumption, 84_LVBus0093706_production, 84_LVBus0093707_production, 84_LVBus0093708_production, 84_LVBus0093709_production, 84_LVBus0093710_production, 84_LVBus0093712_production, 84_LVBus0093713_production, 84_LVBus0093714_consumption, 84_LVBus0093714_production, 84_LVBus0093715_consumption, 84_LVBus0093715_production, 84_LVBus0093716_consumption, 84_LVBus0093716_production, 84_LVBus0093717_production, 84_LVBus0093718_consumption, 84_LVBus0093718_production, 84_LVBus0093719_consumption, 84_LVBus0093719_production, 84_LVBus0093720_consumption, 84_LVBus0093720_production, 84_LVBus0093721_production, 84_LVBus0093723_production, 84_LVBus0093724_production, 84_LVBus0093726_consumption, 84_LVBus0093726_production, 84_LVBus0093727_consumption, 84_LVBus0093727_production, 84_LVBus0093728_consumption, 84_LVBus0093728_production, 84_LVBus0093729_production, 84_LVBus0093730_consumption, 84_LVBus0093730_production, 84_LVBus0093731_consumption, 84_LVBus0093731_production, 84_LVBus0093735_consumption, 84_LVBus0093735_production, 84_LVBus0093737_production, 84_LVBus0093738_consumption, 84_LVBus0093738_production, 84_LVBus0093739_production, 84_LVBus0093741_consumption, 84_LVBus0093741_production, 84_LVBus0093742_production, 84_LVBus0093744_consumption, 84_LVBus0093744_production, 84_LVBus0093745_production, 84_LVBus0093746_production, 84_LVBus0093747_production, 84_LVBus0093748_production, 84_LVBus0093749_production, 84_LVBus0093751_consumption, 84_LVBus0093751_production, 84_LVBus0093752_production, 84_LVBus0093753_production, 84_LVBus0093754_consumption, 84_LVBus0093754_production, 84_LVBus0093755_production, 84_LVBus0093756_consumption, 84_LVBus0093756_production, 84_LVBus0093757_production, 84_LVBus0093759_consumption, 84_LVBus0093759_production, 84_LVBus0093760_consumption, 84_LVBus0093760_production, 84_LVBus0093761_consumption, 84_LVBus0093761_production, 84_LVBus0093762_consumption, 84_LVBus0093762_production, 84_LVBus0093763_consumption, 84_LVBus0093763_production, 84_LVBus0093764_production, 84_LVBus0093765_consumption, 84_LVBus0093765_production, 84_LVBus0093766_consumption, 84_LVBus0093766_production, 84_LVBus0093767_production, 84_LVBus0093768_production, 84_LVBus0093769_production, 84_LVBus0093770_production, 84_LVBus0093771_consumption, 84_LVBus0093771_production, 84_LVBus0093773_production, 84_LVBus0093774_production, 84_LVBus0093776_production, 84_LVBus0093777_production, 84_LVBus0093779_consumption, 84_LVBus0093779_production, 84_LVBus0093781_production, 84_LVBus0093782_production, 84_LVBus0093783_production, 84_LVBus0093784_production, 84_LVBus0093785_production, 84_LVBus0093786_production, 84_LVBus0093787_consumption, 84_LVBus0093787_production, 84_LVBus0093788_consumption, 84_LVBus0093788_production, 84_LVBus0093790_consumption, 84_LVBus0093790_production, 84_LVBus0093791_production, 84_LVBus0093793_production, 84_LVBus0093794_production, 84_LVBus0093795_production, 84_LVBus0093796_production, 84_LVBus0093797_production, 84_LVBus0093798_consumption, 84_LVBus0093798_production, 84_LVBus0093799_production, 84_LVBus0093800_production, 84_LVBus0093801_production, 84_LVBus2024786_production, 84_LVBus2047472_production, 84_LVBus2047473_production, 84_LVBus2073527_consumption, 84_LVBus2073527_production, 84_LVBus2073528_consumption, 84_LVBus2073528_production, 84_LVBus2073529_production, 84_LVBus2264295_production, 84_MVLV037726_consumption, 84_MVLV037726_production, 84_MVLV056582_consumption, 84_MVLV056582_production, 84_MVLV056594_consumption, 84_MVLV056594_production, 84_MVLV066429_consumption, 84_MVLV066429_production, 84_MVLV097133_consumption, 84_MVLV097133_production, 84_MVLV116830_consumption, 84_MVLV116830_production, 84_MVLV141609_consumption, 84_MVLV141609_production, 84_MVLV153930_consumption, 84_MVLV153930_production.


