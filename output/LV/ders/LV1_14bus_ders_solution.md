# BMOPF Solution Profile: LV1_14bus

**Generated:** 2026-12-12 07:30:55  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 13.8589  
**Solve time:** 0.007 s  
**Findings:** 0 errors · 4 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 28 of 28 terminal balances assessed; 40 of 40 line end currents assessed; 7 of 7 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 28 of 28 | bus 'b2577' terminal '3' | 1.5e-13 A | 0.0012 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 40 of 40 | line 'l_378' conductor '2' (to end) | 1.02e-9 A | 8.19 A |
| device power | passed | 7 of 7 | voltage_source 'source' coil '1' | 4.15e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 1.78e-15 objective units | 1.39e-5 objective units |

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
| Total generation | 20.859 kW |
| Total load | 20.0 kW |
| Total network losses (P) | 858.91 W |
| Total network losses (Q) | -98.015 kW var |
| Loss fraction | 4.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.35 V (bus `b2656`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 4 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `b179` | 250.0 V | 6 | 0.998 (`b2656`) | 1.002 (`b2656`) | 0.4 % (`b2656`) | 0.35 V (`b2656`) |
| ✅ | `b2577` | 6.35 kV | 1 | 1.0 (`b2577`) | 1.0 (`b2577`) | 0.0 % | — |

### Per-bus detail

**Zone `b179`** (base 250.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `b2656` | 249.5 | 250.4 | 0.998 | 1.002 | 0.4 % | 0.35 V |
| ✅ | `b3230` | 249.5 | 250.2 | 0.998 | 1.001 | 0.3 % | 0.28 V |
| ✅ | `b179` | 249.5 | 250.3 | 0.998 | 1.001 | 0.3 % | 0.05 V |
| ✅ | `b2734` | 249.5 | 250.3 | 0.998 | 1.001 | 0.3 % | 0.05 V |
| ✅ | `b514` | 249.5 | 250.3 | 0.998 | 1.001 | 0.3 % | 0.05 V |
| ✅ | `b232` | 249.5 | 250.3 | 0.998 | 1.001 | 0.3 % | 0.05 V |

**Zone `b2577`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `b2577` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| tx3170 | delta_wye | to | 1 | 1 → n | 24061.767 | 33333.333 | 0.722 | 9271.566 | within_reported_cap |
| tx3170 | delta_wye | to | 2 | 2 → n | 28502.179 | 33333.333 | 0.855 | 4831.155 | within_reported_cap |
| tx3170 | delta_wye | to | 3 | 3 → n | 32053.137 | 33333.333 | 0.962 | 1280.196 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| tx3170 | to | 84617.083 | 100000.0 | 0.846 | 0.962 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `der_b2656` | `2` | pg | 5.0 kW | [0.0 W, 5.0 kW] |
| W | `der_b2656` | `2` | qg | -2.422 kW | [-2.422 kW, 2.422 kW] |
| W | `der_b3230` | `1` | pg | 5.0 kW | [0.0 W, 5.0 kW] |
| W | `der_b3230` | `1` | qg | -2.422 kW | [-2.422 kW, 2.422 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 132 |
| Equality constraints | 128 |
| Inequality constraints | 165 |
| Variables minus equalities (count proxy) | 4 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.006529092788696289 |
| Max active multiplier elasticity (dimensionless) | 0.06382 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_b2656`  
  Generator 'der_b2656' phase '2': pg=5.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_b2656`  
  Generator 'der_b2656' phase '2': qg=-2.422 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_b3230`  
  Generator 'der_b3230' phase '1': pg=5.0 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`der_b3230`  
  Generator 'der_b3230' phase '1': qg=-2.422 kW is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  6 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 4 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 4A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.35 V at bus 'b2656' — reflects the neutral shift under unbalanced loading.

