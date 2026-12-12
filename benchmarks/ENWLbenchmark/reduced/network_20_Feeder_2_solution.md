# BMOPF Solution Profile: network_20_Feeder_2

**Generated:** 2026-12-12 07:30:35  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1314  
**Solve time:** 0.024 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 200 of 200 terminal balances assessed; 392 of 392 line end currents assessed; 39 of 39 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 200 of 200 | bus '226' terminal '2' | 1.09e-11 A | 0.0733 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 392 of 392 | line 'line117' conductor '2' (fr end) | 1.09e-11 A | 0.0733 A |
| device power | passed | 39 of 39 | voltage_source 'source' coil '2' | 6.82e-12 VA | 1.06 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.32e-7 objective units |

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
| Total generation | 23.811 kW |
| Total load | 23.7 kW |
| Total network losses (P) | 111.18 W |
| Total network losses (Q) | 34.56 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.024 V (bus `579`) |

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
| ✅ | `100` | 240.0 V | 50 | 0.995 (`579`) | 1.0 (`sourcebus`) | 0.5 % (`579`) | 1.02 V (`579`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `579` | 238.9 | 240.1 | 0.995 | 1.0 | 0.5 % | 1.02 V |
| ✅ | `497` | 239.0 | 240.1 | 0.995 | 1.0 | 0.4 % | 0.94 V |
| ✅ | `488` | 239.1 | 240.1 | 0.995 | 1.0 | 0.4 % | 0.91 V |
| ✅ | `417` | 239.2 | 240.1 | 0.996 | 1.0 | 0.4 % | 0.84 V |
| ✅ | `409` | 239.2 | 240.1 | 0.996 | 1.0 | 0.4 % | 0.84 V |
| ✅ | `433` | 239.3 | 240.1 | 0.996 | 1.0 | 0.3 % | 0.85 V |
| ✅ | `507` | 239.3 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.8 V |
| ✅ | `425` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.79 V |
| ✅ | `329` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.67 V |
| ✅ | `321` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.66 V |
| ✅ | `235` | 239.4 | 240.2 | 0.997 | 1.0 | 0.3 % | 0.59 V |
| ✅ | `571` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.59 V |
| ✅ | `372` | 239.4 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.72 V |
| ✅ | `305` | 239.4 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.46 V |
| ✅ | `362` | 239.5 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.71 V |
| ✅ | `486` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.46 V |
| ✅ | `399` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.47 V |
| ✅ | `271` | 239.5 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.62 V |
| ✅ | `390` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.46 V |
| ✅ | `495` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.53 V |
| ✅ | `487` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.52 V |
| ✅ | `296` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.43 V |
| ✅ | `266` | 239.5 | 240.1 | 0.997 | 1.0 | 0.3 % | 0.54 V |
| ✅ | `369` | 239.6 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.48 V |
| ✅ | `360` | 239.6 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.47 V |
| ✅ | `603` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `585` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `583` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `523` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `515` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `435` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.23 V |
| ✅ | `426` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `323` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `575` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `469` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.33 V |
| ✅ | `460` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `349` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `341` | 239.6 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.35 V |
| ✅ | `229` | 239.6 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.41 V |
| ✅ | `226` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.43 V |
| ✅ | `109` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.44 V |
| ✅ | `260` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.43 V |
| ✅ | `100` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.43 V |
| ✅ | `208` | 239.6 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.42 V |
| ✅ | `96` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.41 V |
| ✅ | `251` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.37 V |
| ✅ | `89` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.38 V |
| ✅ | `63` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.33 V |
| ✅ | `51` | 239.8 | 240.1 | 0.998 | 1.0 | 0.1 % | 0.31 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |
| W | `grid` | `2` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |
| W | `grid` | `3` | pg | -47.4 kW | [-47.4 kW, 47.4 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 872 |
| Equality constraints | 852 |
| Inequality constraints | 1490 |
| Variables minus equalities (count proxy) | 20 |
| Active (binding) constraints | 9 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.024013996124267578 |
| Max active multiplier elasticity (dimensionless) | 0.3316 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-47.4 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-47.4 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-47.4 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.02 V at bus '579' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1490 inequality rows with a multiplier is 0.0501 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

