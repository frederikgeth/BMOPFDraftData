# BMOPF Solution Profile: network_10_Feeder_6

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0335  
**Solve time:** 0.006 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 48 of 48 terminal balances assessed; 88 of 88 line end currents assessed; 13 of 13 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 48 of 48 | bus '64' terminal '2' | 7.57e-12 A | 0.0723 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 88 of 88 | line 'line63' conductor '2' (fr end) | 7.57e-12 A | 0.0723 A |
| device power | passed | 13 of 13 | generator 'grid' coil '2' | 2.24e-12 VA | 1.01 VA |
| objective value | passed |  | objective | 6.94e-18 objective units | 3.45e-8 objective units |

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
| Total generation | 6.884 kW |
| Total load | 6.87 kW |
| Total network losses (P) | 14.5 W |
| Total network losses (Q) | 6.13 W var |
| Loss fraction | 0.2% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.336 V (bus `367`) |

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
| ✅ | `227` | 240.0 V | 12 | 0.998 (`367`) | 1.0 (`sourcebus`) | 0.1 % (`367`) | 0.34 V (`367`) |

### Per-bus detail

**Zone `227`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `367` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `459` | 239.8 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `301` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.23 V |
| ✅ | `429` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.24 V |
| ✅ | `295` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.22 V |
| ✅ | `338` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.22 V |
| ✅ | `442` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.2 V |
| ✅ | `227` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.2 V |
| ✅ | `286` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.21 V |
| ✅ | `64` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.04 V |
| ✅ | `63` | 240.0 | 240.1 | 0.999 | 1.0 | 0.0 % | 0.03 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -13.74 kW | [-13.74 kW, 13.74 kW] |
| W | `grid` | `2` | pg | -13.74 kW | [-13.74 kW, 13.74 kW] |
| W | `grid` | `3` | pg | -13.74 kW | [-13.74 kW, 13.74 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 212 |
| Equality constraints | 202 |
| Inequality constraints | 340 |
| Variables minus equalities (count proxy) | 10 |
| Active (binding) constraints | 4 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.006312131881713867 |
| Max active multiplier elasticity (dimensionless) | 12.1 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-13.74 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-13.74 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-13.74 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.34 V at bus '367' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 340 inequality rows with a multiplier is 0.0451 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

