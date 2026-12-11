# BMOPF Solution Profile: network_11_Feeder_2

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0077  
**Solve time:** 0.004 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 32 of 32 terminal balances assessed; 56 of 56 line end currents assessed; 10 of 10 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 32 of 32 | bus '164' terminal '2' | 2.43e-11 A | 0.196 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 56 of 56 | line 'line120' conductor '2' (fr end) | 9.87e-12 A | 0.106 A |
| device power | passed | 10 of 10 | generator 'grid' coil '3' | 1.83e-12 VA | 1.01 VA |
| objective value | passed |  | objective | 8.67e-19 objective units | 8.65e-9 objective units |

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
| Total generation | 5.238 kW |
| Total load | 5.214 kW |
| Total network losses (P) | 24.09 W |
| Total network losses (Q) | 4.74 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.833 V (bus `214`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 0 |
| Generator| 0 | 3 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `164` | 240.0 V | 8 | 0.996 (`214`) | 1.0 (`sourcebus`) | 0.3 % (`214`) | 0.83 V (`214`) |

### Per-bus detail

**Zone `164`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `214` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.83 V |
| ✅ | `169` | 239.9 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.11 V |
| ✅ | `164` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.08 V |
| ✅ | `170` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.06 V |
| ✅ | `172` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.16 V |
| ✅ | `85` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `77` | 240.0 | 240.1 | 0.999 | 1.0 | 0.1 % | 0.1 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -10.428 kW | [-10.428 kW, 10.428 kW] |
| W | `grid` | `2` | pg | -10.428 kW | [-10.428 kW, 10.428 kW] |
| W | `grid` | `3` | pg | -10.428 kW | [-10.428 kW, 10.428 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 142 |
| Equality constraints | 134 |
| Inequality constraints | 218 |
| Variables minus equalities (count proxy) | 8 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 9 |
| Solve time (s) | 0.0037300586700439453 |
| Max active multiplier elasticity (dimensionless) | 0.3285 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-10.428 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-10.428 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-10.428 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.83 V at bus '214' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 218 inequality rows with a multiplier is 0.127 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

