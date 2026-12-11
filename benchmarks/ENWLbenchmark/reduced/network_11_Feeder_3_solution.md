# BMOPF Solution Profile: network_11_Feeder_3

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1408  
**Solve time:** 0.039 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 212 of 212 terminal balances assessed; 416 of 416 line end currents assessed; 48 of 48 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 212 of 212 | bus '1056' terminal '3' | 7.48e-11 A | 0.353 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 416 of 416 | line 'line726' conductor '1' (fr end) | 2.43e-11 A | 0.182 A |
| device power | passed | 48 of 48 | voltage_source 'source' coil '3' | 1.49e-11 VA | 1.06 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.42e-7 objective units |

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
| Total generation | 25.919 kW |
| Total load | 25.77 kW |
| Total network losses (P) | 148.84 W |
| Total network losses (Q) | 61.96 W var |
| Loss fraction | 0.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.775 V (bus `1058`) |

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
| ✅ | `1056` | 240.0 V | 53 | 0.991 (`1058`) | 1.0 (`sourcebus`) | 0.3 % (`1058`) | 0.77 V (`1058`) |

### Per-bus detail

**Zone `1056`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1058` | 238.1 | 238.8 | 0.991 | 0.994 | 0.3 % | 0.77 V |
| ✅ | `1061` | 238.4 | 238.8 | 0.993 | 0.994 | 0.2 % | 0.54 V |
| ✅ | `1070` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.54 V |
| ✅ | `1073` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.61 V |
| ✅ | `1063` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.75 V |
| ✅ | `1064` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.53 V |
| ✅ | `1067` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.61 V |
| ✅ | `1076` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.58 V |
| ✅ | `1066` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.61 V |
| ✅ | `1069` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.54 V |
| ✅ | `1075` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.53 V |
| ✅ | `1072` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.53 V |
| ✅ | `1060` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.52 V |
| ✅ | `1056` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.51 V |
| ✅ | `1074` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.48 V |
| ✅ | `1077` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.48 V |
| ✅ | `1071` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.47 V |
| ✅ | `1062` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.45 V |
| ✅ | `1065` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.45 V |
| ✅ | `1059` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.38 V |
| ✅ | `1068` | 238.5 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.28 V |
| ✅ | `757` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.33 V |
| ✅ | `472` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.17 V |
| ✅ | `551` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.14 V |
| ✅ | `541` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.14 V |
| ✅ | `531` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.14 V |
| ✅ | `540` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.13 V |
| ✅ | `570` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.13 V |
| ✅ | `584` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.12 V |
| ✅ | `549` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.12 V |
| ✅ | `462` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `451` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `440` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `431` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `439` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `727` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.18 V |
| ✅ | `718` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.18 V |
| ✅ | `595` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `466` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `477` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `486` | 239.2 | 239.6 | 0.996 | 0.997 | 0.2 % | 0.15 V |
| ✅ | `424` | 239.2 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.16 V |
| ✅ | `312` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.23 V |
| ✅ | `307` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `267` | 239.3 | 239.6 | 0.996 | 0.998 | 0.1 % | 0.22 V |
| ✅ | `153` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.18 V |
| ✅ | `115` | 239.5 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.2 V |
| ✅ | `92` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.16 V |
| ✅ | `77` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.15 V |
| ✅ | `74` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `78` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `71` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -51.54 kW | [-51.54 kW, 51.54 kW] |
| W | `grid` | `2` | pg | -51.54 kW | [-51.54 kW, 51.54 kW] |
| W | `grid` | `3` | pg | -51.54 kW | [-51.54 kW, 51.54 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 938 |
| Equality constraints | 914 |
| Inequality constraints | 1584 |
| Variables minus equalities (count proxy) | 24 |
| Active (binding) constraints | 8 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.03864312171936035 |
| Max active multiplier elasticity (dimensionless) | 0.332 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-51.54 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-51.54 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-51.54 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.77 V at bus '1058' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1584 inequality rows with a multiplier is 0.0491 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

