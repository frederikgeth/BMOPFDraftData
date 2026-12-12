# BMOPF Solution Profile: network_18_Feeder_2

**Generated:** 2026-12-12 07:30:31  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1321  
**Solve time:** 0.032 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 208 of 208 terminal balances assessed; 408 of 408 line end currents assessed; 36 of 36 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 208 of 208 | bus '71' terminal '3' | 4.83e-12 A | 0.0281 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 408 of 408 | line 'line301' conductor '1' (fr end) | 1.94e-11 A | 0.116 A |
| device power | passed | 36 of 36 | voltage_source 'source' coil '2' | 7.3e-12 VA | 1.06 VA |
| objective value | passed |  | objective | 0.0 objective units | 1.33e-7 objective units |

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
| Total generation | 23.224 kW |
| Total load | 23.07 kW |
| Total network losses (P) | 154.14 W |
| Total network losses (Q) | 55.24 W var |
| Loss fraction | 0.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 1.129 V (bus `982`) |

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
| ✅ | `151` | 240.0 V | 52 | 0.993 (`982`) | 1.0 (`sourcebus`) | 0.5 % (`982`) | 1.13 V (`982`) |

### Per-bus detail

**Zone `151`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `982` | 238.6 | 239.9 | 0.993 | 0.999 | 0.5 % | 1.13 V |
| ✅ | `920` | 238.6 | 239.9 | 0.993 | 0.999 | 0.5 % | 1.08 V |
| ✅ | `914` | 238.6 | 239.9 | 0.994 | 0.999 | 0.5 % | 1.07 V |
| ✅ | `514` | 238.6 | 239.9 | 0.994 | 0.999 | 0.5 % | 1.08 V |
| ✅ | `239` | 238.8 | 240.0 | 0.994 | 0.999 | 0.5 % | 1.08 V |
| ✅ | `791` | 238.8 | 239.9 | 0.994 | 0.999 | 0.4 % | 0.87 V |
| ✅ | `298` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.85 V |
| ✅ | `280` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.85 V |
| ✅ | `975` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.77 V |
| ✅ | `554` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.8 V |
| ✅ | `990` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.94 V |
| ✅ | `405` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.72 V |
| ✅ | `240` | 238.9 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.78 V |
| ✅ | `843` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.54 V |
| ✅ | `938` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.54 V |
| ✅ | `835` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.55 V |
| ✅ | `409` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.72 V |
| ✅ | `398` | 239.0 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.72 V |
| ✅ | `849` | 239.0 | 239.8 | 0.995 | 0.998 | 0.3 % | 0.71 V |
| ✅ | `614` | 239.1 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.72 V |
| ✅ | `186` | 239.1 | 239.9 | 0.995 | 0.999 | 0.4 % | 0.69 V |
| ✅ | `348` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.69 V |
| ✅ | `747` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.68 V |
| ✅ | `182` | 239.1 | 239.9 | 0.995 | 0.999 | 0.3 % | 0.68 V |
| ✅ | `909` | 239.1 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.69 V |
| ✅ | `908` | 239.1 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.69 V |
| ✅ | `902` | 239.1 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.69 V |
| ✅ | `984` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.61 V |
| ✅ | `898` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `891` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.62 V |
| ✅ | `562` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.64 V |
| ✅ | `550` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.64 V |
| ✅ | `498` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.61 V |
| ✅ | `444` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.59 V |
| ✅ | `698` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.59 V |
| ✅ | `712` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.59 V |
| ✅ | `780` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.59 V |
| ✅ | `606` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.45 V |
| ✅ | `762` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.47 V |
| ✅ | `590` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.48 V |
| ✅ | `340` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.58 V |
| ✅ | `332` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.58 V |
| ✅ | `213` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.61 V |
| ✅ | `151` | 239.2 | 239.9 | 0.996 | 0.999 | 0.3 % | 0.6 V |
| ✅ | `94` | 239.3 | 240.0 | 0.996 | 0.999 | 0.3 % | 0.55 V |
| ✅ | `314` | 239.3 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.45 V |
| ✅ | `196` | 239.3 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.46 V |
| ✅ | `189` | 239.3 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.46 V |
| ✅ | `92` | 239.3 | 240.0 | 0.997 | 0.999 | 0.3 % | 0.54 V |
| ✅ | `71` | 239.5 | 240.1 | 0.997 | 1.0 | 0.2 % | 0.5 V |
| ✅ | `27` | 239.7 | 240.1 | 0.998 | 1.0 | 0.2 % | 0.33 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |
| W | `grid` | `2` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |
| W | `grid` | `3` | pg | -46.14 kW | [-46.14 kW, 46.14 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 898 |
| Equality constraints | 880 |
| Inequality constraints | 1548 |
| Variables minus equalities (count proxy) | 18 |
| Active (binding) constraints | 7 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 15 |
| Solve time (s) | 0.03222298622131348 |
| Max active multiplier elasticity (dimensionless) | 0.332 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-46.14 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-46.14 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-46.14 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 1.13 V at bus '982' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1548 inequality rows with a multiplier is 0.0516 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

