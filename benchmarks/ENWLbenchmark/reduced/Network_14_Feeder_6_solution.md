# BMOPF Solution Profile: Network_14_Feeder_6

**Generated:** 2026-12-12 07:30:08  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.2451  
**Solve time:** 0.019 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 184 of 184 terminal balances assessed; 360 of 360 line end currents assessed; 61 of 61 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 184 of 184 | bus '127' terminal '2' | 5.25e-10 A | 1.55 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 360 of 360 | line 'line168' conductor '1' (fr end) | 4.32e-12 A | 0.0335 A |
| device power | passed | 61 of 61 | generator 'grid' coil '3' | 1.51e-11 VA | 1.09 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 2.46e-7 objective units |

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
| Total generation | 43.209 kW |
| Total load | 43.009 kW |
| Total network losses (P) | 199.35 W |
| Total network losses (Q) | 68.47 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.001 V (bus `168`) |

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
| ✅ | `127` | 240.0 V | 46 | 0.994 (`168`) | 1.0 (`sourcebus`) | 0.4 % (`168`) | 1.0 V (`168`) |

### Per-bus detail

**Zone `127`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `168` | 238.8 | 239.8 | 0.994 | 0.998 | 0.4 % | 1.0 V |
| ✅ | `135` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.5 V |
| ✅ | `132` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.49 V |
| ✅ | `153` | 239.4 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.41 V |
| ✅ | `163` | 239.5 | 239.8 | 0.997 | 0.999 | 0.2 % | 0.21 V |
| ✅ | `130` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `136` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.16 V |
| ✅ | `148` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.17 V |
| ✅ | `144` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.34 V |
| ✅ | `150` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `147` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `138` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `141` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `165` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `162` | 239.5 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `156` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `159` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.29 V |
| ✅ | `171` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.28 V |
| ✅ | `143` | 239.6 | 239.7 | 0.997 | 0.998 | 0.0 % | 0.3 V |
| ✅ | `173` | 239.6 | 239.7 | 0.997 | 0.998 | 0.0 % | 0.3 V |
| ✅ | `134` | 239.6 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.28 V |
| ✅ | `164` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.28 V |
| ✅ | `158` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `155` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `140` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `131` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `137` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `170` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `167` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `149` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `152` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.27 V |
| ✅ | `161` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.24 V |
| ✅ | `146` | 239.6 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.24 V |
| ✅ | `127` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `145` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `142` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `157` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `139` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `160` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `166` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `169` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `154` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `172` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `133` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `151` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.23 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -86.018 kW | [-86.018 kW, 86.018 kW] |
| W | `grid` | `2` | pg | -86.018 kW | [-86.018 kW, 86.018 kW] |
| W | `grid` | `3` | pg | -86.018 kW | [-86.018 kW, 86.018 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 852 |
| Equality constraints | 824 |
| Inequality constraints | 1378 |
| Variables minus equalities (count proxy) | 28 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.019080162048339844 |
| Max active multiplier elasticity (dimensionless) | 1.363 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-86.018 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-86.018 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-86.018 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.0 V at bus '168' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1378 inequality rows with a multiplier is 0.0247 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

