# BMOPF Network Summary: MVLVmeshed

**Generated:** 2026-12-12 09:16:08  
**Findings:** 0 errors · 13 warnings · 80 info  
**Convention:** MV_6.4kV: 3-wire; LV_250V: 4 conductors; neutral unassessed; 1290 grounding point(s); mixed line models (1 series + 304 symmetric π)

---


**Assessment coverage:** 1 assessed, 2 indeterminate, 0 skipped, 3 not applicable (of 6 tracked checks; not a validation score).
- boundary distance: indeterminate for 34 of 34 galvanic zone(s) — unresolved boundary (34)
- feeder threshold: indeterminate for 34 of 34 galvanic zone(s) — unresolved boundary (34)

## 1. Component Inventory

| Component | Count | Notes |
|-----------|------:|-------|
| bus | 3410 |  |
| line | 3382 |  |
| linecode | 305 |  |
| voltage_source | 1 |  |
| load | 1255 | 1.255 MW, 595.9 kvar |
| generator | 0 | capacity: 0.0 W |
| shunt | 1288 |  |
| switch | 34 |  |
| transformer | 33 | Dyn1×1, Dyn11×32 |
| ibr | 0 | capacity: 0.0 MVA |
| control_profile | 0 |  |

## 2. Voltage Levels

**Voltage levels identified:** 2

Nominal phase-to-reference magnitudes; balanced three-phase line-to-line values are √3 times these values.

| Level | Nominal | Buses | Lines | Loads | Generators |
|-------|---------|------:|------:|------:|-----------:|
| MV_6.4kV | 6.35 kV | 329 | 328 | 0 | 0 |
| LV_250V | 250.0 V | 3081 | 3054 | 1255 | 0 |

**Transformer transitions:**

- `tx3913`: MV_6.4kV → LV_240V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx848`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1777`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx269`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3703`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1108`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1632`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2620`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2615`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx215`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2458`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2177`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1941`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3394`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1257`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1840`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2187`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3170`: MV_6.4kV → LV_250V (delta_wye, effective Dyn1)
- `tx4271`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx4279`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2677`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3831`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2059`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1621`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2831`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx475`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx377`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx1902`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx381`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx4258`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3676`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx3270`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)
- `tx2382`: MV_6.4kV → LV_250V (delta_wye, effective Dyn11; SOURCE MISMATCH: leadlag=euro implies clock 11, converted clock 1)

## 3. Connectivity & Topology

| Property | Value |
|----------|-------|
| Connected components | 1 |
| Fully connected | true |
| Topology | Meshed |
| Mean degree | 2.0 |
| Max degree | 9 |
| Degree-1 buses | 1857 |
| Tree depth (max hops) | 140 |

### Physical branch structure

| Scope | Buses | Components | Branches | Simple cycles | Parallel excess | Total cycle rank |
|---|---:|---:|---:|---:|---:|---:|
| Whole network | 3410 | 1 | 3415 | 6 | 0 | 6 |
| Tier LV_250V | 3081 | 33 | 3054 | 6 | 0 | 6 |
| Tier MV_6.4kV | 329 | 1 | 328 | 0 | 0 | 0 |

Transformer-mediated cycle rank: 0; cross-tier branches: 33; skipped invalid branches: 0.

Galvanic zones: 34; zones with simple cycles: 5; zones incident to multiple isolating transformers: 1.

| Galvanic zone anchor | Levels | Buses | Cycle rank | Parallel excess | Incident transformers |
|---|---|---:|---:|---:|---:|
| b100 | LV_250V | 258 | 2 | 0 | 1 |
| b1 | LV_250V | 315 | 1 | 0 | 1 |
| b10 | LV_250V | 205 | 1 | 0 | 1 |
| b1019 | LV_250V | 248 | 1 | 0 | 1 |
| b1028 | LV_250V | 43 | 1 | 0 | 1 |
| _pio_vsource_source_emf | MV_6.4kV | 329 | 0 | 0 | 33 |

First 6 spanning-forest closing branches (graph witnesses, not defect assignments):
- `line:l_4689`: b3227 ↔ b2
- `line:l_50`: b278 ↔ b2749
- `line:switch_3192_closed`: b159 ↔ b1671
- `line:switch_3773_closed`: b2985 ↔ b1211
- `line:switch_4167_closed`: b2958 ↔ b2744
- `line:switch_850_closed`: b892 ↔ b1444

### Mapped conductor paths

13346 declared bus terminals; 13200 mapped line/closed-switch conductor edges; 170 terminal-path components; 0 incomplete branch maps. Transformer winding ports bound these paths; winding conversion is unassessed.

Load terminals in paths without a source or transformer port: 1255.

- `ld1000_load_a` at b1085:n (path 16)
- `ld1003_load_b` at b3059:n (path 24)
- `ld100_load_b` at b3403:n (path 64)
- `ld1010_load_c` at b978:n (path 60)
- `ld1014_load_a` at b975:n (path 60)
- `ld1017_load_c` at b331:n (path 44)
- `ld101_load_a` at b124:n (path 8)
- `ld1023_load_a` at b2712:n (path 32)
- `ld1025_load_a` at b1067:n (path 44)
- `ld1028_load_b` at b615:n (path 20)

### Switch-state bus graph

34 open and 0 closed switches. These views describe bus-graph paths, not energization or feasible operations.

| View | Components | Physical edges | Cycle rank | Parallel excess | Components with source | Buses without source path | Loads without source path |
|---|---:|---:|---:|---:|---:|---:|---:|
| Declared | 1 | 3415 | 6 | 0 | 1 | 0 | 0 |
| Fixed backbone | 1 | 3415 | 6 | 0 | 1 | 0 | 0 |
| All closed | 1 | 3449 | 40 | 0 | 1 | 0 | 0 |

One-switch transitions: alternate_path=0, bridge=0, component_join=0, cycle_closure=34, parallel_closure=0. 0 may add source paths; 0 may remove them; 0 join source-containing components.

| Switch | State | Endpoints | Transition | Δ components | Δ cycle rank | Source-path buses gained/lost |
|---|---|---|---|---:|---:|---:|
| switch_1059_open | open | b1877 ↔ b2913 | cycle_closure | 0 | 1 | 0/0 |
| switch_1147_open | open | b3117 ↔ b3291 | cycle_closure | 0 | 1 | 0/0 |
| switch_1216_open | open | b1003 ↔ b1620 | cycle_closure | 0 | 1 | 0/0 |
| switch_1343_open | open | b345 ↔ b495 | cycle_closure | 0 | 1 | 0/0 |
| switch_1550_open | open | b1400 ↔ b638 | cycle_closure | 0 | 1 | 0/0 |

### Switch-state mapped conductor paths

Source and transformer ports are path boundaries; winding conversion and energization are unassessed.

| View | Terminal paths | Boundary paths | Load terminals without boundary |
|---|---:|---:|---:|
| Declared | 170 | 135 | 1255 |
| Fixed backbone | 170 | 135 | 1255 |
| All closed | 74 | 63 | 1255 |

One-switch path changes: no_path_change=0, path_merge=34, path_split=0. 0 may add load-terminal boundary paths; 0 may remove them.

Bus/conductor transition pairs: cycle_closure|path_merge=34.

| Switch | State | Bus graph | Conductor | Mapped pairs | Δ paths | Load terminals gaining/losing boundary path |
|---|---|---|---|---:|---:|---:|
| switch_1059_open | open | cycle_closure | path_merge | 4 | -4 | 0/0 |
| switch_1147_open | open | cycle_closure | path_merge | 4 | -4 | 0/0 |
| switch_1216_open | open | cycle_closure | path_merge | 4 | -4 | 0/0 |
| switch_1343_open | open | cycle_closure | path_merge | 4 | -4 | 0/0 |
| switch_1550_open | open | cycle_closure | path_merge | 4 | -4 | 0/0 |

> 🟡 **[W.CONN.DANGLING]** 600 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.
> 🟡 **[W.CONN.MESHED]** Network contains 6 extra edge(s) forming cycles — not purely radial.

## 4. Diversity & Variance

**Overall symmetry score:** MODERATE

### load ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| p_nom | 1000.0 | 1000.0 | 0.0 | 1255 |
| q_nom | 329.0 | 540.0 | 0.205 | 1255 |

### line ⚠

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| length | 0.0669 | 744.0 | 1.52 | 3382 |

### linecode

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| R_series_1_1 | 1.21e-6 | 0.00237 | 0.226 | 305 |

### transformer

| Parameter | Min | Max | CV | n |
|-----------|-----|-----|----|---|
| s_rating | 100000.0 | 1.0e6 | 0.436 | 33 |


Load repetitions: 1255 assessed loads, 2 distinct P/Q tuples, 1253 excess repetitions; largest group 869, 2 repeated groups with 1255 members. Excluded invalid/incomplete tuples: 0.

- P=[1000], Q=[539.7428221380873]: 869 loads; examples ld1003_load_b, ld100_load_b, ld1010_load_c, ld1014_load_a, ld1017_load_c (member list truncated)
- P=[1000], Q=[328.6841051788632]: 386 loads; examples ld1000_load_a, ld101_load_a, ld1037_load_b, ld1063_load_b, ld1064_load_c (member list truncated)

> 🟡 **[W.DIV.LOAD_SYMMETRIC]** 1255 assessed loads have 2 distinct ordered P/Q tuples and 1253 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.
> 🔵 **[I.DIV.LOAD_CV_LOW]** Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.
> 🔵 **[I.DIV.LOAD_UNIFORM_MODEL]** All 1255 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.
> 🔵 **[I.DIV.LOAD_UNIFORM_CONFIG]** All 1255 loads share the 'SINGLE_PHASE' configuration — no connection diversity.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1014' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1133' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1349' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LOAD_PHASE_BALANCED]** Galvanic zone anchored at 'b1248' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.
> 🔵 **[I.DIV.LINE_SYMMETRIC]** 135 lines share linecode 'ughv_400al_triplex_ug_3w_bundled' with similar length (±10.0%) — electrically near-identical.

## 5. Loading & Operational Summary

| | Value |
|--|-------|
| Total load P | 1.255 MW |
| Total load Q | 595.9 kvar |
| Total gen capacity | 0.0 W |
| Generation/load ratio | 0.0% |


Transformer nameplate comparison (nominal load estimate):

Radial component estimates (33):

| ID | Nameplate | Nominal demand/nameplate (est.) |
|---|---|---:|
| tx1108 | 500.0 kVA | 31.8% |
| tx1257 | 1.0 MVA | 0.0% |
| tx1621 | 500.0 kVA | 0.2% |
| tx1632 | 500.0 kVA | 4.8% |
| tx1777 | 500.0 kVA | 0.2% |
| tx1840 | 500.0 kVA | 0.9% |
| tx1902 | 500.0 kVA | 0.2% |
| tx1941 | 500.0 kVA | 25.0% |
| tx2059 | 750.0 kVA | 18.3% |
| tx215 | 750.0 kVA | 0.2% |
| tx2177 | 1.0 MVA | 0.3% |
| tx2187 | 500.0 kVA | 21.4% |
| tx2382 | 500.0 kVA | 27.5% |
| tx2458 | 1.0 MVA | 0.2% |
| tx2615 | 315.0 kVA | 14.8% |
| tx2620 | 500.0 kVA | 25.9% |
| tx2677 | 500.0 kVA | 21.4% |
| tx269 | 500.0 kVA | 32.0% |
| tx2831 | 500.0 kVA | 0.2% |
| tx3170 | 100.0 kVA | 2.3% |
| tx3270 | 750.0 kVA | 1.7% |
| tx3394 | 315.0 kVA | 16.6% |
| tx3676 | 1.0 MVA | 0.2% |
| tx3703 | 500.0 kVA | 2.7% |
| tx377 | 500.0 kVA | 0.2% |
| tx381 | 1.0 MVA | 0.0% |
| tx3831 | 1.0 MVA | 2.5% |
| tx3913 | 200.0 kVA | 1.7% |
| tx4258 | 315.0 kVA | 0.4% |
| tx4271 | 500.0 kVA | 1.6% |
| tx4279 | 500.0 kVA | 23.6% |
| tx475 | 1.0 MVA | 0.0% |
| tx848 | 315.0 kVA | 1.8% |


Supply-boundary distance unassessed for 33 zone(s): unresolved boundary (33). Supported boundaries: voltage sources and untapped two-port n-winding, single-phase, wye-delta and delta-wye transformers with consistent voltage bases.

Zones with several transformers attached: 1. Only ports with a source beyond them can supply the zone; two or more such ports mean parallel supply worth reviewing.
- _pio_vsource_source_emf: 329 buses, 0 loads, 33 transformers; voltage band MV; ports with a source beyond: 0, load side: 22, unresolved: 11.
    delta_wye/tx1108 winding 1 at b271: role unresolved — unsupported port relation
    delta_wye/tx1257 winding 1 at b2755: role unresolved — unsupported port relation
    delta_wye/tx1621 winding 1 at b1569: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1632 winding 1 at b212: no source beyond (load side) — no independent voltage source path
    delta_wye/tx1777 winding 1 at b449: no source beyond (load side) — no independent voltage source path

> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1117' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1006' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1003' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b100' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1028' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1001' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1000' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b103' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1011' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1033' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1020' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1005' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1021' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1019' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b10' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1210' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1014' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1013' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b107' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'b'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'n_ref'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'c'.
> 🔵 **[I.OPS.UNLOADED_PHASE]** Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'n_ref'.

## 6. Infeasibility Pre-flight

| Check | Result |
|-------|--------|
| Import dependent | true |
| Constraint conflicts | 0 |
| Buses without voltage bounds | 3410 |
| Modeled voltage sources | 1 |
| TPIA status | not_run |

**Nominal transformer coil headroom (estimate):**

At each load's nominal voltage; losses, mutual coupling and neutral displacement omitted. Signed P/Q are summed per coil. This is not a feasibility or infeasibility certificate.

| Transformer | Coil (from) | Nominal S (VA) | Cap (VA) | Headroom (VA) |
|---|---|---:|---:|---:|
| tx1108 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1257 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1621 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1632 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1777 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1840 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1902 | unassessed: requires_one_transformer_bank | — | — | — |
| tx1941 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2059 | unassessed: requires_one_transformer_bank | — | — | — |
| tx215 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2177 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2187 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2382 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2458 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2615 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2620 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2677 | unassessed: requires_one_transformer_bank | — | — | — |
| tx269 | unassessed: requires_one_transformer_bank | — | — | — |
| tx2831 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3170 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3270 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3394 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3676 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3703 | unassessed: requires_one_transformer_bank | — | — | — |
| tx377 | unassessed: requires_one_transformer_bank | — | — | — |
| tx381 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3831 | unassessed: requires_one_transformer_bank | — | — | — |
| tx3913 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4258 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4271 | unassessed: requires_one_transformer_bank | — | — | — |
| tx4279 | unassessed: requires_one_transformer_bank | — | — | — |
| tx475 | unassessed: requires_one_transformer_bank | — | — | — |
| tx848 | unassessed: requires_one_transformer_bank | — | — | — |

> 🔵 **[I.PRE.XFMR_COIL_UNASSESSED]** Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.
> 🔵 **[I.PRE.NO_VOLT_BOUNDS]** 3410 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

## 7. Provenance & Model Conventions


Three-wire linecode patterns (hints, not history): 10 possible Kron reduction, 85 no pattern. See the matching INFO findings.

**Inferred convention:** MV_6.4kV: 3-wire; LV_250V: 4 conductors; neutral unassessed; 1290 grounding point(s); mixed line models (1 series + 304 symmetric π)

| Voltage level | Wires | Buses with neutral |
|---------------|-------|-------------------:|
| MV_6.4kV | 3-wire | 0 / 329 |
| LV_250V | 4 conductors; neutral unassessed | 3080 / 3081 |

| Neutral grounding | Value |
|-------------------|------:|
| Buses with neutral | 3083 |
| Neutral branches | 3054 |
| Grounding points | 1290 |
| Neutral sections | 35 |
| Floating sections | 0 |

**Linecode impedance classification:**

| Verdict | Count |
|---------|------:|
| distinct | 13 |
| near_balanced | 8 |
| decoupled | 284 |

**Line model topology:**

| Topology | Count |
|----------|------:|
| pure series | 1 |
| symmetric π | 304 |

**OpenDSS default fingerprints:** 1153 hit(s) — see findings

**Earthing system per galvanic zone:**

| Zone | Buses | Wires | Star point | Downstream earths | Likely system |
|------|------:|-------|------------|------------------:|---------------|
| 6.35 kV | 329 | 3-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 315 | 4-wire | perfect (0 Ω) | 151 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 205 | 4-wire | perfect (0 Ω) | 94 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 258 | 4-wire | perfect (0 Ω) | 123 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 223 | 4-wire | perfect (0 Ω) | 94 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 216 | 4-wire | perfect (0 Ω) | 110 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 232 | 4-wire | perfect (0 Ω) | 112 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 90 | 4-wire | perfect (0 Ω) | 41 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 55 | 4-wire | perfect (0 Ω) | 12 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 279 | 4-wire | perfect (0 Ω) | 141 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 12 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 29 | 4-wire | perfect (0 Ω) | 5 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 80 | 4-wire | perfect (0 Ω) | 21 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 248 | 4-wire | perfect (0 Ω) | 121 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 245 | 4-wire | perfect (0 Ω) | 121 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 137 | 4-wire | perfect (0 Ω) | 46 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 23 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 43 | 4-wire | perfect (0 Ω) | 7 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 100 | 4-wire | perfect (0 Ω) | 22 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 58 | 4-wire | perfect (0 Ω) | 11 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 26 | 4-wire | perfect (0 Ω) | 4 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | perfect (0 Ω) | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 36 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 13 | 4-wire | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 250.0 V | 15 | 4-wire | perfect (0 Ω) | 3 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | perfect (0 Ω) | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 12 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 20 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 14 | 4-wire | perfect (0 Ω) | 2 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 17 | 4-wire | perfect (0 Ω) | 1 | multi-earthed neutral; protective-earthing system indeterminate |
| 250.0 V | 1 | no branch conductors represented | perfect (0 Ω) | 0 | grounded infeed reference; protective-earthing system indeterminate |
| 240.0 V | 25 | 4-wire | perfect (0 Ω) | 3 | multi-earthed neutral; protective-earthing system indeterminate |

**PowerIO conversion:** 1697 diagnostic record(s) in 10 class(es) — see findings

> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.B_OFFDIAG]** Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.
> 🔵 **[I.PROV.DECOUPLED_PHASES]** 283 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. 199 keep an extra conductor with no coupling to the phases (a placeholder neutral?). Check coordinates and source parameters: _pio_line_switch_1024_closed, _pio_line_switch_1030_closed, _pio_line_switch_1033_closed, _pio_line_switch_1043_closed, _pio_line_switch_1046_closed, _pio_line_switch_1078_closed, _pio_line_switch_1080_closed, _pio_line_switch_1087_closed, _pio_line_switch_1105_closed, _pio_line_switch_1111_closed, _pio_line_switch_1141_closed, _pio_line_switch_114_closed, _pio_line_switch_1152_closed, _pio_line_switch_1181_closed, _pio_line_switch_1204_closed, _pio_line_switch_1235_closed, _pio_line_switch_1253_closed, _pio_line_switch_125_closed, _pio_line_switch_1276_closed, _pio_line_switch_1286_closed, _pio_line_switch_1311_closed, _pio_line_switch_1312_closed, _pio_line_switch_1356_closed, _pio_line_switch_1358_closed, _pio_line_switch_136_closed, _pio_line_switch_1391_closed, _pio_line_switch_1393_closed, _pio_line_switch_1406_closed, _pio_line_switch_1417_closed, _pio_line_switch_1434_closed, _pio_line_switch_1442_closed, _pio_line_switch_144_closed, _pio_line_switch_1450_closed, _pio_line_switch_1451_closed, _pio_line_switch_1464_closed, _pio_line_switch_1541_closed, _pio_line_switch_1562_closed, _pio_line_switch_1563_closed, _pio_line_switch_1570_closed, _pio_line_switch_1610_closed, _pio_line_switch_1619_closed, _pio_line_switch_1633_closed, _pio_line_switch_1681_closed, _pio_line_switch_1718_closed, _pio_line_switch_1721_closed, _pio_line_switch_1731_closed, _pio_line_switch_1750_closed, _pio_line_switch_1755_closed, _pio_line_switch_1787_closed, _pio_line_switch_178_closed, _pio_line_switch_1793_closed, _pio_line_switch_1797_closed, _pio_line_switch_179_closed, _pio_line_switch_1818_closed, _pio_line_switch_1829_closed, _pio_line_switch_1831_closed, _pio_line_switch_1839_closed, _pio_line_switch_1916_closed, _pio_line_switch_1919_closed, _pio_line_switch_1944_closed, _pio_line_switch_1964_closed, _pio_line_switch_1966_closed, _pio_line_switch_1972_closed, _pio_line_switch_197_closed, _pio_line_switch_1988_closed, _pio_line_switch_199_closed, _pio_line_switch_2012_closed, _pio_line_switch_2015_closed, _pio_line_switch_2024_closed, _pio_line_switch_2025_closed, _pio_line_switch_202_closed, _pio_line_switch_2037_closed, _pio_line_switch_2062_closed, _pio_line_switch_207_closed, _pio_line_switch_2124_closed, _pio_line_switch_2129_closed, _pio_line_switch_216_closed, _pio_line_switch_2180_closed, _pio_line_switch_2194_closed, _pio_line_switch_2198_closed, _pio_line_switch_2207_closed, _pio_line_switch_2246_closed, _pio_line_switch_2259_closed, _pio_line_switch_2278_closed, _pio_line_switch_2287_closed, _pio_line_switch_2291_closed, _pio_line_switch_2311_closed, _pio_line_switch_231_closed, _pio_line_switch_2339_closed, _pio_line_switch_2341_closed, _pio_line_switch_2375_closed, _pio_line_switch_2376_closed, _pio_line_switch_240_closed, _pio_line_switch_2422_closed, _pio_line_switch_2440_closed, _pio_line_switch_2445_closed, _pio_line_switch_2467_closed, _pio_line_switch_2474_closed, _pio_line_switch_2477_closed, _pio_line_switch_2490_closed, _pio_line_switch_2491_closed, _pio_line_switch_2514_closed, _pio_line_switch_2516_closed, _pio_line_switch_2535_closed, _pio_line_switch_2554_closed, _pio_line_switch_2564_closed, _pio_line_switch_2592_closed, _pio_line_switch_2598_closed, _pio_line_switch_2599_closed, _pio_line_switch_2600_closed, _pio_line_switch_2605_closed, _pio_line_switch_2624_closed, _pio_line_switch_263_closed, _pio_line_switch_2657_closed, _pio_line_switch_2670_closed, _pio_line_switch_2689_closed, _pio_line_switch_268_closed, _pio_line_switch_270_closed, _pio_line_switch_2717_closed, _pio_line_switch_2724_closed, _pio_line_switch_2769_closed, _pio_line_switch_2794_closed, _pio_line_switch_2799_closed, _pio_line_switch_2843_closed, _pio_line_switch_2861_closed, _pio_line_switch_2915_closed, _pio_line_switch_2917_closed, _pio_line_switch_291_closed, _pio_line_switch_2927_closed, _pio_line_switch_3024_closed, _pio_line_switch_3051_closed, _pio_line_switch_3062_closed, _pio_line_switch_3066_closed, _pio_line_switch_3070_closed, _pio_line_switch_3078_closed, _pio_line_switch_3083_closed, _pio_line_switch_3111_closed, _pio_line_switch_3115_closed, _pio_line_switch_3119_closed, _pio_line_switch_3164_closed, _pio_line_switch_3177_closed, _pio_line_switch_3192_closed, _pio_line_switch_3241_closed, _pio_line_switch_3243_closed, _pio_line_switch_329_closed, _pio_line_switch_3307_closed, _pio_line_switch_3328_closed, _pio_line_switch_3331_closed, _pio_line_switch_3333_closed, _pio_line_switch_3351_closed, _pio_line_switch_3356_closed, _pio_line_switch_3363_closed, _pio_line_switch_3390_closed, _pio_line_switch_3403_closed, _pio_line_switch_3416_closed, _pio_line_switch_341_closed, _pio_line_switch_3424_closed, _pio_line_switch_3474_closed, _pio_line_switch_3478_closed, _pio_line_switch_3482_closed, _pio_line_switch_3499_closed, _pio_line_switch_3502_closed, _pio_line_switch_3529_closed, _pio_line_switch_3533_closed, _pio_line_switch_3558_closed, _pio_line_switch_3581_closed, _pio_line_switch_3616_closed, _pio_line_switch_3662_closed, _pio_line_switch_3663_closed, _pio_line_switch_368_closed, _pio_line_switch_3698_closed, _pio_line_switch_3702_closed, _pio_line_switch_3704_closed, _pio_line_switch_3724_closed, _pio_line_switch_3728_closed, _pio_line_switch_3743_closed, _pio_line_switch_3753_closed, _pio_line_switch_3756_closed, _pio_line_switch_3760_closed, _pio_line_switch_3773_closed, _pio_line_switch_3774_closed, _pio_line_switch_3775_closed, _pio_line_switch_3793_closed, _pio_line_switch_37_closed, _pio_line_switch_3804_closed, _pio_line_switch_3826_closed, _pio_line_switch_3833_closed, _pio_line_switch_3847_closed, _pio_line_switch_3851_closed, _pio_line_switch_3852_closed, _pio_line_switch_3856_closed, _pio_line_switch_3858_closed, _pio_line_switch_386_closed, _pio_line_switch_3886_closed, _pio_line_switch_3904_closed, _pio_line_switch_3925_closed, _pio_line_switch_3927_closed, _pio_line_switch_393_closed, _pio_line_switch_3941_closed, _pio_line_switch_3969_closed, _pio_line_switch_396_closed, _pio_line_switch_3985_closed, _pio_line_switch_3986_closed, _pio_line_switch_3992_closed, _pio_line_switch_4000_closed, _pio_line_switch_4011_closed, _pio_line_switch_4054_closed, _pio_line_switch_405_closed, _pio_line_switch_4071_closed, _pio_line_switch_408_closed, _pio_line_switch_4167_closed, _pio_line_switch_416_closed, _pio_line_switch_4176_closed, _pio_line_switch_4185_closed, _pio_line_switch_4212_closed, _pio_line_switch_4228_closed, _pio_line_switch_4234_closed, _pio_line_switch_4237_closed, _pio_line_switch_4243_closed, _pio_line_switch_4248_closed, _pio_line_switch_4255_closed, _pio_line_switch_4259_closed, _pio_line_switch_4268_closed, _pio_line_switch_4284_closed, _pio_line_switch_4317_closed, _pio_line_switch_4331_closed, _pio_line_switch_4341_closed, _pio_line_switch_4379_closed, _pio_line_switch_4391_closed, _pio_line_switch_4452_closed, _pio_line_switch_4468_closed, _pio_line_switch_4508_closed, _pio_line_switch_4526_closed, _pio_line_switch_4535_closed, _pio_line_switch_4548_closed, _pio_line_switch_4575_closed, _pio_line_switch_4576_closed, _pio_line_switch_4611_closed, _pio_line_switch_461_closed, _pio_line_switch_4621_closed, _pio_line_switch_4633_closed, _pio_line_switch_464_closed, _pio_line_switch_4657_closed, _pio_line_switch_4666_closed, _pio_line_switch_4695_closed, _pio_line_switch_483_closed, _pio_line_switch_499_closed, _pio_line_switch_49_closed, _pio_line_switch_53_closed, _pio_line_switch_543_closed, _pio_line_switch_552_closed, _pio_line_switch_591_closed, _pio_line_switch_59_closed, _pio_line_switch_601_closed, _pio_line_switch_608_closed, _pio_line_switch_628_closed, _pio_line_switch_629_closed, _pio_line_switch_647_closed, _pio_line_switch_666_closed, _pio_line_switch_678_closed, _pio_line_switch_685_closed, _pio_line_switch_707_closed, _pio_line_switch_708_closed, _pio_line_switch_710_closed, _pio_line_switch_713_closed, _pio_line_switch_714_closed, _pio_line_switch_717_closed, _pio_line_switch_734_closed, _pio_line_switch_751_closed, _pio_line_switch_76_closed, _pio_line_switch_785_closed, _pio_line_switch_792_closed, _pio_line_switch_807_closed, _pio_line_switch_811_closed, _pio_line_switch_83_closed, _pio_line_switch_850_closed, _pio_line_switch_851_closed, _pio_line_switch_883_closed, _pio_line_switch_921_closed, _pio_line_switch_953_closed, _pio_line_switch_957_closed, _pio_line_switch_95_closed, _pio_line_switch_965_closed.
> 🔵 **[I.PROV.LINE_MODEL_MIXED]** The case study mixes 2 line models across 305 definition(s): 1 × pure series impedance, 304 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.
> 🔵 **[I.PROV.DSS_DEFAULT_PF]** 869 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.
> 🔵 **[I.PROV.DSS_DEFAULT_LENGTH]** 284 of 3382 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.
> 🔵 **[I.PROV.IMPEDANCE_TRANSFORM_KR]** 10 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Known MV/HV use only; three-wire is normal there, so this is context only. Check the original conductor data: generic/hv, moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.
> 🟡 **[W.PROV.I_MAX_ABSENT]** 3382 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.
> 🔵 **[I.PROV.LINE_SWITCH_LIKE]** 53 line components raise I.PROV.LINE_SWITCH_LIKE (l_1042, l_1168, l_1177, l_1330, l_1382, …). Example — Line 'l_1042' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 3381 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 1255 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 8 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 3381 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 2 occurrences, e.g. `dss_external_contacts` has no place in the BMOPF schema; dropped from 34 elements
> 🟡 **[EMIT.BMOPF.FIELD_DROPPED]** 2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.RECORD_DROPPED]** 23 occurrences, e.g. linecode generic/lv: class is not represented in BMOPF; dropped from the output
> 🟡 **[EMIT.BMOPF.TRANSFORMER_EXTRA_DROPPED]** 32 occurrences, e.g. transformer Tx2187: `leadlag` has no place in the BMOPF schema; dropped from the output
> 🟡 **[EMIT.BMOPF.VALUE_SUBSTITUTED]** 1255 occurrences, e.g. load Ld7_LOAD_A: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law
> 🔵 **[READ.DSS.OBJECT_REDEFINED]** 6 `New linecode` statement(s) name an object that already exists; each edits the existing object, as OpenDSS does (first: /Users/uqfgeth/Documents/GitHub/BMOPFDraftData/.claude/worktrees/bmopftools-schema-migration-7c9f5d/test/data/MV/MV21_328bus/Linecodes.dss:54: `New Linecode.ughv_400al_triplex_ug_4w_bundled`)
> 🟡 **[READ.DSS.RETAINED_SOURCE_ONLY]** 374 occurrences, e.g. LineCode.generic/lv is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it

## 8. Spec Conformance & Benchmark Readiness

| Spec conformance | Value |
|------------------|------:|
| Conformance issues | 0 |
| Voltage sources (spec requires 1) | 1 |

| Structural integrity | Value |
|----------------------|------:|
| Reference issues | 0 |
| Dimension issues | 0 |
| Galvanic islands | 34 |
| Islands without voltage reference | 0 |
| Line impedance spread | 25400.0× |

| Benchmark readiness | Value |
|---------------------|------:|
| Objective well-posed | false |
| Only slack generation | false |
| Buses with any \|V\| bound | 0.0% |
| Buses with v\_min/v\_max (phase-to-ground) | 0.0% |
| Buses with vpn / vpp / vpos bounds | 0 / 0 / 0 |
| Lines with thermal limits | 0.0% |
| Generators with no DOF (p\_min≈p\_max) | 0 |
| Generators with zero cost (dispatchable) | 0 |
| Same-cost generator pairs (≤1 hop) | 0 |
| Loads with zero p\_nom | 0 |

**Augmentation needed:**

- no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs
- no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground)
- no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF
- 3382 of 3382 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section)

> 🔵 **[I.BENCH.AUGMENTATION]** Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 3382 of 3382 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).

## 9. Data Quality Summary

**Total findings:** 93 (0 errors, 13 warnings, 80 info)

### 🟡 Warnings

- **[W.CONN.DANGLING]** `bus`  
  600 bus(es) are degree-1 with no attached load, generator, shunt, capacitor, ibr, or source.

- **[W.CONN.MESHED]** `network`  
  Network contains 6 extra edge(s) forming cycles — not purely radial.

- **[W.DIV.LOAD_SYMMETRIC]** `load`  
  1255 assessed loads have 2 distinct ordered P/Q tuples and 1253 excess repetitions. Review the allocation method if unexpected; repetition does not establish duplicate customers.

- **[W.PROV.I_MAX_ABSENT]** `line`  
  3382 line(s) have no `i_max` or `s_max` on the line or its linecode (or no linecode at all) — their series current is left entirely unconstrained in the OPF, so no thermal limit is enforced on the branch.

- **[EMIT.BMOPF.FIELD_DROPPED]** `line`  
  5 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 3381 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `load`  
  3 occurrences, e.g. `kv` has no place in the BMOPF schema; dropped from 1255 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `network`  
  8 occurrences, e.g. `dss_flattened_properties` has no place in the BMOPF schema; dropped from 3381 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `shunt`  
  2 occurrences, e.g. `dss_external_contacts` has no place in the BMOPF schema; dropped from 34 elements

- **[EMIT.BMOPF.FIELD_DROPPED]** `source`  
  2 occurrences, e.g. voltage source source: `basemva` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.RECORD_DROPPED]** `linecode`  
  23 occurrences, e.g. linecode generic/lv: class is not represented in BMOPF; dropped from the output

- **[EMIT.BMOPF.TRANSFORMER_EXTRA_DROPPED]** `transformer`  
  32 occurrences, e.g. transformer Tx2187: `leadlag` has no place in the BMOPF schema; dropped from the output

- **[EMIT.BMOPF.VALUE_SUBSTITUTED]** `load`  
  1255 occurrences, e.g. load Ld7_LOAD_A: voltage-band transitions, current limits and dropout have no BMOPF load-law field; emitted the nominal law

- **[READ.DSS.RETAINED_SOURCE_ONLY]** `network`  
  374 occurrences, e.g. LineCode.generic/lv is retained as a source definition; per-meter linecodes carry the electrical snapshots Lines fetched from it


### 🔵 Info

- **[I.DIV.LOAD_CV_LOW]** `load`  
  Load p_nom has very low coefficient of variation (0.0) — all loads nearly identical.

- **[I.DIV.LOAD_UNIFORM_MODEL]** `load`  
  All 1255 loads use the constant_power model — no load exercises voltage dependence (ZIP/exponential); the case does not test voltage-dependent load behavior.

- **[I.DIV.LOAD_UNIFORM_CONFIG]** `load`  
  All 1255 loads share the 'SINGLE_PHASE' configuration — no connection diversity.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1006' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b100' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1' has balanced aggregate load across 3 phase(s) (max spread 1.96%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1011' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1210' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1014' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b107' has balanced aggregate load across 3 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1133' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1349' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LOAD_PHASE_BALANCED]** `load`  
  Galvanic zone anchored at 'b1248' has balanced aggregate load across 2 phase(s) (max spread 0.0%) — aggregate balance alone does not establish single-phase model applicability.

- **[I.DIV.LINE_SYMMETRIC]** `line`  
  135 lines share linecode 'ughv_400al_triplex_ug_3w_bundled' with similar length (±10.0%) — electrically near-identical.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1117' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1006' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1003' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b100' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1028' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1001' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1000' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b103' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1011' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1033' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1020' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1005' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1021' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1025' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1019' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b131' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b10' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1151' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1210' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1014' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1013' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b107' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1133' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1349' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1012' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1372' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b105' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'b'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1255' has no load connected to phase terminal 'n_ref'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'c'.

- **[I.OPS.UNLOADED_PHASE]** `network`  
  Galvanic zone anchored at bus 'b1248' has no load connected to phase terminal 'n_ref'.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_185cu_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `uglv_240al_xlpe/nyl/pvc_ug_4w_bundled`  
  Linecode 'uglv_240al_xlpe/nyl/pvc_ug_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_from_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.B_OFFDIAG]** `abc4x95_lv_oh_4w_bundled`  
  Linecode 'abc4x95_lv_oh_4w_bundled' B_to_block has positive mutual susceptance — deviates from the Maxwell sign pattern, which exact electrostatics and its reductions preserve; typical of a thin-wire calculation for closely spaced cable cores, sequence data with C0 > C1, or a sign-convention mix-up.

- **[I.PROV.DECOUPLED_PHASES]** `linecode`  
  283 linecode(s) have negligible mutual phase coupling, suggesting independent per-phase data. For their nearly uniform phase blocks, Z0 ≈ Z1; review the return path. 199 keep an extra conductor with no coupling to the phases (a placeholder neutral?). Check coordinates and source parameters: _pio_line_switch_1024_closed, _pio_line_switch_1030_closed, _pio_line_switch_1033_closed, _pio_line_switch_1043_closed, _pio_line_switch_1046_closed, _pio_line_switch_1078_closed, _pio_line_switch_1080_closed, _pio_line_switch_1087_closed, _pio_line_switch_1105_closed, _pio_line_switch_1111_closed, _pio_line_switch_1141_closed, _pio_line_switch_114_closed, _pio_line_switch_1152_closed, _pio_line_switch_1181_closed, _pio_line_switch_1204_closed, _pio_line_switch_1235_closed, _pio_line_switch_1253_closed, _pio_line_switch_125_closed, _pio_line_switch_1276_closed, _pio_line_switch_1286_closed, _pio_line_switch_1311_closed, _pio_line_switch_1312_closed, _pio_line_switch_1356_closed, _pio_line_switch_1358_closed, _pio_line_switch_136_closed, _pio_line_switch_1391_closed, _pio_line_switch_1393_closed, _pio_line_switch_1406_closed, _pio_line_switch_1417_closed, _pio_line_switch_1434_closed, _pio_line_switch_1442_closed, _pio_line_switch_144_closed, _pio_line_switch_1450_closed, _pio_line_switch_1451_closed, _pio_line_switch_1464_closed, _pio_line_switch_1541_closed, _pio_line_switch_1562_closed, _pio_line_switch_1563_closed, _pio_line_switch_1570_closed, _pio_line_switch_1610_closed, _pio_line_switch_1619_closed, _pio_line_switch_1633_closed, _pio_line_switch_1681_closed, _pio_line_switch_1718_closed, _pio_line_switch_1721_closed, _pio_line_switch_1731_closed, _pio_line_switch_1750_closed, _pio_line_switch_1755_closed, _pio_line_switch_1787_closed, _pio_line_switch_178_closed, _pio_line_switch_1793_closed, _pio_line_switch_1797_closed, _pio_line_switch_179_closed, _pio_line_switch_1818_closed, _pio_line_switch_1829_closed, _pio_line_switch_1831_closed, _pio_line_switch_1839_closed, _pio_line_switch_1916_closed, _pio_line_switch_1919_closed, _pio_line_switch_1944_closed, _pio_line_switch_1964_closed, _pio_line_switch_1966_closed, _pio_line_switch_1972_closed, _pio_line_switch_197_closed, _pio_line_switch_1988_closed, _pio_line_switch_199_closed, _pio_line_switch_2012_closed, _pio_line_switch_2015_closed, _pio_line_switch_2024_closed, _pio_line_switch_2025_closed, _pio_line_switch_202_closed, _pio_line_switch_2037_closed, _pio_line_switch_2062_closed, _pio_line_switch_207_closed, _pio_line_switch_2124_closed, _pio_line_switch_2129_closed, _pio_line_switch_216_closed, _pio_line_switch_2180_closed, _pio_line_switch_2194_closed, _pio_line_switch_2198_closed, _pio_line_switch_2207_closed, _pio_line_switch_2246_closed, _pio_line_switch_2259_closed, _pio_line_switch_2278_closed, _pio_line_switch_2287_closed, _pio_line_switch_2291_closed, _pio_line_switch_2311_closed, _pio_line_switch_231_closed, _pio_line_switch_2339_closed, _pio_line_switch_2341_closed, _pio_line_switch_2375_closed, _pio_line_switch_2376_closed, _pio_line_switch_240_closed, _pio_line_switch_2422_closed, _pio_line_switch_2440_closed, _pio_line_switch_2445_closed, _pio_line_switch_2467_closed, _pio_line_switch_2474_closed, _pio_line_switch_2477_closed, _pio_line_switch_2490_closed, _pio_line_switch_2491_closed, _pio_line_switch_2514_closed, _pio_line_switch_2516_closed, _pio_line_switch_2535_closed, _pio_line_switch_2554_closed, _pio_line_switch_2564_closed, _pio_line_switch_2592_closed, _pio_line_switch_2598_closed, _pio_line_switch_2599_closed, _pio_line_switch_2600_closed, _pio_line_switch_2605_closed, _pio_line_switch_2624_closed, _pio_line_switch_263_closed, _pio_line_switch_2657_closed, _pio_line_switch_2670_closed, _pio_line_switch_2689_closed, _pio_line_switch_268_closed, _pio_line_switch_270_closed, _pio_line_switch_2717_closed, _pio_line_switch_2724_closed, _pio_line_switch_2769_closed, _pio_line_switch_2794_closed, _pio_line_switch_2799_closed, _pio_line_switch_2843_closed, _pio_line_switch_2861_closed, _pio_line_switch_2915_closed, _pio_line_switch_2917_closed, _pio_line_switch_291_closed, _pio_line_switch_2927_closed, _pio_line_switch_3024_closed, _pio_line_switch_3051_closed, _pio_line_switch_3062_closed, _pio_line_switch_3066_closed, _pio_line_switch_3070_closed, _pio_line_switch_3078_closed, _pio_line_switch_3083_closed, _pio_line_switch_3111_closed, _pio_line_switch_3115_closed, _pio_line_switch_3119_closed, _pio_line_switch_3164_closed, _pio_line_switch_3177_closed, _pio_line_switch_3192_closed, _pio_line_switch_3241_closed, _pio_line_switch_3243_closed, _pio_line_switch_329_closed, _pio_line_switch_3307_closed, _pio_line_switch_3328_closed, _pio_line_switch_3331_closed, _pio_line_switch_3333_closed, _pio_line_switch_3351_closed, _pio_line_switch_3356_closed, _pio_line_switch_3363_closed, _pio_line_switch_3390_closed, _pio_line_switch_3403_closed, _pio_line_switch_3416_closed, _pio_line_switch_341_closed, _pio_line_switch_3424_closed, _pio_line_switch_3474_closed, _pio_line_switch_3478_closed, _pio_line_switch_3482_closed, _pio_line_switch_3499_closed, _pio_line_switch_3502_closed, _pio_line_switch_3529_closed, _pio_line_switch_3533_closed, _pio_line_switch_3558_closed, _pio_line_switch_3581_closed, _pio_line_switch_3616_closed, _pio_line_switch_3662_closed, _pio_line_switch_3663_closed, _pio_line_switch_368_closed, _pio_line_switch_3698_closed, _pio_line_switch_3702_closed, _pio_line_switch_3704_closed, _pio_line_switch_3724_closed, _pio_line_switch_3728_closed, _pio_line_switch_3743_closed, _pio_line_switch_3753_closed, _pio_line_switch_3756_closed, _pio_line_switch_3760_closed, _pio_line_switch_3773_closed, _pio_line_switch_3774_closed, _pio_line_switch_3775_closed, _pio_line_switch_3793_closed, _pio_line_switch_37_closed, _pio_line_switch_3804_closed, _pio_line_switch_3826_closed, _pio_line_switch_3833_closed, _pio_line_switch_3847_closed, _pio_line_switch_3851_closed, _pio_line_switch_3852_closed, _pio_line_switch_3856_closed, _pio_line_switch_3858_closed, _pio_line_switch_386_closed, _pio_line_switch_3886_closed, _pio_line_switch_3904_closed, _pio_line_switch_3925_closed, _pio_line_switch_3927_closed, _pio_line_switch_393_closed, _pio_line_switch_3941_closed, _pio_line_switch_3969_closed, _pio_line_switch_396_closed, _pio_line_switch_3985_closed, _pio_line_switch_3986_closed, _pio_line_switch_3992_closed, _pio_line_switch_4000_closed, _pio_line_switch_4011_closed, _pio_line_switch_4054_closed, _pio_line_switch_405_closed, _pio_line_switch_4071_closed, _pio_line_switch_408_closed, _pio_line_switch_4167_closed, _pio_line_switch_416_closed, _pio_line_switch_4176_closed, _pio_line_switch_4185_closed, _pio_line_switch_4212_closed, _pio_line_switch_4228_closed, _pio_line_switch_4234_closed, _pio_line_switch_4237_closed, _pio_line_switch_4243_closed, _pio_line_switch_4248_closed, _pio_line_switch_4255_closed, _pio_line_switch_4259_closed, _pio_line_switch_4268_closed, _pio_line_switch_4284_closed, _pio_line_switch_4317_closed, _pio_line_switch_4331_closed, _pio_line_switch_4341_closed, _pio_line_switch_4379_closed, _pio_line_switch_4391_closed, _pio_line_switch_4452_closed, _pio_line_switch_4468_closed, _pio_line_switch_4508_closed, _pio_line_switch_4526_closed, _pio_line_switch_4535_closed, _pio_line_switch_4548_closed, _pio_line_switch_4575_closed, _pio_line_switch_4576_closed, _pio_line_switch_4611_closed, _pio_line_switch_461_closed, _pio_line_switch_4621_closed, _pio_line_switch_4633_closed, _pio_line_switch_464_closed, _pio_line_switch_4657_closed, _pio_line_switch_4666_closed, _pio_line_switch_4695_closed, _pio_line_switch_483_closed, _pio_line_switch_499_closed, _pio_line_switch_49_closed, _pio_line_switch_53_closed, _pio_line_switch_543_closed, _pio_line_switch_552_closed, _pio_line_switch_591_closed, _pio_line_switch_59_closed, _pio_line_switch_601_closed, _pio_line_switch_608_closed, _pio_line_switch_628_closed, _pio_line_switch_629_closed, _pio_line_switch_647_closed, _pio_line_switch_666_closed, _pio_line_switch_678_closed, _pio_line_switch_685_closed, _pio_line_switch_707_closed, _pio_line_switch_708_closed, _pio_line_switch_710_closed, _pio_line_switch_713_closed, _pio_line_switch_714_closed, _pio_line_switch_717_closed, _pio_line_switch_734_closed, _pio_line_switch_751_closed, _pio_line_switch_76_closed, _pio_line_switch_785_closed, _pio_line_switch_792_closed, _pio_line_switch_807_closed, _pio_line_switch_811_closed, _pio_line_switch_83_closed, _pio_line_switch_850_closed, _pio_line_switch_851_closed, _pio_line_switch_883_closed, _pio_line_switch_921_closed, _pio_line_switch_953_closed, _pio_line_switch_957_closed, _pio_line_switch_95_closed, _pio_line_switch_965_closed.

  <details><summary>How to read this</summary>

  **Likely meaning:**

  - Phase impedances may have been supplied independently without mutual series coupling; a positive-sequence-only diagonal is one common uniform case.

  **Why it matters:**

  - For this nearly uniform diagonal three-conductor block, Z0 and Z1 are approximately equal within the classifier tolerance. Review whether this simplification represents the intended return path; additional conductors and other network factors remain separate.
  - 199 of these matrices retain conductors outside the inspected phase block. A neutral can remain explicit; inspect its coupling and grounding before drawing conclusions about phase-to-neutral unbalance or recovery.
  - 199 of these matrices keep an extra conductor with no series coupling to the phases. A real neutral shares flux with the phases, so this may be a placeholder or simplified neutral.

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

- **[I.PROV.LINE_MODEL_MIXED]** `linecode`  
  The case study mixes 2 line models across 305 definition(s): 1 × pure series impedance, 304 × symmetric π. A series/π mix is legitimate when short spurs are modeled as series impedance and long trunks as π-sections, but a mix should be reviewed for consistency — especially any asymmetric-π or Γ members.

- **[I.PROV.DSS_DEFAULT_PF]** `load`  
  869 load(s) have power factor exactly 0.88 — the OpenDSS default; reactive demand was likely never specified.

- **[I.PROV.DSS_DEFAULT_LENGTH]** `line`  
  284 of 3382 line(s) have length exactly 1.0 among otherwise varied lengths — the OpenDSS default; these lengths were likely never set. If the linecode values are actually section totals, move them to inline absolute matrices on the line instead.

- **[I.PROV.IMPEDANCE_TRANSFORM_KR]** `linecode`  
  10 three-wire linecode(s) match neither phase-to-neutral pattern: a weak hint of Kron reduction. Known MV/HV use only; three-wire is normal there, so this is context only. Check the original conductor data: generic/hv, moon_hv_oh_3wire, pluto_lv_oh_3wire, ughv_240al_triplex_ug_3w_bundled, ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled, ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled, ughv_400al_triplex_ug_3w_bundled, ughv_400al_xlpe/nyl/pvc_ug_3w_bundled, ughv_95al_xlpe/nyl/pvc_ug_3w_bundled, uglv_240al_xlpe/nyl/pvc_ug_3w_bundled.

  <details><summary>How to read this</summary>

  **Observed:**

  - `generic/hv`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.6e-6 (need < 0.01); X uniformity residual 0.059 (modified phase-to-neutral needs < 0.01)
  - `moon_hv_oh_3wire`: R mutual/self 0.15 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 3.1e-7 (need < 0.01); X uniformity residual 0.057 (modified phase-to-neutral needs < 0.01)
  - `pluto_lv_oh_3wire`: R mutual/self 0.23 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.5e-6 (need < 0.01); X uniformity residual 0.059 (modified phase-to-neutral needs < 0.01)
  - `ughv_240al_triplex_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 1.3e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_hdpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.5e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_240cu_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.34 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_triplex_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.2e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_400al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.33 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 2.4e-5 (need < 0.01); X uniformity residual 4.5e-6 (modified phase-to-neutral needs < 0.01)
  - `ughv_95al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.11 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 7.3e-6 (need < 0.01); X uniformity residual 4.2e-6 (modified phase-to-neutral needs < 0.01)
  - `uglv_240al_xlpe/nyl/pvc_ug_3w_bundled`: R mutual/self 0.24 (phase-to-neutral patterns need 0.5 ± 0.06); R uniformity residual 9.4e-6 (need < 0.01); X uniformity residual 4.4e-6 (modified phase-to-neutral needs < 0.01)

  **Likely meaning:**

  - A four-wire (phases + neutral) matrix had its neutral row and column eliminated (Kron reduction).

  **Why it matters:**

  - All referenced uses are on known MV/HV lines. Three-wire construction is common there; review neutral-related consequences if the original conductor data show an eliminated neutral.

  **Other explanations:**

  - The conductor may genuinely be three-wire. This is normal at MV and HV, where Carson's earth return is already folded into the matrix.
  - A phase-to-neutral transformation, another equivalent or incomplete data can also omit the neutral.

  **What to check:**

  - Inspect the original conductor model: was a neutral conductor specified? If so, rebuild a four-wire linecode with `compile_linecode` from `line_geometry`.
  - If neutral rise matters, review the zero-neutral-voltage assumption and use the original four-wire parameters and grounding to re-solve when needed. Current/loss recovery from source blocks describes the reduction's assumed boundary conditions.

  **Learn more:** [5. When Kron reduction is exact](https://frederikgeth.github.io/BMOPFTools.jl/dev/tutorial_grounding/#5.-Kron-reduction-is-an-assumption,-not-a-simplification) · [Kron reduction, grounding and earthing zones](https://frederikgeth.github.io/BMOPFTools.jl/dev/methodology/)

  *A hint to review, not a verified cause; gather evidence before changing the model. Full record: `explain_finding(f)` or the JSON report.*

  </details>

- **[I.PROV.LINE_SWITCH_LIKE]** `line`  
  53 line components raise I.PROV.LINE_SWITCH_LIKE (l_1042, l_1168, l_1177, l_1330, l_1382, …). Example — Line 'l_1042' has near-zero series impedance and may be modeled more accurately as a switch: effective impedance (Z·length) < 0.0001 Ω on all diagonals.

- **[READ.DSS.OBJECT_REDEFINED]** `network`  
  6 `New linecode` statement(s) name an object that already exists; each edits the existing object, as OpenDSS does (first: /Users/uqfgeth/Documents/GitHub/BMOPFDraftData/.claude/worktrees/bmopftools-schema-migration-7c9f5d/test/data/MV/MV21_328bus/Linecodes.dss:54: `New Linecode.ughv_400al_triplex_ug_4w_bundled`)

- **[I.PRE.XFMR_COIL_UNASSESSED]** `transformer`  
  Nominal coil headroom is unassessed for 33 transformer(s): requires_one_transformer_bank. The screen covers a single single-phase transformer bank.

- **[I.PRE.NO_VOLT_BOUNDS]** `bus`  
  3410 bus(es) have no voltage magnitude bounds — voltage will be unconstrained at these buses.

- **[I.DOM.LINE_IMPEDANCE_SPREAD]** `line`  
  Adjacent lines 'l_3238' and 'l_3095' at bus 'b706' have ||Z||_F ratio 1130.0× — large impedance contrasts between neighboring lines cause ill-conditioned KKT Jacobians; consider per-unit scaling or network reformulation.

- **[I.RED.MERGEABLE_LINES]** `line`  
  294 group(s) of series lines (1000 lines total) can be merged — intermediate buses have no other connections.

- **[I.RED.DUPLICATE_LINECODES]** `linecode`  
  4 group(s) of linecodes share identical R_series_1_1/X_series_1_1.

- **[I.BENCH.AUGMENTATION]** `network`  
  Case needs augmentation to be a non-trivial OPF benchmark: no priced slack or generator — the generation-cost objective is degenerate; add a cost to the voltage source at the source bus (augment_case does this by default) or dispatchable DERs; no voltage magnitude bounds on any bus — voltage is unconstrained; add v_min/v_max (phase-to-ground); no phase-to-neutral or sequence voltage bounds (vpn_*/vpos_*) — sequence bounds also improve solver robustness for 4-wire OPF; 3382 of 3382 lines lack thermal limits — add i_max/s_max (e.g. correlated with conductor cross-section).


