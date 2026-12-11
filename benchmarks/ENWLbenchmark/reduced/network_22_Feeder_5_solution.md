# BMOPF Solution Profile: network_22_Feeder_5

**Generated:** 2026-12-12 07:30:37  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1405  
**Solve time:** 0.035 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 244 of 244 terminal balances assessed; 480 of 480 line end currents assessed; 43 of 43 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 244 of 244 | bus '517' terminal '2' | 2.01e-11 A | 0.174 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 480 of 480 | line 'line608' conductor '2' (fr end) | 1.51e-11 A | 0.104 A |
| device power | passed | 43 of 43 | generator 'grid' coil '2' | 7.69e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.41e-7 objective units |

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
| Total generation | 24.819 kW |
| Total load | 24.594 kW |
| Total network losses (P) | 224.55 W |
| Total network losses (Q) | 45.89 W var |
| Loss fraction | 0.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.195 V (bus `424`) |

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
| ✅ | `108` | 240.0 V | 61 | 0.99 (`501`) | 1.0 (`sourcebus`) | 0.6 % (`424`) | 1.19 V (`424`) |

### Per-bus detail

**Zone `108`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `501` | 237.7 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.0 V |
| ✅ | `424` | 237.7 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.19 V |
| ✅ | `433` | 237.7 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.18 V |
| ✅ | `413` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.14 V |
| ✅ | `560` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.01 V |
| ✅ | `619` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.0 V |
| ✅ | `615` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 1.0 V |
| ✅ | `519` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.99 V |
| ✅ | `586` | 237.8 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.99 V |
| ✅ | `528` | 237.8 | 239.1 | 0.99 | 0.996 | 0.5 % | 0.98 V |
| ✅ | `511` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.98 V |
| ✅ | `503` | 237.8 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.97 V |
| ✅ | `398` | 237.9 | 239.2 | 0.99 | 0.996 | 0.6 % | 0.85 V |
| ✅ | `493` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `371` | 237.9 | 239.2 | 0.99 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `524` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.82 V |
| ✅ | `517` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `496` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.92 V |
| ✅ | `539` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.74 V |
| ✅ | `466` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.85 V |
| ✅ | `460` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.6 V |
| ✅ | `454` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.65 V |
| ✅ | `447` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.66 V |
| ✅ | `329` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.81 V |
| ✅ | `492` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.94 V |
| ✅ | `604` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.94 V |
| ✅ | `483` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.94 V |
| ✅ | `274` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.83 V |
| ✅ | `281` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.93 V |
| ✅ | `276` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.93 V |
| ✅ | `303` | 237.9 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.97 V |
| ✅ | `271` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.92 V |
| ✅ | `156` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.87 V |
| ✅ | `443` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.86 V |
| ✅ | `435` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.88 V |
| ✅ | `425` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.88 V |
| ✅ | `293` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.93 V |
| ✅ | `261` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.85 V |
| ✅ | `255` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.85 V |
| ✅ | `246` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.86 V |
| ✅ | `136` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.89 V |
| ✅ | `126` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.9 V |
| ✅ | `194` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 1.13 V |
| ✅ | `221` | 238.2 | 239.1 | 0.992 | 0.995 | 0.4 % | 1.02 V |
| ✅ | `108` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.89 V |
| ✅ | `198` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 1.01 V |
| ✅ | `187` | 238.2 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.97 V |
| ✅ | `174` | 238.3 | 239.4 | 0.992 | 0.997 | 0.5 % | 0.96 V |
| ✅ | `76` | 238.4 | 239.4 | 0.992 | 0.997 | 0.4 % | 0.88 V |
| ✅ | `71` | 238.5 | 239.4 | 0.993 | 0.997 | 0.4 % | 0.85 V |
| ✅ | `185` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.79 V |
| ✅ | `197` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.78 V |
| ✅ | `173` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.77 V |
| ✅ | `61` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.7 V |
| ✅ | `239` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.71 V |
| ✅ | `247` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.69 V |
| ✅ | `230` | 239.0 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.68 V |
| ✅ | `248` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.54 V |
| ✅ | `51` | 239.1 | 239.7 | 0.995 | 0.998 | 0.3 % | 0.57 V |
| ✅ | `49` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.52 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |
| W | `grid` | `2` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |
| W | `grid` | `3` | pg | -49.188 kW | [-49.188 kW, 49.188 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1056 |
| Equality constraints | 1034 |
| Inequality constraints | 1822 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 10 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.03499913215637207 |
| Max active multiplier elasticity (dimensionless) | 0.333 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-49.188 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-49.188 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-49.188 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.19 V at bus '424' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1822 inequality rows with a multiplier is 0.0576 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

