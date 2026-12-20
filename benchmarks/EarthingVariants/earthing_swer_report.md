# BMOPF Network Summary: earthing_swer

**Generated:** 2026-12-21 08:54:14  
**Findings:** 0 errors · 4 warnings · 42 info  
**Convention:** MV_19.1kV: 1-wire; MV_6.4kV: 3-wire; LV_230V: no branch conductors represented; no neutral branches represented; series-only line model

---


**Assessment coverage:** 2 assessed, 2 indeterminate, 0 skipped, 2 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 17 of 17 galvanic zone(s) — unresolved boundary (17)
- feeder threshold: indeterminate for 17 of 17 galvanic zone(s) — unresolved boundary (17)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 138 |  |
| line | 121 |  |
| linecode | 2 |  |
| voltage_source | 1 |  |
| load | 25 | 61.749 kW, 14.4 kvar |
| generator | 17 | capacity: 0.0 W |
| shunt | 31 |  |
| switch | 0 |  |
| transformer | 16 | Ii11×1, Ii?×15 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 3

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_19.1kV | 19.05 kV | 121 | 120 | 0 | 0 |
| MV_6.4kV | 6.35 kV | 2 | 1 | 0 | 0 |
| LV_230V | 230.0 V | 15 | 0 | 25 | 17 |

**Transformer transitions:**

- `iso`: MV_6.4kV → MV_19.1kV (single_phase, effective Ii11)
- `dt_sw109_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw029_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw060_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw018_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw031_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw019_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw038_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw112_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw069_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw035_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw022_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw051_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw116_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw070_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)
- `dt_sw015_0`: MV_19.1kV → LV_230V (center_tap, effective Ii?)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Radial |
| Mean degree | 1.99 |
| Max degree | 4 |
| Degree-1 buses | 38 |
| Tree depth (max hops) | 37 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 138 | 1 | 137 | 0 | 0 | 0 |
| Tier LV_230V | 15 | 15 | 0 | 0 | 0 | 0 |
| Tier MV_19.1kV | 121 | 1 | 120 | 0 | 0 | 0 |
| Tier MV_6.4kV | 2 | 1 | 1 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 16; skipped invalid branches: 0.

Galvanic zones: 17; zones with simple cycles: 0; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| sw000 | MV_19.1kV | 121 | 0 | 0 | 16 |

### Mapped conductor paths

188 declared bus terminals; 123 mapped line/closed-switch conductor edges; 65 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 0.

### Switch-state bus graph

inapplicable: No switch records.

### Switch-state mapped conductor paths

inapplicable: No switch records.

### Geographic evidence

Bus coordinates: 121/138 complete longitude/latitude pairs; 0 buses with x/y fields; 0 partial, 0 invalid, 0 outside WGS84 numeric ranges.

**Coordinate reference:** declared_wgs84. Network metadata declares a geographic longitude/latitude frame (WGS84); meter distances use valid longitude/latitude pairs only.

Coordinate semantics: frame `WGS84`, units `degrees`; 121 metric-eligible buses; 0 with reported accuracy.

- `missing_or_invalid_coordinate_pair`: 17 buses

**Proximity:** assessed (completed); radius 1.0 m; 8 near bus pairs; 5 clusters. Proximity does not establish electrical connectivity or duplicate assets. A cluster is a chain of radius links; its diameter can exceed the radius. Reported accuracy does not change the search radius or certify an error bound.

<details>
<summary>Proximity inventory — no connectivity claim</summary>

- `sw002` ↔ `sw000`: 0.8117 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw003` ↔ `sw001`: 0.9443 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw006` ↔ `sw003`: 0.7902 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw029` ↔ `sw027`: 0.9957 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw031` ↔ `sw028`: 0.0193 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw097` ↔ `sw090`: 0.8604 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw104` ↔ `sw097`: 0.6275 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.
- `sw112` ↔ `sw104`: 0.8939 m; accuracy_unreported for these representatives; 1 bus pairs at these locations.

</details>

> **Coordinate coverage:** 121 of 138 buses (87.7%) eligible for metric checks; **17 not eligible** for bus-distance checks.
>
> Frame: declared\_wgs84. Reported coordinate accuracy: 0 of 138 buses.
>
> Queue completeness covers applicable checks within search and capture limits. It does not cover excluded bus geometry or establish model correctness.

Coordinate issue counts (may overlap): missing or invalid coordinate pair: 17.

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

Line routes: 0/121; 0 WGS84 routes match their bus endpoints.

Exact coordinate coincidence: 0 groups containing 0 buses. Coordinate equality does not establish electrical connectivity, duplicate assets, or a need to merge buses. Context tags describe direct branch declarations only.

| Voltage tier | Lines with length | Median length (m) | 99th percentile (m) | Maximum (m) |
|---|---:|---:|---:|---:|
| MV_19.1kV | 120 | 21.2 | 827.1 | 3143.9 |
| MV_6.4kV | 1 | 26.9 | 26.9 | 26.9 |

Longest lines relative to their voltage-tier 99th percentile:
- `l_sw098` (MV_19.1kV): 3143.9 m (3.8× tier p99)
- `l_sw100` (MV_19.1kV): 827.1 m (1.0× tier p99)
- `l_thevenin` (MV_6.4kV): 26.9 m (1.0× tier p99)
- `l_sw085` (MV_19.1kV): 672.5 m (0.8× tier p99)
- `l_sw062` (MV_19.1kV): 531.7 m (0.6× tier p99)

Metric comparisons: 120 lines with endpoint distances; 0 declared lengths below their endpoint chord by more than max(5 m, 10% of chord). Route endpoint gaps over 5 m: unassessed of 0 compared; route/declaration length mismatches: unassessed of 0 compared.

Transformer extents: 0/16 assessed; 16 indeterminate; 0 with zero extent. Extent is the maximum separation of all winding buses. Coincident ports can represent equipment at one location; zero extent alone is not an anomaly.

**Physical and electrical length context.** Physical length metadata takes precedence over declared electrical length. Regularized electrical length alone has no physical interpretation. Route agreement is internal consistency, not independent confirmation of surveyed geometry.

| Comparison | Passed | Failed | Indeterminate | Inapplicable |
|---|---:|---:|---:|---:|
| chord_check | 120 | 0 | 1 | 0 |
| declared_physical_check | 0 | 0 | 0 | 121 |
| physical_route_check | 0 | 0 | 0 | 121 |
| route_length_check | 0 | 0 | 0 | 121 |

> 🟡 **[W.CONN.DANGLING]** 22 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw019_0' is split-phase (fed by center_tap transformer 'dt_sw019_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SWER_ZONE]** Galvanic zone anchored at bus 'sw000' is modeled as single-wire and transformer-isolated, which is consistent with a SWER (single-wire earth-return) section. A metallic neutral left out of the data gives the same picture; confirm the return path.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw018_0' is split-phase (fed by center_tap transformer 'dt_sw018_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw022_0' is split-phase (fed by center_tap transformer 'dt_sw022_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw051_0' is split-phase (fed by center_tap transformer 'dt_sw051_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw109_0' is split-phase (fed by center_tap transformer 'dt_sw109_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw116_0' is split-phase (fed by center_tap transformer 'dt_sw116_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw060_0' is split-phase (fed by center_tap transformer 'dt_sw060_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw112_0' is split-phase (fed by center_tap transformer 'dt_sw112_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw070_0' is split-phase (fed by center_tap transformer 'dt_sw070_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw029_0' is split-phase (fed by center_tap transformer 'dt_sw029_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw038_0' is split-phase (fed by center_tap transformer 'dt_sw038_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw015_0' is split-phase (fed by center_tap transformer 'dt_sw015_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw031_0' is split-phase (fed by center_tap transformer 'dt_sw031_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw069_0' is split-phase (fed by center_tap transformer 'dt_sw069_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.
> 🔵 **[I.PROV.SPLIT_PHASE_ZONE]** Galvanic zone anchored at bus 'lv_sw035_0' is split-phase (fed by center_tap transformer 'dt_sw035_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

## 4. Diversity & Variance

**Overall symmetry score:** LOW

### load

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 688.0 | 6870.0 | 0.558 | 25 |
| q_nom | 151.0 | 1400.0 | 0.613 | 25 |

### generator

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_max | 0.0 | 0.0 | 0.0 | 17 |

### line

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0193 | 3140.0 | 2.825 | 121 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 0.014 | 0.142 | 1.16 | 2 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 25000.0 | 200000.0 | 1.217 | 16 |

> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 25 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 25 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 61.749 kW |
| Total load Q | 14.4 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (16):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| dt_sw015_0 | 25.0 kVA | 9.4% |
| dt_sw018_0 | 25.0 kVA | 27.1% |
| dt_sw019_0 | 25.0 kVA | 5.2% |
| dt_sw022_0 | 25.0 kVA | 23.0% |
| dt_sw029_0 | 25.0 kVA | 7.8% |
| dt_sw031_0 | 25.0 kVA | 14.6% |
| dt_sw035_0 | 25.0 kVA | 20.1% |
| dt_sw038_0 | 25.0 kVA | 28.0% |
| dt_sw051_0 | 25.0 kVA | 14.2% |
| dt_sw060_0 | 25.0 kVA | 11.5% |
| dt_sw069_0 | 25.0 kVA | 19.9% |
| dt_sw070_0 | 25.0 kVA | 26.0% |
| dt_sw109_0 | 25.0 kVA | 6.0% |
| dt_sw112_0 | 25.0 kVA | 13.7% |
| dt_sw116_0 | 25.0 kVA | 27.1% |
| iso | 200.0 kVA | 31.7% |


Supply-boundary distance unassessed for 2 zone(s): unresolved boundary (2). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- sw000: 121 buses, 0 loads, 16 transformers; voltage band unknown; ports with a source beyond: 0, load side: 0, unresolved: 16.
    center_tap/dt_sw015_0 winding 1 at sw015: role unresolved — unsupported port relation
    center_tap/dt_sw018_0 winding 1 at sw018: role unresolved — unsupported port relation
    center_tap/dt_sw019_0 winding 1 at sw019: role unresolved — unsupported port relation
    center_tap/dt_sw022_0 winding 1 at sw022: role unresolved — unsupported port relation
    center_tap/dt_sw029_0 winding 1 at sw029: role unresolved — unsupported port relation

> 🟡 **[W.OPS.IMPORT_DEPENDENT]** Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.06 MW).
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'lv_sw019_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'lv_sw060_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'lv_sw029_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'lv_sw038_0' has no load connected to phase terminal '2'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'lv_sw031_0' has no load connected to phase terminal '2'.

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
| dt_sw015_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw018_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw019_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw022_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw029_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw031_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw035_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw038_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw051_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw060_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw069_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw070_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw109_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw112_0 | unassessed: requires_one_transformer_bank | — | — | — |
| dt_sw116_0 | unassessed: requires_one_transformer_bank | — | — | — |
| iso | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 1 no pattern. See the matching INFO findings.

**Inferred convention:** MV_19.1kV: 1-wire; MV_6.4kV: 3-wire; LV_230V: no branch conductors represented; no neutral branches represented; series-only line model

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_19.1kV | 1-wire | 0 / 121 |
| MV_6.4kV | 3-wire | 0 / 2 |
| LV_230V | no branch conductors represented | 0 / 15 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 31 |
| Neutral branches | 0 |
| Grounding points | 31 |
| Neutral sections | 31 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| decoupled | 1 |
| not_applicable | 1 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 2 |

**OpenDSS default fingerprints:** none detected ✓

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 19.05 kV | 121 | 1-wire | |Z|≈2.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 6.35 kV | 2 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |
| 230.0 V | 1 | no branch conductors represented | |Z|≈10.0 Ω | 0 | impedance-earthed infeed; protective-earthing system indeterminate |

> 🔵 **[I.PROV.DECOUPLED_PHASES]** 1 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. Check coordinates and source parameters: SOURCE_THEVENIN_123.
> 🔵 **[I.PROV.LINE_MODEL_UNIFORM]** All 2 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.
> 🔵 **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** 31 bus components raise I.PROV.OVERLAPPING_VOLTAGE_BOUNDS (lv_sw015_0, lv_sw018_0, lv_sw019_0, lv_sw022_0, lv_sw029_0, …). Example — Bus 'lv_sw015_0' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 121 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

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
| Line impedance spread | 163000.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | true |
| Only slack generation | false |
| Buses with any \|V\| bound | 99.3% |
| Buses with v\_min/v\_max (phase-to-ground) | 99.3% |
| Buses with vpn / vpp / vpos bounds | 15 / 15 / 0 |
| Lines with thermal limits | 0.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- 121 of 121 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🟡 **[W.INT.LOW_IMPEDANCE_LINE]** 1 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: l_sw031.

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: 121 of 121 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 46 (0 errors, 4 warnings, 42 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  22 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.OPS.IMPORT_DEPENDENT]** `network`  
  Network is heavily import-dependent: local generation capacity (0.0 MW) is less than 5% of total load (0.06 MW).

- **[W.PROV.I_MAX_ABSENT]** `line`  
  121 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch. They also give no current scale for zonal scaling (unless a scale hint is recorded) and no current bound for a global lower bound.

- **[W.INT.LOW_IMPEDANCE_LINE]** `line`  
  1 line(s) have total series impedance below 0.001× the network median — they degrade NLP conditioning; model them as lossless switches: l_sw031.


### 🔵 Info

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw019_0' is split-phase (fed by center_tap transformer 'dt_sw019_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SWER_ZONE]** `network`  
  Galvanic zone anchored at bus 'sw000' is modeled as single-wire and transformer-isolated, which is consistent with a SWER (single-wire earth-return) section. A metallic neutral left out of the data gives the same picture; confirm the return path.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw018_0' is split-phase (fed by center_tap transformer 'dt_sw018_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw022_0' is split-phase (fed by center_tap transformer 'dt_sw022_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw051_0' is split-phase (fed by center_tap transformer 'dt_sw051_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw109_0' is split-phase (fed by center_tap transformer 'dt_sw109_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw116_0' is split-phase (fed by center_tap transformer 'dt_sw116_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw060_0' is split-phase (fed by center_tap transformer 'dt_sw060_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw112_0' is split-phase (fed by center_tap transformer 'dt_sw112_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw070_0' is split-phase (fed by center_tap transformer 'dt_sw070_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw029_0' is split-phase (fed by center_tap transformer 'dt_sw029_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw038_0' is split-phase (fed by center_tap transformer 'dt_sw038_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw015_0' is split-phase (fed by center_tap transformer 'dt_sw015_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw031_0' is split-phase (fed by center_tap transformer 'dt_sw031_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw069_0' is split-phase (fed by center_tap transformer 'dt_sw069_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.PROV.SPLIT_PHASE_ZONE]** `network`  
  Galvanic zone anchored at bus 'lv_sw035_0' is split-phase (fed by center_tap transformer 'dt_sw035_0'): legs ["1", "2"] are anti-phase about the center-tap neutral.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 25 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 25 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'lv_sw019_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'lv_sw060_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'lv_sw029_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'lv_sw038_0' has no load connected to phase terminal '2'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'lv_sw031_0' has no load connected to phase terminal '2'.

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
  All 2 line-model definition(s) use a single, consistent model: pure series impedance. Shunt charging is neglected network-wide — expected for LV / short-cable networks, but worth confirming for feeders with long MV/HV overhead or underground-cable sections.

- **[I.PROV.OVERLAPPING_VOLTAGE_BOUNDS]** `bus`  
  31 bus components raise I.PROV.OVERLAPPING_VOLTAGE_BOUNDS (lv_sw015_0, lv_sw018_0, lv_sw019_0, lv_sw022_0, lv_sw029_0, …). Example — Bus 'lv_sw015_0' has 3 voltage bound types active (phase-to-ground, phase-to-neutral, phase-to-phase) — all are enforced simultaneously, which is valid but adds constraints and may slow the solver.

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 16 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  1 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.SCHEMA.UNKNOWN_FIELDS]** `lv_sw019_0`  
  Additional property not defined in schema at [bus][lv_sw019_0].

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
  17 generator(s) can only absorb active power (p_max ≤ 0 on all phases) — a consumer modeled as a generator; consider explicit load objects: ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, ev_cust_3927ee9cdf9bf9b0ba1b_5, ev_cust_3927ee9cdf9bf9b0ba1b_8, ev_cust_40e59d149437dd2b3b15_1, ev_cust_43365e9b8c128eb2b9cf_2, ev_cust_8238fcff879e836a15dd_3, ev_cust_8b5a2410dc8b1637771d_1, ev_cust_977741e41f79259e71db_1, ev_cust_a01a49cd3d688df59fe3_2, ev_cust_a01a49cd3d688df59fe3_5, ev_cust_c06917a8286573e17252_6, ev_cust_dc1d4c2269d8a277487a_13, ev_cust_fd1d84a2b3eb889f70a0_15, ev_cust_fd1d84a2b3eb889f70a0_35.

- **[I.DOM.GEN_LIKELY_IBR]** `generator`  
  17 generator(s) sit on LV buses (≤ 1 kV) — distribution-connected DERs are overwhelmingly inverter-interfaced; the `ibr` object models them faithfully (capability curve, no inertia, current limit, volt-var/volt-watt control): ev_cust_0952bd5dcb4160acbf14_4, ev_cust_0952bd5dcb4160acbf14_7, ev_cust_283c98658dc706add237_1, ev_cust_2d0b482254269b2c47f6_2, ev_cust_3927ee9cdf9bf9b0ba1b_5, ev_cust_3927ee9cdf9bf9b0ba1b_8, ev_cust_40e59d149437dd2b3b15_1, ev_cust_43365e9b8c128eb2b9cf_2, ev_cust_8238fcff879e836a15dd_3, ev_cust_8b5a2410dc8b1637771d_1, ev_cust_977741e41f79259e71db_1, ev_cust_a01a49cd3d688df59fe3_2, ev_cust_a01a49cd3d688df59fe3_5, ev_cust_c06917a8286573e17252_6, ev_cust_dc1d4c2269d8a277487a_13, ev_cust_fd1d84a2b3eb889f70a0_15, ev_cust_fd1d84a2b3eb889f70a0_35.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines 'l_sw028' and 'l_sw031' at bus 'sw028' have ||Z||_F ratio 2680.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians. A change of per-unit base does not change the ratio; check the lines' length and impedance data, or reformulate the network around them.

- **[I.RED.MERGEABLE_LINES]** `line`  
  42 group(s) of series lines (97 lines total) can be merged — intermediate buses have no other connections.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: 121 of 121 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


