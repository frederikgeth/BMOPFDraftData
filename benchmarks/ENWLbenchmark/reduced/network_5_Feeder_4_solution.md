# BMOPF Solution Profile: network_5_Feeder_4

**Generated:** 2026-12-12 07:30:46  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.1344  
**Solve time:** 0.035 s  
**Findings:** 0 errors · 3 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 256 of 256 terminal balances assessed; 504 of 504 line end currents assessed; 44 of 44 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 256 of 256 | bus '255' terminal '2' | 3.81e-12 A | 0.0307 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 504 of 504 | line 'line387' conductor '3' (fr end) | 2.07e-10 A | 1.41 A |
| device power | passed | 44 of 44 | voltage_source 'source' coil '2' | 9.16e-12 VA | 1.06 VA |
| objective value | passed |  | objective | 2.78e-17 objective units | 1.35e-7 objective units |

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
| Total generation | 25.042 kW |
| Total load | 24.858 kW |
| Total network losses (P) | 183.6 W |
| Total network losses (Q) | 40.19 W var |
| Loss fraction | 0.7% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 0.405 V (bus `174`) |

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
| ✅ | `110` | 240.0 V | 64 | 0.99 (`421`) | 1.0 (`sourcebus`) | 0.4 % (`421`) | 0.4 V (`174`) |

### Per-bus detail

**Zone `110`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `421` | 237.7 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.19 V |
| ✅ | `394` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.2 V |
| ✅ | `395` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.08 V |
| ✅ | `433` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.06 V |
| ✅ | `402` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `412` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `423` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.06 V |
| ✅ | `445` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `440` | 237.8 | 238.6 | 0.99 | 0.994 | 0.3 % | 0.04 V |
| ✅ | `435` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.06 V |
| ✅ | `431` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `444` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.06 V |
| ✅ | `448` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `388` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `425` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.05 V |
| ✅ | `381` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `375` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `415` | 237.8 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.07 V |
| ✅ | `399` | 237.9 | 238.7 | 0.99 | 0.994 | 0.4 % | 0.09 V |
| ✅ | `369` | 237.9 | 238.7 | 0.99 | 0.994 | 0.3 % | 0.08 V |
| ✅ | `405` | 237.9 | 238.7 | 0.99 | 0.994 | 0.3 % | 0.09 V |
| ✅ | `400` | 237.9 | 238.7 | 0.99 | 0.994 | 0.3 % | 0.1 V |
| ✅ | `363` | 237.9 | 238.7 | 0.99 | 0.994 | 0.3 % | 0.08 V |
| ✅ | `358` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.08 V |
| ✅ | `354` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.07 V |
| ✅ | `387` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.04 V |
| ✅ | `351` | 237.9 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.06 V |
| ✅ | `374` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.03 V |
| ✅ | `349` | 238.0 | 238.7 | 0.991 | 0.994 | 0.3 % | 0.05 V |
| ✅ | `322` | 238.2 | 238.8 | 0.992 | 0.994 | 0.3 % | 0.04 V |
| ✅ | `326` | 238.2 | 238.8 | 0.992 | 0.994 | 0.3 % | 0.04 V |
| ✅ | `329` | 238.2 | 238.8 | 0.992 | 0.994 | 0.3 % | 0.04 V |
| ✅ | `204` | 238.5 | 239.1 | 0.993 | 0.995 | 0.2 % | 0.16 V |
| ✅ | `163` | 238.5 | 239.1 | 0.993 | 0.995 | 0.2 % | 0.17 V |
| ✅ | `177` | 238.5 | 239.1 | 0.993 | 0.995 | 0.2 % | 0.17 V |
| ✅ | `205` | 238.5 | 239.0 | 0.993 | 0.995 | 0.2 % | 0.16 V |
| ✅ | `174` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.4 V |
| ✅ | `152` | 238.5 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.19 V |
| ✅ | `150` | 238.6 | 239.2 | 0.993 | 0.996 | 0.3 % | 0.16 V |
| ✅ | `248` | 238.6 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.19 V |
| ✅ | `139` | 238.6 | 239.1 | 0.993 | 0.996 | 0.2 % | 0.18 V |
| ✅ | `128` | 238.6 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.17 V |
| ✅ | `195` | 238.7 | 239.3 | 0.994 | 0.996 | 0.3 % | 0.18 V |
| ✅ | `118` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.17 V |
| ✅ | `199` | 238.7 | 239.2 | 0.994 | 0.996 | 0.2 % | 0.16 V |
| ✅ | `110` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.17 V |
| ✅ | `142` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.39 V |
| ✅ | `119` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.18 V |
| ✅ | `95` | 238.8 | 239.3 | 0.994 | 0.996 | 0.2 % | 0.16 V |
| ✅ | `277` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.23 V |
| ✅ | `144` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.16 V |
| ✅ | `89` | 238.9 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.13 V |
| ✅ | `78` | 239.0 | 239.4 | 0.995 | 0.997 | 0.2 % | 0.11 V |
| ✅ | `55` | 239.2 | 239.5 | 0.996 | 0.997 | 0.1 % | 0.08 V |
| ✅ | `68` | 239.2 | 239.4 | 0.996 | 0.997 | 0.1 % | 0.1 V |
| ✅ | `235` | 239.2 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.07 V |
| ✅ | `46` | 239.3 | 239.6 | 0.996 | 0.997 | 0.1 % | 0.06 V |
| ✅ | `38` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.06 V |
| ✅ | `76` | 239.4 | 239.6 | 0.997 | 0.998 | 0.1 % | 0.04 V |
| ✅ | `30` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.04 V |
| ✅ | `33` | 239.5 | 239.8 | 0.997 | 0.998 | 0.1 % | 0.04 V |
| ✅ | `255` | 239.5 | 239.7 | 0.997 | 0.998 | 0.1 % | 0.03 V |
| ✅ | `29` | 239.6 | 239.8 | 0.998 | 0.998 | 0.1 % | 0.04 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -49.716 kW | [-49.716 kW, 49.716 kW] |
| W | `grid` | `2` | pg | -49.716 kW | [-49.716 kW, 49.716 kW] |
| W | `grid` | `3` | pg | -49.716 kW | [-49.716 kW, 49.716 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1106 |
| Equality constraints | 1084 |
| Inequality constraints | 1912 |
| Variables minus equalities (count proxy) | 22 |
| Active (binding) constraints | 10 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 16 |
| Solve time (s) | 0.03467202186584473 |
| Max active multiplier elasticity (dimensionless) | 0.3297 |

## 6. All Findings

- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-49.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-49.716 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-49.716 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 3 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 0A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 0.4 V at bus '174' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 1912 inequality rows with a multiplier is 0.0626 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

