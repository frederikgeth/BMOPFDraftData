# BMOPF Solution Profile: network_18_Feeder_4

**Generated:** 2026-12-12 07:30:31  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1669  
**Solve time:** 0.043 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 292 of 292 terminal balances assessed; 576 of 576 line end currents assessed; 49 of 49 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 292 of 292 | bus '186' terminal '1' | 6.52e-11 A | 0.421 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 576 of 576 | line 'line912' conductor '3' (fr end) | 4.05e-11 A | 0.321 A |
| device power | passed | 49 of 49 | generator 'grid' coil '3' | 7.85e-12 VA | 1.06 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.68e-7 objective units |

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
| Total generation | 28.71 kW |
| Total load | 28.518 kW |
| Total network losses (P) | 192.13 W |
| Total network losses (Q) | 60.17 W var |
| Loss fraction | 0.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.936 V (bus `215`) |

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
| ✅ | `1010` | 240.0 V | 73 | 0.993 (`1162`) | 1.0 (`sourcebus`) | 0.4 % (`215`) | 0.94 V (`215`) |

### Per-bus detail

**Zone `1010`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1162` | 238.5 | 239.0 | 0.993 | 0.995 | 0.2 % | 0.39 V |
| ✅ | `749` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.43 V |
| ✅ | `994` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.41 V |
| ✅ | `1086` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.26 V |
| ✅ | `1091` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.26 V |
| ✅ | `743` | 238.7 | 239.1 | 0.994 | 0.996 | 0.2 % | 0.38 V |
| ✅ | `1157` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.22 V |
| ✅ | `1075` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.24 V |
| ✅ | `1069` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.24 V |
| ✅ | `1064` | 238.7 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.25 V |
| ✅ | `215` | 238.7 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.94 V |
| ✅ | `179` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.9 V |
| ✅ | `942` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.33 V |
| ✅ | `1116` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.3 V |
| ✅ | `591` | 238.8 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.55 V |
| ✅ | `1083` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.26 V |
| ✅ | `912` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.25 V |
| ✅ | `174` | 238.8 | 239.7 | 0.994 | 0.998 | 0.4 % | 0.86 V |
| ✅ | `933` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.29 V |
| ✅ | `905` | 238.8 | 239.1 | 0.994 | 0.996 | 0.1 % | 0.24 V |
| ✅ | `617` | 238.9 | 239.3 | 0.995 | 0.996 | 0.2 % | 0.26 V |
| ✅ | `979` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.17 V |
| ✅ | `936` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.17 V |
| ✅ | `928` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.17 V |
| ✅ | `847` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.19 V |
| ✅ | `763` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `1016` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `1010` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `1112` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `732` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `727` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `991` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.24 V |
| ✅ | `913` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.23 V |
| ✅ | `893` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.22 V |
| ✅ | `703` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.17 V |
| ✅ | `278` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.49 V |
| ✅ | `495` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `488` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `497` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `624` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.18 V |
| ✅ | `489` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `483` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `425` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.42 V |
| ✅ | `420` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.42 V |
| ✅ | `894` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `731` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `726` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `633` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.14 V |
| ✅ | `631` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.14 V |
| ✅ | `721` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `716` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `845` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.18 V |
| ✅ | `625` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.14 V |
| ✅ | `353` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `309` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.29 V |
| ✅ | `303` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `473` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.11 V |
| ✅ | `241` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `254` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.13 V |
| ✅ | `547` | 239.2 | 239.3 | 0.996 | 0.996 | 0.1 % | 0.08 V |
| ✅ | `467` | 239.2 | 239.3 | 0.996 | 0.996 | 0.1 % | 0.08 V |
| ✅ | `462` | 239.2 | 239.3 | 0.996 | 0.996 | 0.1 % | 0.08 V |
| ✅ | `238` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.13 V |
| ✅ | `237` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `186` | 239.3 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `180` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `85` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `81` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `83` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.24 V |
| ✅ | `118` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.24 V |
| ✅ | `80` | 239.6 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.22 V |
| ✅ | `31` | 239.9 | 240.0 | 0.999 | 0.999 | 0.1 % | 0.08 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -57.036 kW | [-57.036 kW, 57.036 kW] |
| W | `grid` | `2` | pg | -57.036 kW | [-57.036 kW, 57.036 kW] |
| W | `grid` | `3` | pg | -57.036 kW | [-57.036 kW, 57.036 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1260 |
| Equality constraints | 1236 |
| Inequality constraints | 2184 |
| Variables minus equalities (count proxy) | 24 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.0425260066986084 |
| Max active multiplier elasticity (dimensionless) | 0.3305 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-57.036 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-57.036 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-57.036 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.94 V at bus '215' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2184 inequality rows with a multiplier is 0.0575 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

