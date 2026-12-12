# BMOPF Solution Profile: network_3_Feeder_4

**Generated:** 2026-12-12 07:30:43  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1673  
**Solve time:** 0.049 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 312 of 312 terminal balances assessed; 616 of 616 line end currents assessed; 54 of 54 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 312 of 312 | bus '597' terminal '2' | 5.2e-12 A | 0.035 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 616 of 616 | line 'line545' conductor '2' (fr end) | 5.2e-12 A | 0.035 A |
| device power | passed | 54 of 54 | voltage_source 'source' coil '2' | 1.46e-11 VA | 1.07 VA |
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
| Total generation | 30.602 kW |
| Total load | 30.355 kW |
| Total network losses (P) | 246.43 W |
| Total network losses (Q) | 56.08 W var |
| Loss fraction | 0.8% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.096 V (bus `558`) |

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
| ✅ | `116` | 240.0 V | 78 | 0.988 (`558`) | 1.0 (`sourcebus`) | 0.7 % (`558`) | 1.1 V (`558`) |

### Per-bus detail

**Zone `116`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `558` | 237.2 | 238.9 | 0.988 | 0.995 | 0.7 % | 1.1 V |
| ✅ | `608` | 237.3 | 238.9 | 0.988 | 0.995 | 0.7 % | 1.04 V |
| ✅ | `553` | 237.3 | 238.9 | 0.988 | 0.995 | 0.7 % | 1.02 V |
| ✅ | `532` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.91 V |
| ✅ | `589` | 237.4 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.91 V |
| ✅ | `539` | 237.5 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.8 V |
| ✅ | `598` | 237.5 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.79 V |
| ✅ | `534` | 237.5 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.81 V |
| ✅ | `519` | 237.5 | 238.9 | 0.989 | 0.995 | 0.6 % | 0.83 V |
| ✅ | `597` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.7 V |
| ✅ | `530` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.72 V |
| ✅ | `526` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.72 V |
| ✅ | `511` | 237.6 | 238.9 | 0.989 | 0.995 | 0.5 % | 0.75 V |
| ✅ | `506` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.7 V |
| ✅ | `509` | 237.7 | 238.9 | 0.99 | 0.995 | 0.5 % | 0.7 V |
| ✅ | `486` | 238.0 | 239.0 | 0.991 | 0.995 | 0.5 % | 0.54 V |
| ✅ | `395` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.5 V |
| ✅ | `478` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.48 V |
| ✅ | `401` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.49 V |
| ✅ | `284` | 238.0 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.47 V |
| ✅ | `394` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.48 V |
| ✅ | `477` | 238.0 | 239.1 | 0.991 | 0.996 | 0.5 % | 0.46 V |
| ✅ | `465` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.49 V |
| ✅ | `447` | 238.0 | 239.1 | 0.991 | 0.995 | 0.4 % | 0.45 V |
| ✅ | `387` | 238.0 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.46 V |
| ✅ | `380` | 238.0 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.46 V |
| ✅ | `309` | 238.0 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.45 V |
| ✅ | `409` | 238.0 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.47 V |
| ✅ | `402` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.42 V |
| ✅ | `300` | 238.1 | 239.1 | 0.991 | 0.996 | 0.4 % | 0.43 V |
| ✅ | `293` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.42 V |
| ✅ | `388` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.29 V |
| ✅ | `287` | 238.1 | 239.2 | 0.991 | 0.996 | 0.4 % | 0.39 V |
| ✅ | `275` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.43 V |
| ✅ | `296` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.45 V |
| ✅ | `312` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.47 V |
| ✅ | `368` | 238.1 | 239.2 | 0.991 | 0.996 | 0.5 % | 0.52 V |
| ✅ | `321` | 238.1 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.41 V |
| ✅ | `271` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.4 V |
| ✅ | `255` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.39 V |
| ✅ | `253` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.36 V |
| ✅ | `245` | 238.2 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.37 V |
| ✅ | `248` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.31 V |
| ✅ | `241` | 238.3 | 239.2 | 0.992 | 0.996 | 0.4 % | 0.36 V |
| ✅ | `126` | 238.6 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.37 V |
| ✅ | `210` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.38 V |
| ✅ | `97` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `120` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.35 V |
| ✅ | `116` | 238.7 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.3 V |
| ✅ | `85` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.28 V |
| ✅ | `90` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.19 V |
| ✅ | `78` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.26 V |
| ✅ | `76` | 238.9 | 239.5 | 0.995 | 0.997 | 0.3 % | 0.38 V |
| ✅ | `260` | 238.9 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.24 V |
| ✅ | `204` | 238.9 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.2 V |
| ✅ | `193` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `186` | 239.0 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.23 V |
| ✅ | `181` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `233` | 239.0 | 239.1 | 0.995 | 0.995 | 0.0 % | 0.38 V |
| ✅ | `167` | 239.0 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.23 V |
| ✅ | `159` | 239.0 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.21 V |
| ✅ | `232` | 239.0 | 239.2 | 0.995 | 0.996 | 0.1 % | 0.19 V |
| ✅ | `65` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.24 V |
| ✅ | `139` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.16 V |
| ✅ | `64` | 239.0 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.28 V |
| ✅ | `81` | 239.0 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.14 V |
| ✅ | `252` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.12 V |
| ✅ | `160` | 239.0 | 239.3 | 0.995 | 0.996 | 0.1 % | 0.08 V |
| ✅ | `135` | 239.0 | 239.3 | 0.995 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `129` | 239.0 | 239.3 | 0.995 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `69` | 239.1 | 239.4 | 0.995 | 0.997 | 0.1 % | 0.12 V |
| ✅ | `58` | 239.1 | 239.6 | 0.995 | 0.997 | 0.2 % | 0.21 V |
| ✅ | `67` | 239.1 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.1 V |
| ✅ | `133` | 239.1 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.1 V |
| ✅ | `62` | 239.1 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.11 V |
| ✅ | `59` | 239.1 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.13 V |
| ✅ | `56` | 239.1 | 239.6 | 0.996 | 0.998 | 0.2 % | 0.19 V |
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
| Variables | 1350 |
| Equality constraints | 1324 |
| Inequality constraints | 2336 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.0486299991607666 |
| Max active multiplier elasticity (dimensionless) | 0.3313 |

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
  Maximum neutral terminal voltage: 1.1 V at bus '558' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2336 inequality rows with a multiplier is 0.0615 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

