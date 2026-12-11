# BMOPF Solution Profile: network_22_Feeder_6

**Generated:** 2026-12-12 07:30:37  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1671  
**Solve time:** 0.047 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 308 of 308 terminal balances assessed; 608 of 608 line end currents assessed; 53 of 53 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 308 of 308 | bus '362' terminal '3' | 7.06e-12 A | 0.0592 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 608 of 608 | line 'line492' conductor '3' (fr end) | 2.63e-11 A | 0.193 A |
| device power | passed | 53 of 53 | voltage_source 'source' coil '3' | 1.79e-11 VA | 1.07 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.68e-7 objective units |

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
| Total generation | 30.34 kW |
| Total load | 30.079 kW |
| Total network losses (P) | 260.83 W |
| Total network losses (Q) | 66.47 W var |
| Loss fraction | 0.9% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.879 V (bus `437`) |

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
| ✅ | `130` | 240.0 V | 77 | 0.989 (`437`) | 1.0 (`sourcebus`) | 0.5 % (`437`) | 0.88 V (`437`) |

### Per-bus detail

**Zone `130`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `437` | 237.5 | 238.6 | 0.989 | 0.993 | 0.5 % | 0.88 V |
| ✅ | `589` | 237.5 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.78 V |
| ✅ | `325` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.72 V |
| ✅ | `545` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.71 V |
| ✅ | `544` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.7 V |
| ✅ | `574` | 237.6 | 238.7 | 0.989 | 0.994 | 0.5 % | 0.82 V |
| ✅ | `538` | 237.6 | 238.6 | 0.989 | 0.993 | 0.4 % | 0.69 V |
| ✅ | `315` | 237.7 | 238.6 | 0.99 | 0.993 | 0.4 % | 0.68 V |
| ✅ | `502` | 237.7 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.61 V |
| ✅ | `524` | 237.7 | 238.5 | 0.99 | 0.993 | 0.3 % | 0.6 V |
| ✅ | `427` | 237.7 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.59 V |
| ✅ | `254` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.53 V |
| ✅ | `338` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.48 V |
| ✅ | `351` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.47 V |
| ✅ | `457` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.45 V |
| ✅ | `244` | 237.8 | 238.6 | 0.99 | 0.993 | 0.3 % | 0.51 V |
| ✅ | `601` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.51 V |
| ✅ | `559` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.52 V |
| ✅ | `554` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.52 V |
| ✅ | `528` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.53 V |
| ✅ | `478` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.47 V |
| ✅ | `600` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.47 V |
| ✅ | `258` | 238.1 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.24 V |
| ✅ | `381` | 238.1 | 238.4 | 0.991 | 0.993 | 0.1 % | 0.42 V |
| ✅ | `247` | 238.1 | 238.5 | 0.991 | 0.993 | 0.2 % | 0.28 V |
| ✅ | `215` | 238.1 | 238.6 | 0.991 | 0.994 | 0.2 % | 0.28 V |
| ✅ | `542` | 238.1 | 238.6 | 0.992 | 0.994 | 0.2 % | 0.27 V |
| ✅ | `463` | 238.1 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.28 V |
| ✅ | `454` | 238.1 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.29 V |
| ✅ | `383` | 238.1 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.31 V |
| ✅ | `369` | 238.1 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.33 V |
| ✅ | `210` | 238.2 | 238.6 | 0.992 | 0.994 | 0.2 % | 0.26 V |
| ✅ | `309` | 238.2 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.06 V |
| ✅ | `433` | 238.2 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.26 V |
| ✅ | `516` | 238.2 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.25 V |
| ✅ | `421` | 238.2 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.25 V |
| ✅ | `356` | 238.2 | 238.7 | 0.992 | 0.994 | 0.2 % | 0.26 V |
| ✅ | `434` | 238.3 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.2 V |
| ✅ | `342` | 238.3 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.21 V |
| ✅ | `400` | 238.3 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.2 V |
| ✅ | `298` | 238.3 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.29 V |
| ✅ | `286` | 238.3 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.3 V |
| ✅ | `331` | 238.4 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.18 V |
| ✅ | `273` | 238.4 | 238.8 | 0.992 | 0.994 | 0.2 % | 0.28 V |
| ✅ | `201` | 238.4 | 238.8 | 0.993 | 0.994 | 0.2 % | 0.24 V |
| ✅ | `446` | 238.4 | 238.7 | 0.993 | 0.994 | 0.1 % | 0.13 V |
| ✅ | `320` | 238.4 | 238.8 | 0.993 | 0.994 | 0.2 % | 0.15 V |
| ✅ | `362` | 238.6 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.06 V |
| ✅ | `348` | 238.6 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.06 V |
| ✅ | `335` | 238.6 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.05 V |
| ✅ | `251` | 238.6 | 238.8 | 0.993 | 0.994 | 0.1 % | 0.05 V |
| ✅ | `274` | 238.7 | 238.9 | 0.994 | 0.995 | 0.1 % | 0.21 V |
| ✅ | `262` | 238.7 | 238.9 | 0.994 | 0.995 | 0.1 % | 0.2 V |
| ✅ | `250` | 238.7 | 238.9 | 0.994 | 0.995 | 0.1 % | 0.2 V |
| ✅ | `195` | 238.7 | 238.9 | 0.994 | 0.995 | 0.1 % | 0.17 V |
| ✅ | `389` | 238.8 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.03 V |
| ✅ | `243` | 238.8 | 239.0 | 0.994 | 0.995 | 0.1 % | 0.05 V |
| ✅ | `189` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.12 V |
| ✅ | `185` | 238.9 | 239.1 | 0.995 | 0.995 | 0.1 % | 0.12 V |
| ✅ | `172` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.13 V |
| ✅ | `196` | 238.9 | 239.1 | 0.995 | 0.996 | 0.1 % | 0.12 V |
| ✅ | `178` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.41 V |
| ✅ | `168` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.56 V |
| ✅ | `138` | 239.1 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.44 V |
| ✅ | `134` | 239.1 | 239.5 | 0.996 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `98` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `94` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `130` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.17 V |
| ✅ | `91` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.6 V |
| ✅ | `85` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.49 V |
| ✅ | `72` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `79` | 239.4 | 239.8 | 0.997 | 0.998 | 0.2 % | 0.46 V |
| ✅ | `68` | 239.4 | 239.5 | 0.997 | 0.997 | 0.1 % | 0.19 V |
| ✅ | `57` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.15 V |
| ✅ | `86` | 239.5 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.13 V |
| ✅ | `38` | 239.7 | 239.8 | 0.998 | 0.998 | 0.0 % | 0.1 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -60.158 kW | [-60.158 kW, 60.158 kW] |
| W | `grid` | `2` | pg | -60.158 kW | [-60.158 kW, 60.158 kW] |
| W | `grid` | `3` | pg | -60.158 kW | [-60.158 kW, 60.158 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1332 |
| Equality constraints | 1306 |
| Inequality constraints | 2306 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 12 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.04675793647766113 |
| Max active multiplier elasticity (dimensionless) | 2.752 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-60.158 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-60.158 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-60.158 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.88 V at bus '437' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2306 inequality rows with a multiplier is 0.061 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

