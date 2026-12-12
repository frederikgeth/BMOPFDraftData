# BMOPF Network Summary: 11_MVFeeder0725

**Generated:** 2026-12-12 08:55:02  
**Findings:** 0 errors · 5 warnings · 15 info  
**Convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)
- feeder threshold: indeterminate for 10 of 11 galvanic zone(s) — unresolved boundary (10)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 335 |  |
| line | 324 |  |
| linecode | 3 |  |
| voltage_source | 1 |  |
| load | 626 | 2.229 MW, 668.7 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 10 |  |
| switch | 0 |  |
| transformer | 10 | Dyn11×10 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_11.8kV | 11.78 kV | 14 | 13 | 4 | 0 |
| LV_236V | 236.0 V | 321 | 311 | 622 | 0 |

**Transformer transitions:**

- `11_MVLV22874_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV73493_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV14690_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV35159_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV23213_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV73455_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV66105_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV66984_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV36338_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)
- `11_MVLV16194_Transformer`: MV_11.8kV → LV_236V (delta_wye, effective Dyn11)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 9 |
| Degree-1 buses | 112 |
| Tree depth (max hops) | 21 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 335 | 1 | 334 | 0 | 0 | 0 |
| Tier LV_236V | 321 | 10 | 311 | 0 | 0 | 0 |
| Tier MV_11.8kV | 14 | 1 | 13 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 10; skipped invalid branches: 0.

Galvanic zones: 11; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| 11_BUZEN | MV_11.8kV | 14 | 0 | 0 | 10 |

### Mapped conductor paths

1326 declared bus terminals; 1283 mapped line/closed-switch conductor edges; 43 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 335/335 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 335 metric-eligible buses; 0 with reported accuracy.


**Proximity:** assessed (completed); radius 1.0 m; 4 near bus pairs; 2 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `11_LVBus0536538` ↔ `11_LVBus0536537`: 0.5647 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1285784` ↔ `11_LVBus0536537`: 0.5342 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1285784` ↔ `11_LVBus0536538`: 0.4288 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `11_LVBus1300465` ↔ `11_LVBus1295414`: 0.8152 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 335 of 335 buses (100.0%) eligible for metric checks; **0 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 335 buses.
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
| 1 | P3 | data inconsistency / R.LINE\_LENGTH\_CONTEXT | line:11\_LVBranch0321017 | [View](#spatial-item-172f3874c3413d41c2bd2fe5ea595687c80c12e202b1e3b4a7c403917ba01c63) |

**Needs inspection or information**


**Review location: 2.180702412701418, 48.84677239710493 degrees in WGS84**

<a id="spatial-item-172f3874c3413d41c2bd2fe5ea595687c80c12e202b1e3b4a7c403917ba01c63"></a>

- **data inconsistency · P3** — A length declaration is invalid, below its applicable endpoint bound, or several times above it.

  Subjects: line:11\_LVBranch0321017, bus:11\_LVBus0536632, bus:11\_MVLV73493\_LV.

  Evidence: declared length m: 8.747046629893937; physical length m: unavailable; chord m: 14.842236094393442; stored route length m: unavailable; recomputed route length m: unavailable.

  Interpretation: The declared values conflict with supported length semantics or geometry.

  Uncertainty: The responsible field is unresolved; accuracy and provenance still matter.

  Inspect: Compare physical versus electrical length, units, coordinate accuracy and source records.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0536632: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_MVLV73493\_LV: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 2. Code: `R.LINE_LENGTH_CONTEXT`. ID: `review-4b70689845f4eb1904330a11195e5598f50dcd275979e3d087ad7889268b9d24`.


Showing 1 of 1 attention observations; JSON retains all captured items.

<details>
<summary>Contextual observations — overlap alone is not an issue</summary>


**Review location: 2.192241854177159, 48.85120079793798 degrees in WGS84**

<a id="spatial-item-ad6446167df6ca5038c069c0b45938a32b3b4d9ce3757463d79b5bdd94a63b3e"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus1295414, bus:11\_LVBus1300465.

  Evidence: separation 0.8152 m; voltage relation: same; 11\_LVBus1300465: LV\_236V, 11\_LVBus1295414: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus1295414: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1300465: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-ad0dd51c30259774ee2c8aee0fbf1be7eb6f9941441e14fefb2beea8c6ba8e2d`.


**Review location: 2.156770108130948, 48.84216099075177 degrees in WGS84**

<a id="spatial-item-b1706f896fa8a50b3580878737fcd6b65626e03ecca3c1c21fb7a109dd207903"></a>

- **context only · P1** — Nearby buses have no direct branch between them.

  Subjects: bus:11\_LVBus0536538, bus:11\_LVBus1285784.

  Evidence: separation 0.4288 m; voltage relation: same; 11\_LVBus1285784: LV\_236V, 11\_LVBus0536538: LV\_236V.

  Interpretation: They belong to the same declared bus component; proximity alone does not require another connection.

  Uncertainty: Bus-level connectivity does not establish conductor continuity or shared poles.

  Inspect: No connection or bus merge is indicated by proximity alone.

  Geometry basis: eligible\_referenced\_bus\_locations; 2/2 identified buses located; subject list complete: true.

  Coordinates for 11\_LVBus0536538: provenance unspecified; reported accuracy unavailable m.

  Coordinates for 11\_LVBus1285784: provenance unspecified; reported accuracy unavailable m.

  Review: unreviewed (unreviewed). Directly attached loads: 4. Code: `S.NEARBY_WITHOUT_DIRECT_BRANCH`. ID: `review-f9e793a452cebcbd20ceefe7990fcd77c171dcaa3df8378e9ad35b8e1d078070`.


Showing 2 of 2 context observations; JSON retains all captured items.

</details>

<details>
<summary>Underlying geometry and topology observations</summary>

Candidates describe geometry and declared bus-level topology, not conductor continuity, duplicate circuits, intended connections or safe repairs. Open switches and transformer isolation may be intentional.

- **branch_spans:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **nearby_topology:** assessed (completed); 2 candidates; 2 observed; counts include contextual evidence.
  - Observed component relations: same_bus_component=2; 2 endpoint-like pairs.
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1285784 ↔ 11_LVBus0536538: 0.429 m; same_bus_component; voltage tiers same
  - `S.NEARBY_WITHOUT_DIRECT_BRANCH`: 11_LVBus1300465 ↔ 11_LVBus1295414: 0.815 m; same_bus_component; voltage tiers same
- **route_defects:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_endpoints:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **route_overlaps:** inapplicable (no_routes); unavailable candidates; 0 observed; counts include contextual evidence.
- **series_paths:** assessed (completed); 0 candidates; 0 observed; counts include contextual evidence.
- **source_intervals:** inapplicable (no_explicit_source_intervals); unavailable candidates; 0 observed; counts include contextual evidence.

Full terminal, switch, coordinate and branch evidence is retained in the JSON report. Unassessed: electrical_equivalence, automatic_repair, tolerant_partial_route_overlap, arbitrary_route_crossings.

</details>

Line routes: 0/324; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 10 groups containing 20 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

- `11_MVLV14690`, `11_MVLV14690_LV`: transformer_ports
- `11_MVLV16194`, `11_MVLV16194_LV`: transformer_ports
- `11_MVLV22874`, `11_MVLV22874_LV`: transformer_ports
- `11_MVLV23213`, `11_MVLV23213_LV`: transformer_ports
- `11_MVLV35159`, `11_MVLV35159_LV`: transformer_ports

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_236V | 311 | 33.8 | 173.6 | 245.8 |
| MV_11.8kV | 13 | 595.7 | 1209.1 | 1209.1 |

Longest lines relative to their voltage-tier 99th percentile:
- `11_LVBranch0750221` (LV_236V): 245.8 m (1.4× tier p99)
- `11_LVBranch0363610` (LV_236V): 215.9 m (1.2× tier p99)
- `11_LVBranch0293338` (LV_236V): 189.9 m (1.1× tier p99)
- `11_300364` (MV_11.8kV): 1209.1 m (1.0× tier p99)
- `11_LVBranch0490318` (LV_236V): 173.6 m (1.0× tier p99)

Metric comparisons: 324 lines with endpoint distances; 1 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extent across all winding buses: median 0.0 m, 99th percentile 0.0 m, maximum 0.0 m.

Farthest transformer bus pairs:
- `11_MVLV14690_Transformer`: 0.0 m
- `11_MVLV16194_Transformer`: 0.0 m
- `11_MVLV22874_Transformer`: 0.0 m
- `11_MVLV23213_Transformer`: 0.0 m
- `11_MVLV35159_Transformer`: 0.0 m

**Declared lengths below endpoint distance** (descriptive; see physical/electrical context below):
- `11_LVBranch0321017`: declared 8.7 m, endpoint chord 14.8 m

Transformer extents: 10/10 assessed; 0 indeterminate; 10 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 323 | 1 | 0 | 0 |
| declared_physical_check | 0 | 0 | 0 | 324 |
| physical_route_check | 0 | 0 | 0 | 324 |
| route_length_check | 0 | 0 | 0 | 324 |

- `11_LVBranch0321017`: shorter_than_chord; declared 8.75 m, physical unavailable, endpoint distance 14.84 m, stored route unavailable, recomputed route unavailable; comparison basis `declared_length`.

> 🟡 **[W.CONN.DANGLING]** 1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.GEO.LINE_SHORTER_THAN_CHORD]** Line '11_LVBranch0321017' has a length below the distance between its buses; inspect its physical/electrical length basis.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 0.0 | 60500.0 | 3.435 | 1878 |
| q_nom | 0.0 | 18100.0 | 3.435 | 1878 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.369 | 1210.0 | 1.879 | 324 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.000188 | 0.000404 | 0.449 | 3 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 110000.0 | 2.2e6 | 1.273 | 10 |


Load repetitions: 626 assessed loads, 196 distinct P/Q tuples, 430 excess repetitions; largest group 431, 1 repeated groups with 431 members. Excluded invalid/incomplete tuples: 0.

- P=[0, 0, 0], Q=[0, 0, 0]: 431 loads; examples 11_LVBus0536338_consumption, 11_LVBus0536338_production, 11_LVBus0536339_consumption, 11_LVBus0536339_production, 11_LVBus0536340_production (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 626 assessed loads have 196 distinct ordered P/Q tuples and 430 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_IMBALANCE]** 185 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0536340_consumption, 11_LVBus0536349_consumption, 11_LVBus0536350_consumption, 11_LVBus0536352_consumption, 11_LVBus0536353_consumption, …). Example — Load '11_LVBus0536340_consumption' has an active-power setpoint spread of 4088.8 W across its phases, 26.8% of the mean setpoint magnitude.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 626 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at '11_BUZEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 2.229 MW |
| Total load Q | 668.7 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (10):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| 11_MVLV14690_Transformer | 440.0 kVA | 52.7% |
| 11_MVLV16194_Transformer | 275.0 kVA | 66.7% |
| 11_MVLV22874_Transformer | 275.0 kVA | 64.2% |
| 11_MVLV23213_Transformer | 346.5 kVA | 89.0% |
| 11_MVLV35159_Transformer | 275.0 kVA | 71.2% |
| 11_MVLV36338_Transformer | 176.0 kVA | 79.8% |
| 11_MVLV66105_Transformer | 110.0 kVA | 54.4% |
| 11_MVLV66984_Transformer | 2.2 MVA | 15.7% |
| 11_MVLV73455_Transformer | 275.0 kVA | 52.7% |
| 11_MVLV73493_Transformer | 440.0 kVA | 79.6% |


Farthest bus from the nearest supply boundary (declared line lengths; up to 10 zones):
- 11_BUZEN: 7246.1 m (from the zone anchor: 7246.1 m)

Supply-boundary distance unassessed for 10 zone(s): unresolved boundary (10). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- 11_BUZEN: 14 buses, 4 loads, 10 transformers; voltage band MV; ports with a source beyond: 0, load side: 10, unresolved: 0.
    delta_wye/11_MVLV14690_Transformer winding 1 at 11_MVLV14690: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV16194_Transformer winding 1 at 11_MVLV16194: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV22874_Transformer winding 1 at 11_MVLV22874: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV23213_Transformer winding 1 at 11_MVLV23213: no source beyond (load side) — no independent voltage source path
    delta_wye/11_MVLV35159_Transformer winding 1 at 11_MVLV35159: no source beyond (load side) — no independent voltage source path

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
| 11_MVLV14690_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV16194_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV22874_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV23213_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV35159_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV36338_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV66105_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV66984_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV73455_Transformer | unassessed: requires_one_transformer_bank | — | — | — |
| 11_MVLV73493_Transformer | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_11.8kV: 3-wire; LV_236V: 4-wire; 10 grounding point(s); symmetric π-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_11.8kV | 3-wire | 0 / 14 |
| LV_236V | 4-wire | 321 / 321 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 321 |
| Neutral branches | 311 |
| Grounding points | 10 |
| Neutral sections | 10 |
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
| 11.78 kV | 14 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 51 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 30 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 32 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 25 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 20 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 17 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 12 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 46 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 36 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 236.0 V | 52 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |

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
| Galvanic islands | 11 |
| Islands without voltage reference | 0 |
| Line impedance spread | 1390.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 100.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 321 / 14 / 0 |
| Lines with thermal limits | 100.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 431 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.
> 🔵 **[I.BENCH.LOAD_ZERO_PNOM]** 431 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0536338_consumption, 11_LVBus0536338_production, 11_LVBus0536339_consumption, 11_LVBus0536339_production, 11_LVBus0536340_production, 11_LVBus0536341_consumption, 11_LVBus0536341_production, 11_LVBus0536342_consumption, 11_LVBus0536342_production, 11_LVBus0536343_consumption, 11_LVBus0536343_production, 11_LVBus0536344_consumption, 11_LVBus0536344_production, 11_LVBus0536345_consumption, 11_LVBus0536345_production, 11_LVBus0536347_consumption, 11_LVBus0536347_production, 11_LVBus0536348_consumption, 11_LVBus0536348_production, 11_LVBus0536349_production, 11_LVBus0536350_production, 11_LVBus0536352_production, 11_LVBus0536353_production, 11_LVBus0536354_production, 11_LVBus0536355_production, 11_LVBus0536356_production, 11_LVBus0536357_consumption, 11_LVBus0536357_production, 11_LVBus0536358_production, 11_LVBus0536360_consumption, 11_LVBus0536360_production, 11_LVBus0536361_production, 11_LVBus0536363_production, 11_LVBus0536364_consumption, 11_LVBus0536364_production, 11_LVBus0536365_consumption, 11_LVBus0536365_production, 11_LVBus0536366_consumption, 11_LVBus0536366_production, 11_LVBus0536367_consumption, 11_LVBus0536367_production, 11_LVBus0536368_consumption, 11_LVBus0536368_production, 11_LVBus0536369_consumption, 11_LVBus0536369_production, 11_LVBus0536371_consumption, 11_LVBus0536371_production, 11_LVBus0536372_consumption, 11_LVBus0536372_production, 11_LVBus0536373_consumption, 11_LVBus0536373_production, 11_LVBus0536374_consumption, 11_LVBus0536374_production, 11_LVBus0536375_consumption, 11_LVBus0536375_production, 11_LVBus0536376_consumption, 11_LVBus0536376_production, 11_LVBus0536377_consumption, 11_LVBus0536377_production, 11_LVBus0536378_consumption, 11_LVBus0536378_production, 11_LVBus0536379_consumption, 11_LVBus0536379_production, 11_LVBus0536381_consumption, 11_LVBus0536381_production, 11_LVBus0536382_consumption, 11_LVBus0536382_production, 11_LVBus0536383_consumption, 11_LVBus0536383_production, 11_LVBus0536384_consumption, 11_LVBus0536384_production, 11_LVBus0536385_consumption, 11_LVBus0536385_production, 11_LVBus0536386_consumption, 11_LVBus0536386_production, 11_LVBus0536387_consumption, 11_LVBus0536387_production, 11_LVBus0536388_consumption, 11_LVBus0536388_production, 11_LVBus0536389_production, 11_LVBus0536391_consumption, 11_LVBus0536391_production, 11_LVBus0536394_production, 11_LVBus0536395_consumption, 11_LVBus0536395_production, 11_LVBus0536396_production, 11_LVBus0536397_production, 11_LVBus0536398_production, 11_LVBus0536399_production, 11_LVBus0536400_production, 11_LVBus0536401_production, 11_LVBus0536402_consumption, 11_LVBus0536402_production, 11_LVBus0536403_consumption, 11_LVBus0536403_production, 11_LVBus0536404_production, 11_LVBus0536405_production, 11_LVBus0536406_consumption, 11_LVBus0536406_production, 11_LVBus0536407_production, 11_LVBus0536409_production, 11_LVBus0536411_production, 11_LVBus0536412_production, 11_LVBus0536413_production, 11_LVBus0536414_consumption, 11_LVBus0536414_production, 11_LVBus0536415_consumption, 11_LVBus0536415_production, 11_LVBus0536416_production, 11_LVBus0536417_production, 11_LVBus0536418_consumption, 11_LVBus0536418_production, 11_LVBus0536420_production, 11_LVBus0536422_production, 11_LVBus0536423_consumption, 11_LVBus0536423_production, 11_LVBus0536424_production, 11_LVBus0536425_production, 11_LVBus0536426_production, 11_LVBus0536427_production, 11_LVBus0536428_production, 11_LVBus0536429_production, 11_LVBus0536430_consumption, 11_LVBus0536430_production, 11_LVBus0536432_consumption, 11_LVBus0536432_production, 11_LVBus0536433_consumption, 11_LVBus0536433_production, 11_LVBus0536434_production, 11_LVBus0536435_consumption, 11_LVBus0536435_production, 11_LVBus0536436_production, 11_LVBus0536437_production, 11_LVBus0536438_consumption, 11_LVBus0536438_production, 11_LVBus0536439_consumption, 11_LVBus0536439_production, 11_LVBus0536440_production, 11_LVBus0536441_production, 11_LVBus0536442_production, 11_LVBus0536443_production, 11_LVBus0536444_production, 11_LVBus0536445_production, 11_LVBus0536446_consumption, 11_LVBus0536446_production, 11_LVBus0536447_production, 11_LVBus0536448_production, 11_LVBus0536449_production, 11_LVBus0536450_production, 11_LVBus0536451_production, 11_LVBus0536453_consumption, 11_LVBus0536453_production, 11_LVBus0536455_production, 11_LVBus0536456_consumption, 11_LVBus0536456_production, 11_LVBus0536457_production, 11_LVBus0536458_production, 11_LVBus0536459_production, 11_LVBus0536460_production, 11_LVBus0536461_production, 11_LVBus0536462_consumption, 11_LVBus0536462_production, 11_LVBus0536463_production, 11_LVBus0536464_production, 11_LVBus0536465_production, 11_LVBus0536466_production, 11_LVBus0536467_production, 11_LVBus0536468_production, 11_LVBus0536469_production, 11_LVBus0536471_consumption, 11_LVBus0536471_production, 11_LVBus0536472_consumption, 11_LVBus0536472_production, 11_LVBus0536473_production, 11_LVBus0536474_production, 11_LVBus0536475_production, 11_LVBus0536477_consumption, 11_LVBus0536477_production, 11_LVBus0536478_production, 11_LVBus0536480_consumption, 11_LVBus0536480_production, 11_LVBus0536481_consumption, 11_LVBus0536481_production, 11_LVBus0536483_production, 11_LVBus0536484_production, 11_LVBus0536485_consumption, 11_LVBus0536485_production, 11_LVBus0536486_consumption, 11_LVBus0536486_production, 11_LVBus0536487_consumption, 11_LVBus0536487_production, 11_LVBus0536488_production, 11_LVBus0536489_production, 11_LVBus0536490_production, 11_LVBus0536491_production, 11_LVBus0536493_production, 11_LVBus0536495_consumption, 11_LVBus0536495_production, 11_LVBus0536497_consumption, 11_LVBus0536497_production, 11_LVBus0536498_production, 11_LVBus0536499_consumption, 11_LVBus0536499_production, 11_LVBus0536500_production, 11_LVBus0536501_production, 11_LVBus0536502_production, 11_LVBus0536504_production, 11_LVBus0536505_consumption, 11_LVBus0536505_production, 11_LVBus0536507_production, 11_LVBus0536509_production, 11_LVBus0536510_consumption, 11_LVBus0536510_production, 11_LVBus0536511_production, 11_LVBus0536512_production, 11_LVBus0536513_consumption, 11_LVBus0536513_production, 11_LVBus0536514_production, 11_LVBus0536515_production, 11_LVBus0536516_production, 11_LVBus0536518_production, 11_LVBus0536519_production, 11_LVBus0536520_production, 11_LVBus0536522_production, 11_LVBus0536523_production, 11_LVBus0536524_production, 11_LVBus0536525_production, 11_LVBus0536527_consumption, 11_LVBus0536527_production, 11_LVBus0536528_production, 11_LVBus0536530_production, 11_LVBus0536532_production, 11_LVBus0536533_production, 11_LVBus0536534_production, 11_LVBus0536535_production, 11_LVBus0536536_production, 11_LVBus0536537_production, 11_LVBus0536538_consumption, 11_LVBus0536538_production, 11_LVBus0536539_consumption, 11_LVBus0536539_production, 11_LVBus0536540_production, 11_LVBus0536542_consumption, 11_LVBus0536542_production, 11_LVBus0536543_production, 11_LVBus0536545_consumption, 11_LVBus0536545_production, 11_LVBus0536546_production, 11_LVBus0536547_production, 11_LVBus0536548_production, 11_LVBus0536550_consumption, 11_LVBus0536550_production, 11_LVBus0536551_production, 11_LVBus0536552_production, 11_LVBus0536554_production, 11_LVBus0536555_production, 11_LVBus0536557_consumption, 11_LVBus0536557_production, 11_LVBus0536558_production, 11_LVBus0536560_production, 11_LVBus0536561_production, 11_LVBus0536563_consumption, 11_LVBus0536563_production, 11_LVBus0536564_consumption, 11_LVBus0536564_production, 11_LVBus0536565_production, 11_LVBus0536567_production, 11_LVBus0536568_production, 11_LVBus0536569_consumption, 11_LVBus0536569_production, 11_LVBus0536570_production, 11_LVBus0536571_production, 11_LVBus0536573_production, 11_LVBus0536574_production, 11_LVBus0536576_production, 11_LVBus0536577_production, 11_LVBus0536578_production, 11_LVBus0536580_consumption, 11_LVBus0536580_production, 11_LVBus0536581_production, 11_LVBus0536582_production, 11_LVBus0536583_production, 11_LVBus0536584_production, 11_LVBus0536585_consumption, 11_LVBus0536585_production, 11_LVBus0536586_consumption, 11_LVBus0536586_production, 11_LVBus0536587_consumption, 11_LVBus0536587_production, 11_LVBus0536588_production, 11_LVBus0536589_production, 11_LVBus0536590_production, 11_LVBus0536591_production, 11_LVBus0536593_production, 11_LVBus0536594_consumption, 11_LVBus0536594_production, 11_LVBus0536595_production, 11_LVBus0536596_production, 11_LVBus0536597_production, 11_LVBus0536598_production, 11_LVBus0536599_consumption, 11_LVBus0536599_production, 11_LVBus0536600_consumption, 11_LVBus0536600_production, 11_LVBus0536601_consumption, 11_LVBus0536601_production, 11_LVBus0536602_production, 11_LVBus0536603_consumption, 11_LVBus0536603_production, 11_LVBus0536604_production, 11_LVBus0536606_consumption, 11_LVBus0536606_production, 11_LVBus0536607_consumption, 11_LVBus0536607_production, 11_LVBus0536609_consumption, 11_LVBus0536609_production, 11_LVBus0536610_production, 11_LVBus0536611_consumption, 11_LVBus0536611_production, 11_LVBus0536612_production, 11_LVBus0536613_production, 11_LVBus0536614_production, 11_LVBus0536615_production, 11_LVBus0536616_production, 11_LVBus0536617_production, 11_LVBus0536618_consumption, 11_LVBus0536618_production, 11_LVBus0536620_production, 11_LVBus0536621_production, 11_LVBus0536622_production, 11_LVBus0536623_production, 11_LVBus0536624_production, 11_LVBus0536625_production, 11_LVBus0536626_production, 11_LVBus0536627_production, 11_LVBus0536628_production, 11_LVBus0536629_production, 11_LVBus0536630_production, 11_LVBus0536632_production, 11_LVBus0536633_consumption, 11_LVBus0536633_production, 11_LVBus0536634_consumption, 11_LVBus0536634_production, 11_LVBus0536635_production, 11_LVBus1285134_production, 11_LVBus1285781_production, 11_LVBus1285782_production, 11_LVBus1285783_production, 11_LVBus1285784_production, 11_LVBus1287195_consumption, 11_LVBus1287195_production, 11_LVBus1287196_production, 11_LVBus1289345_production, 11_LVBus1295366_production, 11_LVBus1295367_consumption, 11_LVBus1295367_production, 11_LVBus1295368_production, 11_LVBus1295369_production, 11_LVBus1295370_production, 11_LVBus1295371_production, 11_LVBus1295372_production, 11_LVBus1295373_production, 11_LVBus1295374_production, 11_LVBus1295409_consumption, 11_LVBus1295409_production, 11_LVBus1295410_production, 11_LVBus1295411_production, 11_LVBus1295412_consumption, 11_LVBus1295412_production, 11_LVBus1295413_production, 11_LVBus1295414_production, 11_LVBus1297362_production, 11_LVBus1300418_production, 11_LVBus1300461_production, 11_LVBus1300462_production, 11_LVBus1300463_production, 11_LVBus1300464_production, 11_LVBus1300465_production, 11_LVBus1300466_production, 11_LVBus1308717_production, 11_LVBus1308718_production, 11_LVBus1311664_production, 11_LVBus1311665_production, 11_LVBus1315224_production, 11_LVBus1338557_consumption, 11_LVBus1338557_production, 11_LVBus1338558_production, 11_LVBus1338559_consumption, 11_LVBus1338559_production, 11_LVBus1338560_consumption, 11_LVBus1338560_production, 11_LVBus1338561_consumption, 11_LVBus1338561_production, 11_LVBus1338562_consumption, 11_LVBus1338562_production, 11_LVBus1338563_consumption, 11_LVBus1338563_production, 11_LVBus1338564_consumption, 11_LVBus1338564_production, 11_LVBus1338565_consumption, 11_LVBus1338565_production, 11_LVBus1338566_production, 11_LVBus1338567_consumption, 11_LVBus1338567_production, 11_LVBus1338568_consumption, 11_LVBus1338568_production, 11_LVBus1338569_consumption, 11_LVBus1338569_production, 11_LVBus1338570_consumption, 11_LVBus1338570_production, 11_LVBus1338571_consumption, 11_LVBus1338571_production, 11_LVBus1338572_consumption, 11_LVBus1338572_production, 11_LVBus1338573_production, 11_LVBus1338574_consumption, 11_LVBus1338574_production, 11_LVBus1338575_consumption, 11_LVBus1338575_production, 11_LVBus1338576_consumption, 11_LVBus1338576_production, 11_LVBus1338577_consumption, 11_LVBus1338577_production, 11_LVBus1351112_consumption, 11_LVBus1351112_production, 11_LVBus1352410_production, 11_LVBus1355131_consumption, 11_LVBus1355131_production, 11_MVLV14683_production, 11_MVLV52721_consumption, 11_MVLV52721_production.

## 9. Data Quality Summary

**Total findings:** 20 (0 errors, 5 warnings, 15 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  1 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.GEO.LINE_SHORTER_THAN_CHORD]** `11_LVBranch0321017`  
  Line '11_LVBranch0321017' has a length below the distance between its buses; inspect its physical/electrical length basis.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  626 assessed loads have 196 distinct ordered P/Q tuples and 430 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.CONV.TERMINAL_ROLES_INFERRED]** `network`  
  No terminal_conventions block: legacy bus-name inference is used where terminal names can be assessed.

- **[W.RED.ZERO_LOADS]** `load`  
  431 load(s) have p_nom=0 and q_nom=0 — electrically inert.


### 🔵 Info

- **[I.DIV.LOAD_IMBALANCE]** `load`  
  185 load components raise I.DIV.LOAD_IMBALANCE (11_LVBus0536340_consumption, 11_LVBus0536349_consumption, 11_LVBus0536350_consumption, 11_LVBus0536352_consumption, 11_LVBus0536353_consumption, …). Example — Load '11_LVBus0536340_consumption' has an active-power setpoint spread of 4088.8 W across its phases, 26.8% of the mean setpoint magnitude.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 626 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at '11_BUZEN' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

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
  Nominal coil headroom is unassessed for 10 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `meta`  
  Additional property not defined in schema at [meta].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: crs.

- **[I.RED.LOAD_SPARSE_PHASES]** `load`  
  109 WYE load(s) have one or more phases with p≈0 and q≈0 while other phases are active — consider splitting into per-phase SINGLE_PHASE loads to reduce model size: 11_LVBus0536349_consumption, 11_LVBus0536352_consumption, 11_LVBus0536356_consumption, 11_LVBus0536394_consumption, 11_LVBus0536396_consumption, 11_LVBus0536397_consumption, 11_LVBus0536398_consumption, 11_LVBus0536399_consumption, 11_LVBus0536401_consumption, 11_LVBus0536413_consumption, 11_LVBus0536417_consumption, 11_LVBus0536422_consumption, 11_LVBus0536425_consumption, 11_LVBus0536426_consumption, 11_LVBus0536428_consumption, 11_LVBus0536429_consumption, 11_LVBus0536434_consumption, 11_LVBus0536436_consumption, 11_LVBus0536437_consumption, 11_LVBus0536440_consumption, 11_LVBus0536441_consumption, 11_LVBus0536442_consumption, 11_LVBus0536443_consumption, 11_LVBus0536444_consumption, 11_LVBus0536445_consumption, 11_LVBus0536447_consumption, 11_LVBus0536449_consumption, 11_LVBus0536450_consumption, 11_LVBus0536451_consumption, 11_LVBus0536457_consumption, 11_LVBus0536458_consumption, 11_LVBus0536459_consumption, 11_LVBus0536460_consumption, 11_LVBus0536463_consumption, 11_LVBus0536468_consumption, 11_LVBus0536469_consumption, 11_LVBus0536483_consumption, 11_LVBus0536484_consumption, 11_LVBus0536489_consumption, 11_LVBus0536500_consumption, 11_LVBus0536509_consumption, 11_LVBus0536511_consumption, 11_LVBus0536512_consumption, 11_LVBus0536514_consumption, 11_LVBus0536515_consumption, 11_LVBus0536516_consumption, 11_LVBus0536520_consumption, 11_LVBus0536523_consumption, 11_LVBus0536524_consumption, 11_LVBus0536525_consumption, 11_LVBus0536530_consumption, 11_LVBus0536532_consumption, 11_LVBus0536533_consumption, 11_LVBus0536534_consumption, 11_LVBus0536535_consumption, 11_LVBus0536536_consumption, 11_LVBus0536537_consumption, 11_LVBus0536540_consumption, 11_LVBus0536554_consumption, 11_LVBus0536560_consumption, 11_LVBus0536561_consumption, 11_LVBus0536565_consumption, 11_LVBus0536568_consumption, 11_LVBus0536570_consumption, 11_LVBus0536573_consumption, 11_LVBus0536574_consumption, 11_LVBus0536576_consumption, 11_LVBus0536577_consumption, 11_LVBus0536578_consumption, 11_LVBus0536581_consumption, 11_LVBus0536582_consumption, 11_LVBus0536583_consumption, 11_LVBus0536588_consumption, 11_LVBus0536591_consumption, 11_LVBus0536593_consumption, 11_LVBus0536595_consumption, 11_LVBus0536597_consumption, 11_LVBus0536598_consumption, 11_LVBus0536602_consumption, 11_LVBus0536610_consumption, 11_LVBus0536612_consumption, 11_LVBus0536616_consumption, 11_LVBus0536622_consumption, 11_LVBus0536623_consumption, 11_LVBus0536624_consumption, 11_LVBus0536625_consumption, 11_LVBus0536626_consumption, 11_LVBus0536635_consumption, 11_LVBus1285134_consumption, 11_LVBus1285782_consumption, 11_LVBus1285783_consumption, 11_LVBus1285784_consumption, 11_LVBus1287196_consumption, 11_LVBus1295366_consumption, 11_LVBus1295369_consumption, 11_LVBus1295371_consumption, 11_LVBus1295372_consumption, 11_LVBus1295373_consumption, 11_LVBus1295410_consumption, 11_LVBus1295414_consumption, 11_LVBus1300461_consumption, 11_LVBus1300462_consumption, 11_LVBus1300463_consumption, 11_LVBus1300464_consumption, 11_LVBus1300466_consumption, 11_LVBus1308717_consumption, 11_LVBus1308718_consumption, 11_LVBus1311664_consumption, 11_LVBus1352410_consumption.

- **[I.RED.LOAD_MERGEABLE]** `load`  
  313 group(s) of loads (626 loads total) share the same bus, configuration and terminal_map — each group can be collapsed into a single load with summed setpoints.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs.

- **[I.BENCH.LOAD_ZERO_PNOM]** `load`  
  431 load(s) have p_nom = 0 on all phases — these loads impose no real power demand: 11_LVBus0536338_consumption, 11_LVBus0536338_production, 11_LVBus0536339_consumption, 11_LVBus0536339_production, 11_LVBus0536340_production, 11_LVBus0536341_consumption, 11_LVBus0536341_production, 11_LVBus0536342_consumption, 11_LVBus0536342_production, 11_LVBus0536343_consumption, 11_LVBus0536343_production, 11_LVBus0536344_consumption, 11_LVBus0536344_production, 11_LVBus0536345_consumption, 11_LVBus0536345_production, 11_LVBus0536347_consumption, 11_LVBus0536347_production, 11_LVBus0536348_consumption, 11_LVBus0536348_production, 11_LVBus0536349_production, 11_LVBus0536350_production, 11_LVBus0536352_production, 11_LVBus0536353_production, 11_LVBus0536354_production, 11_LVBus0536355_production, 11_LVBus0536356_production, 11_LVBus0536357_consumption, 11_LVBus0536357_production, 11_LVBus0536358_production, 11_LVBus0536360_consumption, 11_LVBus0536360_production, 11_LVBus0536361_production, 11_LVBus0536363_production, 11_LVBus0536364_consumption, 11_LVBus0536364_production, 11_LVBus0536365_consumption, 11_LVBus0536365_production, 11_LVBus0536366_consumption, 11_LVBus0536366_production, 11_LVBus0536367_consumption, 11_LVBus0536367_production, 11_LVBus0536368_consumption, 11_LVBus0536368_production, 11_LVBus0536369_consumption, 11_LVBus0536369_production, 11_LVBus0536371_consumption, 11_LVBus0536371_production, 11_LVBus0536372_consumption, 11_LVBus0536372_production, 11_LVBus0536373_consumption, 11_LVBus0536373_production, 11_LVBus0536374_consumption, 11_LVBus0536374_production, 11_LVBus0536375_consumption, 11_LVBus0536375_production, 11_LVBus0536376_consumption, 11_LVBus0536376_production, 11_LVBus0536377_consumption, 11_LVBus0536377_production, 11_LVBus0536378_consumption, 11_LVBus0536378_production, 11_LVBus0536379_consumption, 11_LVBus0536379_production, 11_LVBus0536381_consumption, 11_LVBus0536381_production, 11_LVBus0536382_consumption, 11_LVBus0536382_production, 11_LVBus0536383_consumption, 11_LVBus0536383_production, 11_LVBus0536384_consumption, 11_LVBus0536384_production, 11_LVBus0536385_consumption, 11_LVBus0536385_production, 11_LVBus0536386_consumption, 11_LVBus0536386_production, 11_LVBus0536387_consumption, 11_LVBus0536387_production, 11_LVBus0536388_consumption, 11_LVBus0536388_production, 11_LVBus0536389_production, 11_LVBus0536391_consumption, 11_LVBus0536391_production, 11_LVBus0536394_production, 11_LVBus0536395_consumption, 11_LVBus0536395_production, 11_LVBus0536396_production, 11_LVBus0536397_production, 11_LVBus0536398_production, 11_LVBus0536399_production, 11_LVBus0536400_production, 11_LVBus0536401_production, 11_LVBus0536402_consumption, 11_LVBus0536402_production, 11_LVBus0536403_consumption, 11_LVBus0536403_production, 11_LVBus0536404_production, 11_LVBus0536405_production, 11_LVBus0536406_consumption, 11_LVBus0536406_production, 11_LVBus0536407_production, 11_LVBus0536409_production, 11_LVBus0536411_production, 11_LVBus0536412_production, 11_LVBus0536413_production, 11_LVBus0536414_consumption, 11_LVBus0536414_production, 11_LVBus0536415_consumption, 11_LVBus0536415_production, 11_LVBus0536416_production, 11_LVBus0536417_production, 11_LVBus0536418_consumption, 11_LVBus0536418_production, 11_LVBus0536420_production, 11_LVBus0536422_production, 11_LVBus0536423_consumption, 11_LVBus0536423_production, 11_LVBus0536424_production, 11_LVBus0536425_production, 11_LVBus0536426_production, 11_LVBus0536427_production, 11_LVBus0536428_production, 11_LVBus0536429_production, 11_LVBus0536430_consumption, 11_LVBus0536430_production, 11_LVBus0536432_consumption, 11_LVBus0536432_production, 11_LVBus0536433_consumption, 11_LVBus0536433_production, 11_LVBus0536434_production, 11_LVBus0536435_consumption, 11_LVBus0536435_production, 11_LVBus0536436_production, 11_LVBus0536437_production, 11_LVBus0536438_consumption, 11_LVBus0536438_production, 11_LVBus0536439_consumption, 11_LVBus0536439_production, 11_LVBus0536440_production, 11_LVBus0536441_production, 11_LVBus0536442_production, 11_LVBus0536443_production, 11_LVBus0536444_production, 11_LVBus0536445_production, 11_LVBus0536446_consumption, 11_LVBus0536446_production, 11_LVBus0536447_production, 11_LVBus0536448_production, 11_LVBus0536449_production, 11_LVBus0536450_production, 11_LVBus0536451_production, 11_LVBus0536453_consumption, 11_LVBus0536453_production, 11_LVBus0536455_production, 11_LVBus0536456_consumption, 11_LVBus0536456_production, 11_LVBus0536457_production, 11_LVBus0536458_production, 11_LVBus0536459_production, 11_LVBus0536460_production, 11_LVBus0536461_production, 11_LVBus0536462_consumption, 11_LVBus0536462_production, 11_LVBus0536463_production, 11_LVBus0536464_production, 11_LVBus0536465_production, 11_LVBus0536466_production, 11_LVBus0536467_production, 11_LVBus0536468_production, 11_LVBus0536469_production, 11_LVBus0536471_consumption, 11_LVBus0536471_production, 11_LVBus0536472_consumption, 11_LVBus0536472_production, 11_LVBus0536473_production, 11_LVBus0536474_production, 11_LVBus0536475_production, 11_LVBus0536477_consumption, 11_LVBus0536477_production, 11_LVBus0536478_production, 11_LVBus0536480_consumption, 11_LVBus0536480_production, 11_LVBus0536481_consumption, 11_LVBus0536481_production, 11_LVBus0536483_production, 11_LVBus0536484_production, 11_LVBus0536485_consumption, 11_LVBus0536485_production, 11_LVBus0536486_consumption, 11_LVBus0536486_production, 11_LVBus0536487_consumption, 11_LVBus0536487_production, 11_LVBus0536488_production, 11_LVBus0536489_production, 11_LVBus0536490_production, 11_LVBus0536491_production, 11_LVBus0536493_production, 11_LVBus0536495_consumption, 11_LVBus0536495_production, 11_LVBus0536497_consumption, 11_LVBus0536497_production, 11_LVBus0536498_production, 11_LVBus0536499_consumption, 11_LVBus0536499_production, 11_LVBus0536500_production, 11_LVBus0536501_production, 11_LVBus0536502_production, 11_LVBus0536504_production, 11_LVBus0536505_consumption, 11_LVBus0536505_production, 11_LVBus0536507_production, 11_LVBus0536509_production, 11_LVBus0536510_consumption, 11_LVBus0536510_production, 11_LVBus0536511_production, 11_LVBus0536512_production, 11_LVBus0536513_consumption, 11_LVBus0536513_production, 11_LVBus0536514_production, 11_LVBus0536515_production, 11_LVBus0536516_production, 11_LVBus0536518_production, 11_LVBus0536519_production, 11_LVBus0536520_production, 11_LVBus0536522_production, 11_LVBus0536523_production, 11_LVBus0536524_production, 11_LVBus0536525_production, 11_LVBus0536527_consumption, 11_LVBus0536527_production, 11_LVBus0536528_production, 11_LVBus0536530_production, 11_LVBus0536532_production, 11_LVBus0536533_production, 11_LVBus0536534_production, 11_LVBus0536535_production, 11_LVBus0536536_production, 11_LVBus0536537_production, 11_LVBus0536538_consumption, 11_LVBus0536538_production, 11_LVBus0536539_consumption, 11_LVBus0536539_production, 11_LVBus0536540_production, 11_LVBus0536542_consumption, 11_LVBus0536542_production, 11_LVBus0536543_production, 11_LVBus0536545_consumption, 11_LVBus0536545_production, 11_LVBus0536546_production, 11_LVBus0536547_production, 11_LVBus0536548_production, 11_LVBus0536550_consumption, 11_LVBus0536550_production, 11_LVBus0536551_production, 11_LVBus0536552_production, 11_LVBus0536554_production, 11_LVBus0536555_production, 11_LVBus0536557_consumption, 11_LVBus0536557_production, 11_LVBus0536558_production, 11_LVBus0536560_production, 11_LVBus0536561_production, 11_LVBus0536563_consumption, 11_LVBus0536563_production, 11_LVBus0536564_consumption, 11_LVBus0536564_production, 11_LVBus0536565_production, 11_LVBus0536567_production, 11_LVBus0536568_production, 11_LVBus0536569_consumption, 11_LVBus0536569_production, 11_LVBus0536570_production, 11_LVBus0536571_production, 11_LVBus0536573_production, 11_LVBus0536574_production, 11_LVBus0536576_production, 11_LVBus0536577_production, 11_LVBus0536578_production, 11_LVBus0536580_consumption, 11_LVBus0536580_production, 11_LVBus0536581_production, 11_LVBus0536582_production, 11_LVBus0536583_production, 11_LVBus0536584_production, 11_LVBus0536585_consumption, 11_LVBus0536585_production, 11_LVBus0536586_consumption, 11_LVBus0536586_production, 11_LVBus0536587_consumption, 11_LVBus0536587_production, 11_LVBus0536588_production, 11_LVBus0536589_production, 11_LVBus0536590_production, 11_LVBus0536591_production, 11_LVBus0536593_production, 11_LVBus0536594_consumption, 11_LVBus0536594_production, 11_LVBus0536595_production, 11_LVBus0536596_production, 11_LVBus0536597_production, 11_LVBus0536598_production, 11_LVBus0536599_consumption, 11_LVBus0536599_production, 11_LVBus0536600_consumption, 11_LVBus0536600_production, 11_LVBus0536601_consumption, 11_LVBus0536601_production, 11_LVBus0536602_production, 11_LVBus0536603_consumption, 11_LVBus0536603_production, 11_LVBus0536604_production, 11_LVBus0536606_consumption, 11_LVBus0536606_production, 11_LVBus0536607_consumption, 11_LVBus0536607_production, 11_LVBus0536609_consumption, 11_LVBus0536609_production, 11_LVBus0536610_production, 11_LVBus0536611_consumption, 11_LVBus0536611_production, 11_LVBus0536612_production, 11_LVBus0536613_production, 11_LVBus0536614_production, 11_LVBus0536615_production, 11_LVBus0536616_production, 11_LVBus0536617_production, 11_LVBus0536618_consumption, 11_LVBus0536618_production, 11_LVBus0536620_production, 11_LVBus0536621_production, 11_LVBus0536622_production, 11_LVBus0536623_production, 11_LVBus0536624_production, 11_LVBus0536625_production, 11_LVBus0536626_production, 11_LVBus0536627_production, 11_LVBus0536628_production, 11_LVBus0536629_production, 11_LVBus0536630_production, 11_LVBus0536632_production, 11_LVBus0536633_consumption, 11_LVBus0536633_production, 11_LVBus0536634_consumption, 11_LVBus0536634_production, 11_LVBus0536635_production, 11_LVBus1285134_production, 11_LVBus1285781_production, 11_LVBus1285782_production, 11_LVBus1285783_production, 11_LVBus1285784_production, 11_LVBus1287195_consumption, 11_LVBus1287195_production, 11_LVBus1287196_production, 11_LVBus1289345_production, 11_LVBus1295366_production, 11_LVBus1295367_consumption, 11_LVBus1295367_production, 11_LVBus1295368_production, 11_LVBus1295369_production, 11_LVBus1295370_production, 11_LVBus1295371_production, 11_LVBus1295372_production, 11_LVBus1295373_production, 11_LVBus1295374_production, 11_LVBus1295409_consumption, 11_LVBus1295409_production, 11_LVBus1295410_production, 11_LVBus1295411_production, 11_LVBus1295412_consumption, 11_LVBus1295412_production, 11_LVBus1295413_production, 11_LVBus1295414_production, 11_LVBus1297362_production, 11_LVBus1300418_production, 11_LVBus1300461_production, 11_LVBus1300462_production, 11_LVBus1300463_production, 11_LVBus1300464_production, 11_LVBus1300465_production, 11_LVBus1300466_production, 11_LVBus1308717_production, 11_LVBus1308718_production, 11_LVBus1311664_production, 11_LVBus1311665_production, 11_LVBus1315224_production, 11_LVBus1338557_consumption, 11_LVBus1338557_production, 11_LVBus1338558_production, 11_LVBus1338559_consumption, 11_LVBus1338559_production, 11_LVBus1338560_consumption, 11_LVBus1338560_production, 11_LVBus1338561_consumption, 11_LVBus1338561_production, 11_LVBus1338562_consumption, 11_LVBus1338562_production, 11_LVBus1338563_consumption, 11_LVBus1338563_production, 11_LVBus1338564_consumption, 11_LVBus1338564_production, 11_LVBus1338565_consumption, 11_LVBus1338565_production, 11_LVBus1338566_production, 11_LVBus1338567_consumption, 11_LVBus1338567_production, 11_LVBus1338568_consumption, 11_LVBus1338568_production, 11_LVBus1338569_consumption, 11_LVBus1338569_production, 11_LVBus1338570_consumption, 11_LVBus1338570_production, 11_LVBus1338571_consumption, 11_LVBus1338571_production, 11_LVBus1338572_consumption, 11_LVBus1338572_production, 11_LVBus1338573_production, 11_LVBus1338574_consumption, 11_LVBus1338574_production, 11_LVBus1338575_consumption, 11_LVBus1338575_production, 11_LVBus1338576_consumption, 11_LVBus1338576_production, 11_LVBus1338577_consumption, 11_LVBus1338577_production, 11_LVBus1351112_consumption, 11_LVBus1351112_production, 11_LVBus1352410_production, 11_LVBus1355131_consumption, 11_LVBus1355131_production, 11_MVLV14683_production, 11_MVLV52721_consumption, 11_MVLV52721_production.


