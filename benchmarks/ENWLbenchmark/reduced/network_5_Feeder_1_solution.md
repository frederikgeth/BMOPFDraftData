# BMOPF Solution Profile: network_5_Feeder_1

**Generated:** 2026-12-12 07:30:44  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0098  
**Solve time:** 0.005 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 44 of 44 terminal balances assessed; 80 of 80 line end currents assessed; 11 of 11 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 44 of 44 | bus '96' terminal '1' | 2.55e-11 A | 0.212 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 80 of 80 | line 'line98' conductor '1' (fr end) | 1.03e-11 A | 0.0941 A |
| device power | passed | 11 of 11 | generator 'grid' coil '1' | 1.82e-12 VA | 1.01 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.08e-8 objective units |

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
| Total generation | 5.563 kW |
| Total load | 5.538 kW |
| Total network losses (P) | 24.68 W |
| Total network losses (Q) | 2.8 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.662 V (bus `99`) |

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
| ✅ | `130` | 240.0 V | 11 | 0.997 (`99`) | 1.0 (`55`) | 0.3 % (`99`) | 0.66 V (`99`) |

### Per-bus detail

**Zone `130`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `99` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.66 V |
| ✅ | `130` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.6 V |
| ✅ | `96` | 239.5 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.59 V |
| ✅ | `94` | 239.6 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.48 V |
| ✅ | `55` | 239.8 | 240.2 | 0.998 | 1.0 | 0.2 % | 0.23 V |
| ✅ | `87` | 239.8 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.22 V |
| ✅ | `52` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.2 V |
| ✅ | `36` | 239.9 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.17 V |
| ✅ | `34` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.14 V |
| ✅ | `33` | 240.0 | 240.2 | 0.999 | 1.0 | 0.1 % | 0.13 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -11.076 kW | [-11.076 kW, 11.076 kW] |
| W | `grid` | `2` | pg | -11.076 kW | [-11.076 kW, 11.076 kW] |
| W | `grid` | `3` | pg | -11.076 kW | [-11.076 kW, 11.076 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 192 |
| Equality constraints | 184 |
| Inequality constraints | 308 |
| Variables minus equalities (count proxy) | 8 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 9 |
| Solve time (s) | 0.005129098892211914 |
| Max active multiplier elasticity (dimensionless) | 0.3284 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-11.076 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-11.076 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-11.076 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.66 V at bus '99' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 308 inequality rows with a multiplier is 0.141 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

