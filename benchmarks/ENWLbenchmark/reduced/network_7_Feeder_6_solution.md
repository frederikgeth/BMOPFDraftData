# BMOPF Solution Profile: network_7_Feeder_6

**Generated:** 2026-12-12 07:30:49  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1207  
**Solve time:** 0.02 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 112 of 112 terminal balances assessed; 216 of 216 line end currents assessed; 35 of 35 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 112 of 112 | bus '93' terminal '1' | 3.54e-10 A | 1.16 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 216 of 216 | line 'line48' conductor '2' (fr end) | 6.52e-12 A | 0.041 A |
| device power | passed | 35 of 35 | voltage_source 'source' coil '2' | 8.38e-12 VA | 1.05 VA |
| objective value | passed |  | objective | 1.39e-17 objective units | 1.22e-7 objective units |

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
| Total generation | 21.224 kW |
| Total load | 21.114 kW |
| Total network losses (P) | 109.99 W |
| Total network losses (Q) | 28.67 W var |
| Loss fraction | 0.5% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.085 V (bus `194`) |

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
| ✅ | `100` | 240.0 V | 28 | 0.994 (`194`) | 1.0 (`sourcebus`) | 0.4 % (`194`) | 1.09 V (`194`) |

### Per-bus detail

**Zone `100`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `194` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.09 V |
| ✅ | `197` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.06 V |
| ✅ | `190` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.06 V |
| ✅ | `196` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `193` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `192` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `198` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `195` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `191` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.05 V |
| ✅ | `186` | 238.8 | 239.8 | 0.994 | 0.999 | 0.4 % | 1.04 V |
| ✅ | `182` | 239.3 | 239.8 | 0.996 | 0.999 | 0.2 % | 0.54 V |
| ✅ | `113` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.36 V |
| ✅ | `100` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `107` | 239.6 | 239.8 | 0.997 | 0.999 | 0.1 % | 0.35 V |
| ✅ | `108` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.3 V |
| ✅ | `96` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `103` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `97` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.27 V |
| ✅ | `101` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.12 V |
| ✅ | `98` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.09 V |
| ✅ | `152` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.19 V |
| ✅ | `146` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.21 V |
| ✅ | `153` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.2 V |
| ✅ | `93` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.25 V |
| ✅ | `99` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `102` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.32 V |
| ✅ | `78` | 239.6 | 239.8 | 0.998 | 0.999 | 0.1 % | 0.26 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `2` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |
| W | `grid` | `3` | pg | -42.228 kW | [-42.228 kW, 42.228 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 512 |
| Equality constraints | 494 |
| Inequality constraints | 828 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.019868135452270508 |
| Max active multiplier elasticity (dimensionless) | 1.682 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-42.228 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-42.228 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.09 V at bus '194' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 828 inequality rows with a multiplier is 0.0305 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

