# BMOPF Solution Profile: network_13_Feeder_2

**Generated:** 2026-12-12 07:30:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1761  
**Solve time:** 0.043 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 304 of 304 terminal balances assessed; 600 of 600 line end currents assessed; 53 of 53 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 304 of 304 | bus '888' terminal '2' | 4.51e-12 A | 0.0357 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 600 of 600 | line 'line895' conductor '3' (fr end) | 6.72e-11 A | 0.461 A |
| device power | passed | 53 of 53 | voltage_source 'source' coil '3' | 1.63e-11 VA | 1.07 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 1.77e-7 objective units |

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
| Total generation | 30.187 kW |
| Total load | 30.079 kW |
| Total network losses (P) | 107.96 W |
| Total network losses (Q) | 39.56 W var |
| Loss fraction | 0.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.377 V (bus `431`) |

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
| ✅ | `102` | 240.0 V | 76 | 0.995 (`431`) | 1.0 (`sourcebus`) | 0.3 % (`431`) | 0.38 V (`431`) |

### Per-bus detail

**Zone `102`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `431` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.38 V |
| ✅ | `432` | 239.1 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.36 V |
| ✅ | `422` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.34 V |
| ✅ | `179` | 239.1 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.32 V |
| ✅ | `534` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `559` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `692` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `226` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `456` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.31 V |
| ✅ | `704` | 239.2 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `229` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `384` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `227` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `423` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `414` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `216` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.3 V |
| ✅ | `217` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `206` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.29 V |
| ✅ | `185` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.28 V |
| ✅ | `197` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.28 V |
| ✅ | `209` | 239.2 | 239.8 | 0.996 | 0.998 | 0.3 % | 0.21 V |
| ✅ | `176` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `186` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `198` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `170` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `161` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `109` | 239.2 | 239.8 | 0.996 | 0.999 | 0.3 % | 0.34 V |
| ✅ | `164` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.34 V |
| ✅ | `156` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `151` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `146` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `150` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.23 V |
| ✅ | `135` | 239.2 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.28 V |
| ✅ | `131` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `1345` | 239.3 | 239.7 | 0.996 | 0.998 | 0.2 % | 0.22 V |
| ✅ | `120` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.33 V |
| ✅ | `117` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.27 V |
| ✅ | `113` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.27 V |
| ✅ | `116` | 239.3 | 239.8 | 0.996 | 0.998 | 0.2 % | 0.26 V |
| ✅ | `106` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.26 V |
| ✅ | `102` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.26 V |
| ✅ | `1349` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.07 V |
| ✅ | `1341` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.06 V |
| ✅ | `1269` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1257` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1213` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1334` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `1343` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `1154` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1373` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1376` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1066` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1337` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1131` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.17 V |
| ✅ | `1216` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `1229` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `980` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.11 V |
| ✅ | `1175` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `1190` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `931` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `900` | 239.4 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `881` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `869` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `863` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.1 V |
| ✅ | `888` | 239.6 | 239.9 | 0.997 | 0.999 | 0.1 % | 0.18 V |
| ✅ | `836` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `884` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.13 V |
| ✅ | `661` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `872` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `726` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `583` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.12 V |
| ✅ | `818` | 239.6 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.09 V |
| ✅ | `554` | 239.7 | 239.9 | 0.998 | 0.999 | 0.1 % | 0.11 V |
| ✅ | `97` | 239.7 | 240.0 | 0.998 | 0.999 | 0.1 % | 0.1 V |
| ✅ | `21` | 240.1 | 240.1 | 1.0 | 1.0 | 0.0 % | 0.02 V |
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
| Variables | 1316 |
| Equality constraints | 1290 |
| Inequality constraints | 2276 |
| Variables minus equalities (count proxy) | 26 |
| Active (binding) constraints | 12 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 14 |
| Solve time (s) | 0.043250083923339844 |
| Max active multiplier elasticity (dimensionless) | 0.3307 |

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
  Maximum neutral terminal voltage: 0.38 V at bus '431' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 2276 inequality rows with a multiplier is 0.0562 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

