# BMOPF Network Summary: earthing_us_mgn

**Generated:** 2026-12-21 08:54:15  
**Findings:** 0 errors · 6 warnings · 49 info  
**Convention:** MV_7.2kV: mixed (2/3/4 conductors); LV_120V: 3-wire; 74 grounding point(s); series-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 16 of 16 galvanic zone(s) — unresolved boundary (16)
- feeder threshold: indeterminate for 16 of 16 galvanic zone(s) — unresolved boundary (16)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 180 |  |
| line | 179 |  |
| linecode | 7 |  |
| voltage_source | 1 |  |
| load | 43 | 108.102 kW, 26.3 kvar |
| generator | 29 | capacity: 0.0 W |
| shunt | 73 |  |
| switch | 0 |  |
| transformer | 15 | Ii?×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_7.2kV | 7.2 kV | 122 | 121 | 0 | 0 |
| LV_120V | 120.0 V | 58 | 43 | 43 | 29 |

**Transformer transitions:**

- `dt_mv035_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv018_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv015_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv060_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv112_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv019_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv109_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv116_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv051_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv038_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv069_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv022_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv029_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv070_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)
- `dt_mv031_0`: MV_7.2kV → LV_120V (center_tap, effective Ii?)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Neutral-only branches | 15 (closing 15 cycle(s); excluded from radiality) |
| Mean degree | 1.99 |
| Max degree | 5 |
| Degree-1 buses | 66 |
| Tree depth (max hops) | 36 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 180 | 1 | 194 | 0 | 15 | 15 |
| Tier LV_120V | 58 | 15 | 43 | 0 | 0 | 0 |
| Tier MV_7.2kV | 122 | 1 | 121 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 15; cross-tier branches: 30; skipped invalid branches: 0.

Galvanic zones: 16; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| mv000 | MV_7.2kV | 122 | 0 | 0 | 15 |

First 10 spanning-forest closing branches (graph witnesses, not defect assignments):
- `transformer:center_tap:dt_mv015_0`: mv015 ↔ sec_mv015_0
- `transformer:center_tap:dt_mv018_0`: mv018 ↔ sec_mv018_0
- `transformer:center_tap:dt_mv019_0`: mv019 ↔ sec_mv019_0
- `transformer:center_tap:dt_mv022_0`: mv022 ↔ sec_mv022_0
- `transformer:center_tap:dt_mv029_0`: mv029 ↔ sec_mv029_0
- `transformer:center_tap:dt_mv031_0`: mv031 ↔ sec_mv031_0
- `transformer:center_tap:dt_mv035_0`: mv035 ↔ sec_mv035_0
- `transformer:center_tap:dt_mv038_0`: mv038 ↔ sec_mv038_0
- `transformer:center_tap:dt_mv051_0`: mv051 ↔ sec_mv051_0
- `transformer:center_tap:dt_mv060_0`: mv060 ↔ sec_mv060_0

### Mapped conductor paths

463 declared bus terminals; 429 mapped line/closed-switch conductor edges; 34 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 121/180 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 121 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 59 buses

**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `mv002` ↔ `mv000`: 0.8117 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv003` ↔ `mv001`: 0.9443 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv006` ↔ `mv003`: 0.7902 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv029` ↔ `mv027`: 0.9957 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv031` ↔ `mv028`: 0.0193 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv097` ↔ `mv090`: 0.8604 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv104` ↔ `mv097`: 0.6275 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `mv112` ↔ `mv104`: 0.8939 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 121 of 180 buses (67.2%) eligible for metric checks; **59 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 180 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 59.

**Cleanup review:** assessed (completed_within_declared_scope); 0 captured items in 0 exact review locations. Queue complete within scope: true.

Reviewer dispositions are assertions with provenance, not validation or repairs. Resolved items remain visible. Unknown frames never become map coordinates.

- Coverage `route_defects`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_endpoints`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `route_overlaps`: inapplicable (no_routes); 0/0 observed candidates captured.
- Coverage `source_intervals`: inapplicable (no_explicit_source_intervals); 0/0 observed candidates captured.


Priority is an inspection order, not error probability. Impact counts refer only to identified subjects and directly attached loads.

| Automated evidence category | Captured observations |
| --- | ---: |
| context only | 0 |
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

Line routes: 0/179; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 0 groups containing 0 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| LV_120V | 43 | 30.0 | 30.0 | 30.0 |
| MV_7.2kV | 121 | 26.9 | 827.1 | 3143.9 |
| cross_tier | 15 | 1.0 | 1.0 | 1.0 |

Longest lines relative to their voltage-tier 99th percentile:
- `l_mv098` (MV_7.2kV): 3143.9 m (3.8× tier p99)
- `bond_sec_mv015_0` (cross_tier): 1.0 m (1.0× tier p99)
- `bond_sec_mv018_0` (cross_tier): 1.0 m (1.0× tier p99)
- `bond_sec_mv019_0` (cross_tier): 1.0 m (1.0× tier p99)
- `bond_sec_mv022_0` (cross_tier): 1.0 m (1.0× tier p99)

Metric comparisons: 120 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/15 assessed; 15 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 120 | 0 | 59 | 0 |
| declared_physical_check | 0 | 0 | 0 | 179 |
| physical_route_check | 0 | 0 | 0 | 179 |
| route_length_check | 0 | 0 | 0 | 179 |

> 🟡 **[W.CONN.DANGLING]** 22 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv031_0' is split-phase (fed by center_tap transformer 'dt_mv031_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv022_0' is split-phase (fed by center_tap transformer 'dt_mv022_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv018_0' is split-phase (fed by center_tap transformer 'dt_mv018_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv069_0' is split-phase (fed by center_tap transformer 'dt_mv069_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv019_0' is split-phase (fed by center_tap transformer 'dt_mv019_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv116_0' is split-phase (fed by center_tap transformer 'dt_mv116_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv035_0' is split-phase (fed by center_tap transformer 'dt_mv035_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv112_0' is split-phase (fed by center_tap transformer 'dt_mv112_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv051_0' is split-phase (fed by center_tap transformer 'dt_mv051_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv109_0' is split-phase (fed by center_tap transformer 'dt_mv109_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv060_0' is split-phase (fed by center_tap transformer 'dt_mv060_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv029_0' is split-phase (fed by center_tap transformer 'dt_mv029_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv038_0' is split-phase (fed by center_tap transformer 'dt_mv038_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv015_0' is split-phase (fed by center_tap transformer 'dt_mv015_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'sec_mv070_0' is split-phase (fed by center_tap transformer 'dt_mv070_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 688.0 | 6870.0 | 0.525 | 43 |
| q_nom | 151.0 | 1470.0 | 0.608 | 43 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 0.0 | 0.0 | 0.0 | 29 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0193 | 3140.0 | 3.167 | 179 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.0001 | 0.142 | 2.608 | 7 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 25000.0 | 25000.0 | 0.0 | 15 |

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 43 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 43 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 15 lines share linecode 'NEUTRAL_BOND' with similar length (±10.0%) — electrically near-identical.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 43 lines share linecode 'TRIPLEX_1_0AA' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 108.102 kW |
| Total load Q | 26.3 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (15):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dt_mv015_0 | 25.0 kVA | 22.9% |
| dt_mv018_0 | 25.0 kVA | 48.0% |
| dt_mv019_0 | 25.0 kVA | 5.2% |
| dt_mv022_0 | 25.0 kVA | 45.5% |
| dt_mv029_0 | 25.0 kVA | 7.8% |
| dt_mv031_0 | 25.0 kVA | 14.6% |
| dt_mv035_0 | 25.0 kVA | 59.0% |
| dt_mv038_0 | 25.0 kVA | 28.0% |
| dt_mv051_0 | 25.0 kVA | 48.1% |
| dt_mv060_0 | 25.0 kVA | 11.5% |
| dt_mv069_0 | 25.0 kVA | 41.4% |
| dt_mv070_0 | 25.0 kVA | 26.0% |
| dt_mv109_0 | 25.0 kVA | 13.5% |
| dt_mv112_0 | 25.0 kVA | 24.9% |
| dt_mv116_0 | 25.0 kVA | 49.1% |


Supply-boundary distance unassessed for 16 zone(s): unresolved boundary (16). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- src: 122 buses, 0 loads, 15 transformers; voltage band MV; ports with a source beyond: 0, load side: 0, unresolved: 15.
    center_tap/dt_mv015_0 winding 1 at mv015: role unresolved — unsupported port relation
    center_tap/dt_mv018_0 winding 1 at mv018: role unresolved — unsupported port relation
    center_tap/dt_mv019_0 winding 1 at mv019: role unresolved — unsupported port relation
    center_tap/dt_mv022_0 winding 1 at mv022: role unresolved — unsupported port relation
    center_tap/dt_mv029_0 winding 1 at mv029: role unresolved — unsupported port relation

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.11 MW).
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'sec_mv031_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'sec_mv019_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'sec_mv060_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'sec_mv029_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'sec_mv038_0' has no load connected to phase terminal '2'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 1 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| dt_mv015_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv018_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv019_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv022_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv029_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv031_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv035_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv038_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv051_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv060_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv069_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv070_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv109_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv112_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_mv116_0 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 possible Kron reduction, 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_7.2kV: mixed (2/3/4 conductors); LV_120V: 3-wire; 74 grounding point(s); series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_7.2kV | mixed (2/3/4 conductors) | 121 / 122 |
| LV_120V | 3-wire | 58 / 58 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 179 |
| Neutral branches | 178 |
| Grounding points | 74 |
| Neutral sections | 1 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 1 |
| exactly_balanced | 1 |
| decoupled | 1 |
| not_applicable | 4 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 7 |

**OpenDSS default fingerprints:** 16 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 7.2 kV | 180 | mixed (1/2/3/4 conductors) | perfect (0 Ω) | 59 | multi-earthed neutral; protective-earthing system indeterminate |

> 🔵 **[I.PROV.SEQ_DERIVED]** 1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: TRIPLEX_1_0AA.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 7 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 15 of 179 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.DSS_DEFAULT_KV]** 1 component(s) sit exactly at a configured OpenDSS default voltage (12.47 kV line-to-line). A default can coincide with a real system voltage, so confirm the value was set deliberately: voltage_source/source.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Use is mixed, unassessed or LV with a represented neutral; inspect voltage and conductor data. 1 also match I.PROV.SEQ_DERIVED. Check the original conductor data: TRIPLEX_1_0AA.
> 🟡 **[W.PROV.REDUNDANT_VOLTAGE_BOUNDS]** Bus 'mv000' has both phase-to-ground (`v_min`/`v_max`) and phase-to-neutral (`vpn_min`/`vpn_max`) voltage bounds, but its neutral terminal '4' is perfectly grounded — the two sets of bounds are equivalent. Remove one to avoid duplicate constraints.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** 179 bus components raise I.PROV.OVERLAPPING_VOLTAGE_BOUNDS (mv000, mv001, mv002, mv003, mv004, …). Example — Bus 'mv000' has 2 voltage bound types active (phase-to-ground, phase-to-neutral) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 16 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 1 |
| Islands without voltage reference | 0 |
| Line impedance spread | 596000.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 99.4% |
| Buses with v\_min/v\_max (phase-to-ground) | 99.4% |
| Buses with vpn / vpp / vpos bounds | 179 / 58 / 0 |
| Lines with thermal limits | 91.1% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- 16 of 179 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 1 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: l_mv031.

> 🔵 **[I.SPEC.LOAD_PHASE_TO_PHASE]** 29 generator components raise I.SPEC.LOAD_PHASE_TO_PHASE (ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_6, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, …). Example — generator 'ev_cust_0952bd5dcb4160acbf14_4' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'svc_mv035_0_0' -- this is a phase-to-phase (delta-connected) single-phase element.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: 16 of 179 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 55 (0 errors, 6 warnings, 49 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  22 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.11 MW).

- **[W.PROV.REDUNDANT_VOLTAGE_BOUNDS]** `mv000`  
  Bus 'mv000' has both phase-to-ground (`v_min`/`v_max`) and phase-to-neutral (`vpn_min`/`vpn_max`) voltage bounds, but its neutral terminal '4' is perfectly grounded — the two sets of bounds are equivalent. Remove one to avoid duplicate constraints.

- **[W.PROV.I_MAX_ABSENT]** `line`  
  16 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

- **[W.DOM.LINE_LOW_IMPEDANCE]** `l_mv031`  
  Line 'l_mv031' has ||Z||_F = 3.01e-5 Ω < threshold 0.0001 Ω — near-zero series impedance; consider replacing with a switch object to avoid ill-conditioned KVL constraints.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  1 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: l_mv031.


### 🔵 Info

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv031_0' is split-phase (fed by center_tap transformer 'dt_mv031_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv022_0' is split-phase (fed by center_tap transformer 'dt_mv022_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv018_0' is split-phase (fed by center_tap transformer 'dt_mv018_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv069_0' is split-phase (fed by center_tap transformer 'dt_mv069_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv019_0' is split-phase (fed by center_tap transformer 'dt_mv019_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv116_0' is split-phase (fed by center_tap transformer 'dt_mv116_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv035_0' is split-phase (fed by center_tap transformer 'dt_mv035_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv112_0' is split-phase (fed by center_tap transformer 'dt_mv112_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv051_0' is split-phase (fed by center_tap transformer 'dt_mv051_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv109_0' is split-phase (fed by center_tap transformer 'dt_mv109_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv060_0' is split-phase (fed by center_tap transformer 'dt_mv060_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv029_0' is split-phase (fed by center_tap transformer 'dt_mv029_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv038_0' is split-phase (fed by center_tap transformer 'dt_mv038_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv015_0' is split-phase (fed by center_tap transformer 'dt_mv015_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'sec_mv070_0' is split-phase (fed by center_tap transformer 'dt_mv070_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 43 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 43 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  15 lines share linecode 'NEUTRAL_BOND' with similar length (±10.0%) — electrically near-identical.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  43 lines share linecode 'TRIPLEX_1_0AA' with similar length (±10.0%) — electrically near-identical.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'sec_mv031_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'sec_mv019_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'sec_mv060_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'sec_mv029_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'sec_mv038_0' has no load connected to phase terminal '2'.

- **[I.PROV.SEQ_DERIVED]** `linecode`  
  1 linecode(s) have equal self and equal mutual phase impedances, usually from sequence values (r1, x1, r0, x0) or a transposition assumption. Then the lines add no geometric unbalance and any return path is folded into Z0. Check the source data: TRIPLEX_1_0AA.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances were built from sequence values (r1, x1, r0, x0); that construction always gives equal self and equal mutual entries.
  - A transposition or phase-symmetry assumption averaged out the geometric coupling.

  **Why it matters:**

  - The inspected three-conductor series block contains no phase-pair geometric asymmetry. Coupling to additional conductors, grounding, shunts and other equipment can still create unbalance.
  - If only three phase coordinates remain, return-path effects may be folded into Z0; recovering an omitted neutral then needs source information. A larger matrix can still retain a neutral explicitly.

  **Other explanations:**

  - A physically symmetric arrangement (e.g. trefoil or triplex cable) gives nearly this pattern.

  **What to check:**

  - Compare with the source sequence values, conductor geometry or transposition specification.
  - For unbalance or neutral studies, inspect retained conductors and their coupling. Use geometry-based data (`compile_linecode` from `line_geometry`) when the omitted geometric asymmetry matters.

  **Learn more:** [Sequence-derived matrices and Z₁/Z₀ recovery](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/) · [The line-impedance fidelity ladder](https://frederikgeth.github.io/BMOPFTools.jl/dev/semantic_modeling/#impedance-ladder)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.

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

- **[I.PROV.LINE_MODEL_UNIFORM]** `linecode`  
  All 7 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  15 of 179 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.DSS_DEFAULT_KV]** `network`  
  1 component(s) sit exactly at a configured OpenDSS default voltage (12.47 kV line-to-line). A default can coincide with a real system voltage, so confirm the value was set deliberately: voltage_source/source.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  1 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Use is mixed, unassessed or LV with a represented neutral; inspect voltage and conductor data. 1 also match I.PROV.SEQ_DERIVED. Check the original conductor data: TRIPLEX_1_0AA.

  <details><summary>How to read this</summary>

  **Observed:**

  - `TRIPLEX_1_0AA`: R mutual/self 0.089 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 0.0 (need < 0.01); X uniformity residual 0.0 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - The usual neutral-elimination model assumes zero neutral voltage at the line endpoints. It cannot predict neutral voltage rise when that assumption is inappropriate.
  - Under the exact boundary assumptions, neutral dissipation remains in the reduced port impedance. Separate neutral current and loss attribution require the source blocks or a recovery map.
  - If an actual neutral develops voltage under unbalanced loading (e.g. single-phase PV or EV), a zero-neutral-voltage approximation can give misleading phase voltages and losses.
  - Some uses have incomplete or mixed voltage/map evidence. This does not establish MV/HV use or absence of a physical neutral. Check the nominal voltages and original conductor data before dismissing neutral-related consequences.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `bus`  
  179 bus components raise I.PROV.OVERLAPPING_VOLTAGE_BOUNDS (mv000, mv001, mv002, mv003, mv004, …). Example — Bus 'mv000' has 2 voltage bound types active (phase-to-ground, phase-to-neutral) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 15 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `mv027`  
  Additional property not defined in schema at [bus][mv027].

- **[I.SCHEMA.UNKNOWN_FIELDS]** `line`  
  line has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `shunt`  
  shunt has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `load`  
  load has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `generator`  
  generator has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `bus`  
  bus has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `transformer_center_tap`  
  transformer/center_tap has field(s) not in the BMOPF schema: source_id.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `network`  
  meta has field(s) not in the BMOPF schema: coordinate_axis_order, coordinate_reference_system, synthetic.

- **[I.SCHEMA.META_LICENSE_URI]** `network`  
  meta.license looks long for an SPDX identifier; consider using a URI.

- **[I.DOM.NEGATIVE_GENERATION]** `generator`  
  29 generator(s) can only absorb active power (p_max ≤ 0 on all phases) — a consumer modeled as a generator; consider explicit load objects: ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_6, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, ev_cust_2d0b482254269b2c47f6_3, ev_cust_3927ee9cdf9bf9b0ba1b_5, ev_cust_3927ee9cdf9bf9b0ba1b_6, ev_cust_3927ee9cdf9bf9b0ba1b_8, ev_cust_40e59d149437dd2b3b15_1, ev_cust_43365e9b8c128eb2b9cf_2, ev_cust_8238fcff879e836a15dd_3, ev_cust_8238fcff879e836a15dd_4, ev_cust_8b5a2410dc8b1637771d_1, ev_cust_977741e41f79259e71db_1, ev_cust_a01a49cd3d688df59fe3_1, ev_cust_a01a49cd3d688df59fe3_2, ev_cust_a01a49cd3d688df59fe3_3, ev_cust_a01a49cd3d688df59fe3_5, ev_cust_c06917a8286573e17252_1, ev_cust_c06917a8286573e17252_34, ev_cust_c06917a8286573e17252_6, ev_cust_dc1d4c2269d8a277487a_13, ev_cust_dc1d4c2269d8a277487a_19, ev_cust_e19bec462267aa83c688_3, ev_cust_fd1d84a2b3eb889f70a0_15, ev_cust_fd1d84a2b3eb889f70a0_35, ev_cust_fd1d84a2b3eb889f70a0_43, ev_cust_fd1d84a2b3eb889f70a0_80.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  29 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_6, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, ev_cust_2d0b482254269b2c47f6_3, ev_cust_3927ee9cdf9bf9b0ba1b_5, ev_cust_3927ee9cdf9bf9b0ba1b_6, ev_cust_3927ee9cdf9bf9b0ba1b_8, ev_cust_40e59d149437dd2b3b15_1, ev_cust_43365e9b8c128eb2b9cf_2, ev_cust_8238fcff879e836a15dd_3, ev_cust_8238fcff879e836a15dd_4, ev_cust_8b5a2410dc8b1637771d_1, ev_cust_977741e41f79259e71db_1, ev_cust_a01a49cd3d688df59fe3_1, ev_cust_a01a49cd3d688df59fe3_2, ev_cust_a01a49cd3d688df59fe3_3, ev_cust_a01a49cd3d688df59fe3_5, ev_cust_c06917a8286573e17252_1, ev_cust_c06917a8286573e17252_34, ev_cust_c06917a8286573e17252_6, ev_cust_dc1d4c2269d8a277487a_13, ev_cust_dc1d4c2269d8a277487a_19, ev_cust_e19bec462267aa83c688_3, ev_cust_fd1d84a2b3eb889f70a0_15, ev_cust_fd1d84a2b3eb889f70a0_35, ev_cust_fd1d84a2b3eb889f70a0_43, ev_cust_fd1d84a2b3eb889f70a0_80.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines 'l_thevenin' and 'l_mv002' at bus 'mv000' have ||Z||_F ratio 16700.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians. A change of per-unit base does not change the ratio; check the lines' length and impedance data, or reformulate the network around them.

- **[I.RED.MERGEABLE_LINES]** `line`  
  39 group(s) of series lines (88 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  1 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.SPEC.LOAD_PHASE_TO_PHASE]** `generator`  
  29 generator components raise I.SPEC.LOAD_PHASE_TO_PHASE (ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_6, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, …). Example — generator 'ev_cust_0952bd5dcb4160acbf14_4' (SINGLE_PHASE) connects terminals '1' and '2', neither of which is the neutral '4' of bus 'svc_mv035_0_0' -- this is a phase-to-phase (delta-connected) single-phase element.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: 16 of 179 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


