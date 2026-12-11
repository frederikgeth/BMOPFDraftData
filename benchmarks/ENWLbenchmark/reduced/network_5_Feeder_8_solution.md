# BMOPF Solution Profile: network_5_Feeder_8

**Generated:** 2026-12-12 07:30:46  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1656  
**Solve time:** 0.043 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 324 of 324 terminal balances assessed; 640 of 640 line end currents assessed; 54 of 54 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 324 of 324 | bus '171' terminal '2' | 7.34e-12 A | 0.0509 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 640 of 640 | line 'line164' conductor '2' (fr end) | 7.34e-12 A | 0.0509 A |
| device power | passed | 54 of 54 | voltage_source 'source' coil '3' | 1.47e-11 VA | 1.07 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.67e-7 objective units |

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
| Total generation | 30.534 kW |
| Total load | 30.355 kW |
| Total network losses (P) | 178.35 W |
| Total network losses (Q) | 36.5 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.668 V (bus `434`) |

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
| ✅ | `100` | 240.0 V | 81 | 0.994 (`308`) | 1.0 (`sourcebus`) | 0.3 % (`434`) | 0.67 V (`434`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `308` | 238.6 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.28 V |
| ✅ | `326` | 238.6 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `302` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `315` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `295` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.25 V |
| ✅ | `411` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `278` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `274` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `277` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `256` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.25 V |
| ✅ | `267` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `261` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.35 V |
| ✅ | `434` | 238.7 | 239.6 | 0.994 | 0.997 | 0.3 % | 0.67 V |
| ✅ | `247` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `253` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `389` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.24 V |
| ✅ | `148` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.36 V |
| ✅ | `244` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.23 V |
| ✅ | `100` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.39 V |
| ✅ | `245` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.23 V |
| ✅ | `190` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.23 V |
| ✅ | `224` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `232` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `219` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `208` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `161` | 238.8 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.24 V |
| ✅ | `201` | 238.9 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `175` | 238.9 | 239.2 | 0.994 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `160` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `140` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `131` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `125` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `117` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `178` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.14 V |
| ✅ | `171` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.17 V |
| ✅ | `120` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `112` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `204` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.12 V |
| ✅ | `192` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `193` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `179` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `166` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.14 V |
| ✅ | `158` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `150` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `164` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.17 V |
| ✅ | `152` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.17 V |
| ✅ | `111` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.18 V |
| ✅ | `102` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `138` | 239.0 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `97` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `461` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.42 V |
| ✅ | `92` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `458` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `446` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.38 V |
| ✅ | `441` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `432` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `438` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.42 V |
| ✅ | `428` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `430` | 239.1 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `425` | 239.1 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `454` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.31 V |
| ✅ | `423` | 239.1 | 239.6 | 0.995 | 0.998 | 0.2 % | 0.35 V |
| ✅ | `418` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.34 V |
| ✅ | `384` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.31 V |
| ✅ | `383` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `376` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.3 V |
| ✅ | `363` | 239.3 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `357` | 239.3 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `366` | 239.3 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `361` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.26 V |
| ✅ | `351` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.25 V |
| ✅ | `355` | 239.3 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `345` | 239.3 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `340` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `349` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `54` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `55` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `49` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `48` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `43` | 239.8 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -60.71 kW | [-60.71 kW, 60.71 kW] |
| W | `grid` | `2` | pg | -60.71 kW | [-60.71 kW, 60.71 kW] |
| W | `grid` | `3` | pg | -60.71 kW | [-60.71 kW, 60.71 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1398 |
| Equality constraints | 1372 |
| Inequality constraints | 2426 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 12 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.04275918006896973 |
| Max active multiplier elasticity (dimensionless) | 2.297 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-60.71 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-60.71 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-60.71 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.67 V at bus '434' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2426 inequality rows with a multiplier is 0.0644 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

