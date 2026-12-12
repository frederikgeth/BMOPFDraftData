# BMOPF Solution Profile: network_5_Feeder_2

**Generated:** 2026-12-12 07:30:45  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.0807  
**Solve time:** 0.018 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 156 of 156 terminal balances assessed; 304 of 304 line end currents assessed; 29 of 29 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 156 of 156 | bus '138' terminal '1' | 3.86e-12 A | 0.0328 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 304 of 304 | line 'line188' conductor '1' (fr end) | 1.5e-11 A | 0.127 A |
| device power | passed | 29 of 29 | voltage_source 'source' coil '1' | 7.28e-12 VA | 1.04 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 8.17e-8 objective units |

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
| Total generation | 17.439 kW |
| Total load | 17.358 kW |
| Total network losses (P) | 80.55 W |
| Total network losses (Q) | 11.18 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.542 V (bus `157`) |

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
| ✅ | `102` | 240.0 V | 39 | 0.995 (`157`) | 1.0 (`sourcebus`) | 0.4 % (`157`) | 0.54 V (`157`) |

### Per-bus detail

**Zone `102`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `157` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.54 V |
| ✅ | `179` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.46 V |
| ✅ | `193` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.47 V |
| ✅ | `190` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.46 V |
| ✅ | `188` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.47 V |
| ✅ | `185` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.46 V |
| ✅ | `181` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.46 V |
| ✅ | `184` | 239.0 | 239.8 | 0.995 | 0.999 | 0.4 % | 0.45 V |
| ✅ | `176` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.45 V |
| ✅ | `154` | 239.0 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.43 V |
| ✅ | `153` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.36 V |
| ✅ | `150` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.42 V |
| ✅ | `149` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.41 V |
| ✅ | `146` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.41 V |
| ✅ | `145` | 239.1 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.43 V |
| ✅ | `140` | 239.1 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `142` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `136` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `138` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.4 V |
| ✅ | `128` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.39 V |
| ✅ | `107` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.41 V |
| ✅ | `102` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.47 V |
| ✅ | `103` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.38 V |
| ✅ | `120` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.37 V |
| ✅ | `108` | 239.3 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.36 V |
| ✅ | `99` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `95` | 239.4 | 239.9 | 0.997 | 0.999 | 0.2 % | 0.32 V |
| ✅ | `57` | 239.5 | 240.0 | 0.997 | 0.999 | 0.2 % | 0.34 V |
| ✅ | `63` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `68` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `73` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.14 V |
| ✅ | `74` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `56` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.28 V |
| ✅ | `52` | 239.6 | 240.0 | 0.998 | 0.999 | 0.2 % | 0.27 V |
| ✅ | `49` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `45` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.08 V |
| ✅ | `38` | 239.9 | 240.0 | 0.999 | 0.999 | 0.0 % | 0.06 V |
| ✅ | `32` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.02 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `2` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |
| W | `grid` | `3` | pg | -34.716 kW | [-34.716 kW, 34.716 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 676 |
| Equality constraints | 660 |
| Inequality constraints | 1156 |
| Variables minus equalities (count proxy) | 16 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 11 |
| Solve time (s) | 0.017935991287231445 |
| Max active multiplier elasticity (dimensionless) | 4.768 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-34.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-34.716 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.54 V at bus '157' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1156 inequality rows with a multiplier is 0.0634 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

