# BMOPF Solution Profile: LV1_14bus

**Generated:** 2026-12-12 07:30:55  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -19.5  
**Solve time:** 0.007 s  
**Findings:** 0 errors · 5 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 28 of 28 terminal balances assessed; 40 of 40 line end currents assessed; 10 of 10 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 28 of 28 | bus 'b179' terminal '2' | 6.05e-10 A | 7.62 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 40 of 40 | line 'l_3383' conductor '3' (fr end) | 1.97e-9 A | 16.6 A |
| device power | passed | 10 of 10 | generator 'der_bat' coil '1' | 1.04e-12 VA | 1.01 VA |
| objective value | passed |  | objective | 3.55e-15 objective units | 1.95e-5 objective units |

- *dc network*: the case has nothing for this check
- *ideal connections*: the case has no ideal connections
- *open switches*: the case has no open switch conductors

Optimality evidence: local screens.
Case binding: matched.

**Not assessed:** reported_transformer_winding_currents, independent_loss_reconstruction, complete_limit_coverage, stationarity, global_optimality  
**Not applicable:** dc_network, ideal_connections, open_switches  

No entry here is a certificate: each check holds at the tolerances of `results[:verdict]["tolerances"]`, and the candidate is not proved feasible.

## 1. Solution Summary

| Field | Value |
|-------|-------|
| Status | `LOCALLY_SOLVED` |
| Total generation | 20.873 kW |
| Total load | 20.0 kW |
| Total network losses (P) | 872.6 W |
| Total network losses (Q) | -98.375 kW var |
| Loss fraction | 4.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.284 V (bus `b2656`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 5 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `b179` | 250.0 V | 6 | 1.0 (`b2656`) | 1.004 (`b2656`) | 0.4 % (`b2656`) | 0.28 V (`b2656`) |
| ✅ | `b2577` | 6.35 kV | 1 | 1.0 (`b2577`) | 1.0 (`b2577`) | 0.0 % | — |

### Per-bus detail

**Zone `b179`** (base 250.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `b2656` | 249.9 | 250.9 | 1.0 | 1.004 | 0.4 % | 0.28 V |
| ✅ | `b514` | 249.9 | 250.8 | 1.0 | 1.003 | 0.4 % | 0.05 V |
| ✅ | `b232` | 249.9 | 250.8 | 1.0 | 1.003 | 0.4 % | 0.05 V |
| ✅ | `b2734` | 249.9 | 250.8 | 1.0 | 1.003 | 0.4 % | 0.05 V |
| ✅ | `b179` | 249.9 | 250.8 | 1.0 | 1.003 | 0.4 % | 0.05 V |
| ✅ | `b3230` | 249.9 | 250.7 | 1.0 | 1.003 | 0.3 % | 0.2 V |

**Zone `b2577`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `b2577` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx3170 | delta_wye | to | 1 | 1 → n | 26895.884 | 33333.333 | 0.807 | 6437.449 | within_reported_cap |
| tx3170 | delta_wye | to | 2 | 2 → n | 29121.546 | 33333.333 | 0.874 | 4211.787 | within_reported_cap |
| tx3170 | delta_wye | to | 3 | 3 → n | 30512.05 | 33333.333 | 0.915 | 2821.283 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx3170 | to | 86529.481 | 100000.0 | 0.865 | 0.915 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `der_bat` | `1` | pg | 5.0 kW | [0.0 W, 5.0 kW] |
| W | `der_bat` | `2` | pg | 5.0 kW | [0.0 W, 5.0 kW] |
| W | `der_bat` | `3` | pg | 5.0 kW | [0.0 W, 5.0 kW] |
| W | `der_pv_b` | `2` | pg | 6.0 kW | [0.0 W, 6.0 kW] |
| W | `der_pv_a` | `1` | pg | 6.0 kW | [0.0 W, 6.0 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 138 |
| Equality constraints | 128 |
| Inequality constraints | 177 |
| Variables minus equalities (count proxy) | 10 |
| Active (binding) constraints | 5 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.0067138671875 |
| Max active multiplier elasticity (dimensionless) | 0.3083 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_bat`  
  Generator 'der_bat' phase '1': pg=5.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_bat`  
  Generator 'der_bat' phase '2': pg=5.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_bat`  
  Generator 'der_bat' phase '3': pg=5.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_pv_b`  
  Generator 'der_pv_b' phase '2': pg=6.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_pv_a`  
  Generator 'der_pv_a' phase '1': pg=6.0 kW is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  6 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 5 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 5A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.28 V at bus 'b2656' — reflects the neutral shift under unbalanced loading.

