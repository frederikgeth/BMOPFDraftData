# BMOPF Solution Profile: network_10_Feeder_3

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.097  
**Solve time:** 0.02 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 152 of 152 terminal balances assessed; 296 of 296 line end currents assessed; 25 of 25 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 152 of 152 | bus '358' terminal '1' | 8.98e-10 A | 5.4 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 296 of 296 | line 'line291' conductor '3' (fr end) | 1.33e-10 A | 1.03 A |
| device power | passed | 25 of 25 | generator 'grid' coil '3' | 1.71e-12 VA | 1.03 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 9.8e-8 objective units |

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
| Total generation | 16.718 kW |
| Total load | 16.632 kW |
| Total network losses (P) | 86.36 W |
| Total network losses (Q) | 44.51 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.493 V (bus `343`) |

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
| ✅ | `285` | 240.0 V | 38 | 0.994 (`343`) | 1.0 (`sourcebus`) | 0.3 % (`343`) | 0.49 V (`343`) |

### Per-bus detail

**Zone `285`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `343` | 238.8 | 239.5 | 0.994 | 0.997 | 0.3 % | 0.49 V |
| ✅ | `349` | 238.8 | 239.4 | 0.994 | 0.997 | 0.3 % | 0.43 V |
| ✅ | `401` | 238.8 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `391` | 238.9 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `396` | 238.9 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `392` | 238.9 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `397` | 238.9 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.28 V |
| ✅ | `395` | 238.9 | 239.4 | 0.994 | 0.997 | 0.2 % | 0.33 V |
| ✅ | `389` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `387` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `390` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `393` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `360` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `365` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `363` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `342` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.38 V |
| ✅ | `359` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `354` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `368` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `358` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `364` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `353` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `347` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `357` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `340` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `346` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `348` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.36 V |
| ✅ | `336` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `341` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `333` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `335` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.37 V |
| ✅ | `338` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.4 V |
| ✅ | `337` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.38 V |
| ✅ | `334` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.39 V |
| ✅ | `331` | 238.9 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.38 V |
| ✅ | `292` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.35 V |
| ✅ | `285` | 239.0 | 239.5 | 0.995 | 0.997 | 0.2 % | 0.34 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -33.264 kW | [-33.264 kW, 33.264 kW] |
| W | `grid` | `2` | pg | -33.264 kW | [-33.264 kW, 33.264 kW] |
| W | `grid` | `3` | pg | -33.264 kW | [-33.264 kW, 33.264 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 652 |
| Equality constraints | 638 |
| Inequality constraints | 1124 |
| Variables minus equalities (count proxy) | 14 |
| Active (binding) constraints | 6 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.020398855209350586 |
| Max active multiplier elasticity (dimensionless) | 0.3311 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-33.264 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-33.264 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-33.264 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.49 V at bus '343' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1124 inequality rows with a multiplier is 0.0509 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

