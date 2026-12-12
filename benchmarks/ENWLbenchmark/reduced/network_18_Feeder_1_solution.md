# BMOPF Solution Profile: network_18_Feeder_1

**Generated:** 2026-12-12 07:30:31  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2993  
**Solve time:** 0.068 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 420 of 420 terminal balances assessed; 832 of 832 line end currents assessed; 76 of 76 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 420 of 420 | bus '115' terminal '3' | 4.14e-10 A | 1.79 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 832 of 832 | line 'line639' conductor '2' (fr end) | 3.9e-12 A | 0.0318 A |
| device power | passed | 76 of 76 | voltage_source 'source' coil '3' | 3.05e-11 VA | 1.13 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.0e-7 objective units |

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
| Total generation | 53.431 kW |
| Total load | 52.745 kW |
| Total network losses (P) | 686.47 W |
| Total network losses (Q) | 291.84 W var |
| Loss fraction | 1.3% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 2.021 V (bus `1267`) |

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
| ✅ | `1000` | 240.0 V | 105 | 0.986 (`1267`) | 1.0 (`sourcebus`) | 1.1 % (`1267`) | 2.02 V (`1267`) |

### Per-bus detail

**Zone `1000`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `1267` | 236.7 | 239.3 | 0.986 | 0.997 | 1.1 % | 2.02 V |
| ✅ | `966` | 237.1 | 239.3 | 0.987 | 0.997 | 0.9 % | 1.66 V |
| ✅ | `941` | 237.1 | 239.3 | 0.987 | 0.997 | 0.9 % | 1.66 V |
| ✅ | `1315` | 237.1 | 239.0 | 0.987 | 0.995 | 0.8 % | 0.41 V |
| ✅ | `1105` | 237.5 | 239.0 | 0.989 | 0.995 | 0.6 % | 0.22 V |
| ✅ | `1083` | 237.5 | 239.0 | 0.989 | 0.995 | 0.6 % | 0.22 V |
| ✅ | `821` | 237.5 | 239.3 | 0.989 | 0.996 | 0.7 % | 1.15 V |
| ✅ | `1097` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 1.13 V |
| ✅ | `795` | 237.6 | 239.3 | 0.989 | 0.996 | 0.7 % | 1.11 V |
| ✅ | `1401` | 237.7 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.41 V |
| ✅ | `1257` | 237.7 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `1242` | 237.7 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `1174` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.69 V |
| ✅ | `1156` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.7 V |
| ✅ | `1346` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.68 V |
| ✅ | `1058` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.79 V |
| ✅ | `799` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.8 V |
| ✅ | `775` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.8 V |
| ✅ | `543` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.83 V |
| ✅ | `493` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.83 V |
| ✅ | `447` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.9 V |
| ✅ | `1077` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.83 V |
| ✅ | `1099` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.83 V |
| ✅ | `1308` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.82 V |
| ✅ | `468` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.89 V |
| ✅ | `491` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.89 V |
| ✅ | `819` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.89 V |
| ✅ | `827` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.37 V |
| ✅ | `1314` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.69 V |
| ✅ | `1391` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.64 V |
| ✅ | `1298` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.63 V |
| ✅ | `802` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.38 V |
| ✅ | `1296` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.34 V |
| ✅ | `1311` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.33 V |
| ✅ | `1394` | 237.8 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.34 V |
| ✅ | `1154` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.73 V |
| ✅ | `870` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.78 V |
| ✅ | `896` | 237.8 | 239.3 | 0.99 | 0.996 | 0.6 % | 0.76 V |
| ✅ | `412` | 237.8 | 239.3 | 0.99 | 0.997 | 0.6 % | 0.92 V |
| ✅ | `682` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `1000` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.39 V |
| ✅ | `378` | 237.8 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.78 V |
| ✅ | `656` | 237.8 | 239.0 | 0.99 | 0.995 | 0.5 % | 0.4 V |
| ✅ | `710` | 237.9 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.73 V |
| ✅ | `364` | 237.9 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.72 V |
| ✅ | `219` | 237.9 | 239.0 | 0.991 | 0.995 | 0.5 % | 0.45 V |
| ✅ | `931` | 237.9 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.45 V |
| ✅ | `954` | 237.9 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.45 V |
| ✅ | `1229` | 237.9 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.46 V |
| ✅ | `315` | 237.9 | 239.4 | 0.991 | 0.997 | 0.6 % | 1.01 V |
| ✅ | `918` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.74 V |
| ✅ | `591` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.72 V |
| ✅ | `562` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.75 V |
| ✅ | `397` | 238.0 | 239.4 | 0.991 | 0.997 | 0.6 % | 0.81 V |
| ✅ | `1408` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.62 V |
| ✅ | `1357` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.59 V |
| ✅ | `1329` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.61 V |
| ✅ | `457` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.66 V |
| ✅ | `1318` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.6 V |
| ✅ | `270` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.66 V |
| ✅ | `1187` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.58 V |
| ✅ | `1168` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.57 V |
| ✅ | `193` | 238.0 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.54 V |
| ✅ | `501` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.54 V |
| ✅ | `526` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.53 V |
| ✅ | `884` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.53 V |
| ✅ | `254` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.64 V |
| ✅ | `1326` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.6 V |
| ✅ | `1407` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.5 V |
| ✅ | `1307` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.51 V |
| ✅ | `1293` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.52 V |
| ✅ | `561` | 238.1 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `535` | 238.1 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `1114` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `1133` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `1320` | 238.1 | 239.0 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `170` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.54 V |
| ✅ | `214` | 238.1 | 239.3 | 0.991 | 0.997 | 0.5 % | 0.38 V |
| ✅ | `1089` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.59 V |
| ✅ | `1068` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.59 V |
| ✅ | `443` | 238.1 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.55 V |
| ✅ | `936` | 238.1 | 238.9 | 0.991 | 0.995 | 0.3 % | 0.5 V |
| ✅ | `1327` | 238.1 | 238.9 | 0.991 | 0.995 | 0.3 % | 0.5 V |
| ✅ | `960` | 238.1 | 238.9 | 0.991 | 0.995 | 0.3 % | 0.49 V |
| ✅ | `450` | 238.1 | 239.3 | 0.991 | 0.997 | 0.5 % | 0.38 V |
| ✅ | `1300` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.53 V |
| ✅ | `982` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.54 V |
| ✅ | `957` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.54 V |
| ✅ | `425` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.56 V |
| ✅ | `119` | 238.1 | 239.4 | 0.991 | 0.997 | 0.5 % | 0.85 V |
| ✅ | `199` | 238.1 | 239.3 | 0.991 | 0.997 | 0.5 % | 0.39 V |
| ✅ | `151` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.57 V |
| ✅ | `110` | 238.1 | 239.4 | 0.991 | 0.997 | 0.5 % | 0.82 V |
| ✅ | `327` | 238.1 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.57 V |
| ✅ | `115` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.58 V |
| ✅ | `401` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.54 V |
| ✅ | `203` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.55 V |
| ✅ | `191` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.55 V |
| ✅ | `93` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.58 V |
| ✅ | `216` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.51 V |
| ✅ | `230` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.5 V |
| ✅ | `415` | 238.2 | 239.1 | 0.992 | 0.996 | 0.4 % | 0.51 V |
| ✅ | `80` | 238.3 | 239.4 | 0.992 | 0.997 | 0.4 % | 0.62 V |
| ✅ | `75` | 238.4 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.61 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |
| W | `grid` | `2` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |
| W | `grid` | `3` | pg | -105.49 kW | [-105.49 kW, 105.49 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1826 |
| Equality constraints | 1792 |
| Inequality constraints | 3154 |
| Variables minus equalities (count proxy) | 34 |
| Active (binding) constraints | 14 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 17 |
| Solve time (s) | 0.0681772232055664 |
| Max active multiplier elasticity (dimensionless) | 0.9902 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-105.49 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-105.49 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-105.49 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 2.02 V at bus '1267' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3154 inequality rows with a multiplier is 0.046 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

