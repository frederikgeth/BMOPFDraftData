# BMOPF Solution Profile: network_11_Feeder_4

**Generated:** 2026-12-12 07:30:12  
**Status:** `LOCALLY_SOLVED`  
**Objective:** -0.3201  
**Solve time:** 0.116 s  
**Findings:** 0 errors · 5 warnings · 3 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 400 of 400 terminal balances assessed; 792 of 792 line end currents assessed; 83 of 83 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 400 of 400 | bus '859' terminal '3' | 3.34e-12 A | 0.022 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 792 of 792 | line 'line858' conductor '3' (fr end) | 3.34e-12 A | 0.022 A |
| device power | passed | 83 of 83 | voltage_source 'source' coil '2' | 1.82e-11 VA | 1.12 VA |
| objective value | passed |  | objective | 5.55e-17 objective units | 3.21e-7 objective units |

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
| Total generation | 56.758 kW |
| Total load | 54.251 kW |
| Total network losses (P) | 2.507 kW |
| Total network losses (Q) | 1.1 kW var |
| Loss fraction | 4.6% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 5.391 V (bus `340`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 0 |
| Thermal  | 0 | 2 |
| Generator| 0 | 3 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `101` | 240.0 V | 100 | 0.986 (`595`) | 1.004 (`498`) | 1.8 % (`595`) | 5.39 V (`340`) |

### Per-bus detail

**Zone `101`** (base 240.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `595` | 236.8 | 241.1 | 0.986 | 1.004 | 1.8 % | 3.34 V |
| ✅ | `594` | 237.0 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.05 V |
| ✅ | `583` | 237.0 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.12 V |
| ✅ | `596` | 237.0 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.12 V |
| ✅ | `623` | 237.0 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.35 V |
| ✅ | `528` | 237.1 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.19 V |
| ✅ | `676` | 237.1 | 241.0 | 0.987 | 1.004 | 1.6 % | 3.19 V |
| ✅ | `758` | 237.1 | 241.0 | 0.987 | 1.004 | 1.6 % | 3.19 V |
| ✅ | `616` | 237.1 | 241.1 | 0.987 | 1.004 | 1.7 % | 3.16 V |
| ✅ | `613` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.15 V |
| ✅ | `619` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.15 V |
| ✅ | `618` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.11 V |
| ✅ | `612` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.12 V |
| ✅ | `615` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.13 V |
| ✅ | `602` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.14 V |
| ✅ | `614` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.14 V |
| ✅ | `617` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.41 V |
| ✅ | `499` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.05 V |
| ✅ | `536` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.13 V |
| ✅ | `631` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.13 V |
| ✅ | `690` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.13 V |
| ✅ | `697` | 237.1 | 241.0 | 0.987 | 1.004 | 1.6 % | 3.12 V |
| ✅ | `522` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.05 V |
| ✅ | `542` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 2.99 V |
| ✅ | `489` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.05 V |
| ✅ | `498` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.19 V |
| ✅ | `509` | 237.1 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.1 V |
| ✅ | `475` | 237.2 | 241.1 | 0.987 | 1.004 | 1.6 % | 3.01 V |
| ✅ | `518` | 237.2 | 241.0 | 0.988 | 1.003 | 1.6 % | 2.57 V |
| ✅ | `516` | 237.2 | 241.0 | 0.988 | 1.003 | 1.6 % | 2.82 V |
| ✅ | `508` | 237.2 | 241.0 | 0.988 | 1.003 | 1.6 % | 2.83 V |
| ✅ | `517` | 237.2 | 241.0 | 0.988 | 1.003 | 1.6 % | 2.78 V |
| ✅ | `465` | 237.2 | 241.0 | 0.988 | 1.003 | 1.6 % | 2.88 V |
| ✅ | `492` | 237.2 | 240.8 | 0.988 | 1.003 | 1.5 % | 2.67 V |
| ✅ | `493` | 237.2 | 240.8 | 0.988 | 1.003 | 1.5 % | 2.68 V |
| ✅ | `855` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.63 V |
| ✅ | `830` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.59 V |
| ✅ | `796` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.61 V |
| ✅ | `790` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `813` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `853` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `859` | 237.3 | 240.7 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `909` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `922` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.6 V |
| ✅ | `923` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.58 V |
| ✅ | `484` | 237.3 | 240.8 | 0.988 | 1.003 | 1.4 % | 2.62 V |
| ✅ | `576` | 237.3 | 240.8 | 0.988 | 1.003 | 1.4 % | 2.58 V |
| ✅ | `575` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.56 V |
| ✅ | `565` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.57 V |
| ✅ | `507` | 237.3 | 240.8 | 0.988 | 1.002 | 1.4 % | 2.57 V |
| ✅ | `491` | 237.4 | 240.9 | 0.988 | 1.003 | 1.5 % | 2.74 V |
| ✅ | `483` | 237.4 | 240.9 | 0.988 | 1.003 | 1.5 % | 2.75 V |
| ✅ | `585` | 237.4 | 240.9 | 0.988 | 1.003 | 1.5 % | 2.74 V |
| ✅ | `456` | 237.4 | 240.9 | 0.988 | 1.003 | 1.5 % | 2.75 V |
| ✅ | `447` | 237.4 | 240.8 | 0.988 | 1.003 | 1.4 % | 2.57 V |
| ✅ | `340` | 237.4 | 240.3 | 0.988 | 1.001 | 1.2 % | 5.39 V |
| ✅ | `320` | 237.5 | 240.8 | 0.989 | 1.002 | 1.4 % | 2.52 V |
| ✅ | `398` | 237.5 | 240.8 | 0.989 | 1.002 | 1.4 % | 2.51 V |
| ✅ | `404` | 237.5 | 240.8 | 0.989 | 1.002 | 1.4 % | 2.51 V |
| ✅ | `323` | 237.6 | 240.8 | 0.989 | 1.002 | 1.3 % | 2.37 V |
| ✅ | `312` | 237.6 | 240.8 | 0.989 | 1.002 | 1.3 % | 2.44 V |
| ✅ | `322` | 237.6 | 240.8 | 0.989 | 1.002 | 1.3 % | 2.44 V |
| ✅ | `230` | 237.6 | 240.8 | 0.989 | 1.003 | 1.3 % | 2.47 V |
| ✅ | `352` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.94 V |
| ✅ | `346` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 5.08 V |
| ✅ | `337` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.78 V |
| ✅ | `349` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.93 V |
| ✅ | `364` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.78 V |
| ✅ | `193` | 237.6 | 240.8 | 0.989 | 1.003 | 1.3 % | 2.48 V |
| ✅ | `343` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.78 V |
| ✅ | `355` | 237.6 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `339` | 237.7 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.48 V |
| ✅ | `361` | 237.7 | 240.3 | 0.989 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `358` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `342` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.74 V |
| ✅ | `348` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.74 V |
| ✅ | `345` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.76 V |
| ✅ | `360` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.76 V |
| ✅ | `363` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.76 V |
| ✅ | `354` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.76 V |
| ✅ | `326` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `356` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `359` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.77 V |
| ✅ | `362` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.78 V |
| ✅ | `350` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.78 V |
| ✅ | `344` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.79 V |
| ✅ | `347` | 237.7 | 240.2 | 0.99 | 1.0 | 1.1 % | 4.81 V |
| ✅ | `338` | 237.7 | 240.2 | 0.99 | 1.0 | 1.0 % | 4.84 V |
| ✅ | `341` | 237.7 | 240.3 | 0.99 | 1.001 | 1.1 % | 4.99 V |
| ✅ | `353` | 237.7 | 240.3 | 0.99 | 1.001 | 1.1 % | 5.01 V |
| ✅ | `357` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.81 V |
| ✅ | `351` | 237.7 | 240.3 | 0.99 | 1.0 | 1.1 % | 4.88 V |
| ✅ | `172` | 237.7 | 240.8 | 0.99 | 1.002 | 1.3 % | 2.44 V |
| ✅ | `167` | 237.8 | 240.8 | 0.99 | 1.003 | 1.3 % | 2.37 V |
| ✅ | `157` | 238.1 | 240.7 | 0.991 | 1.002 | 1.1 % | 2.19 V |
| ✅ | `153` | 238.1 | 240.7 | 0.991 | 1.002 | 1.1 % | 2.15 V |
| ✅ | `101` | 238.1 | 240.7 | 0.992 | 1.002 | 1.1 % | 2.14 V |
| ✅ | `111` | 238.6 | 240.5 | 0.993 | 1.001 | 0.8 % | 1.97 V |
| ✅ | `90` | 238.6 | 240.5 | 0.993 | 1.001 | 0.8 % | 1.88 V |
| ✅ | `sourcebus` | 240.2 | 240.2 | 1.0 | 1.0 | 0.0 % | — |

## 3. Thermal Limits

| Sev | Component | ID | Terminal | cm (A) | i\_max (A) |
|-----|-----------|----|---------:|-------:|----------:|
| W | line | `line171` | `3` | 74.98 | 75.0 |
| W | line | `line171` | `3` | ? | 75.0 |

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `grid` | `1` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |
| W | `grid` | `2` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |
| W | `grid` | `3` | pg | -108.502 kW | [-108.502 kW, 108.502 kW] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 1760 |
| Equality constraints | 1722 |
| Inequality constraints | 3008 |
| Variables minus equalities (count proxy) | 38 |
| Active (binding) constraints | 11 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 22 |
| Solve time (s) | 0.11551690101623535 |
| Max active multiplier elasticity (dimensionless) | 0.3222 |

## 6. All Findings

- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line171`  
  Line 'line171' conductor '3': cm_fr=74.98 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.THERMAL_ACTIVE` — line/`line171`  
  Line 'line171' conductor '3': cm_to=74.98 A is within 1 % of i_max=75.0 A.
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '1': pg=-108.502 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '2': pg=-108.502 kW is within 1 % of its bound (active).
- **WARN** `W.SOL.GEN_ACTIVE` — generator/`grid`  
  Generator 'grid' phase '3': pg=-108.502 kW is within 1 % of its bound (active).
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 5 active constraint(s). Voltage: 0V / 0A. Thermal: 0V / 2A. Generator: 0V / 3A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 5.39 V at bus '340' — reflects the neutral shift under unbalanced loading.
- INFO `I.SOL.MULTIPLIER_COMPLEMENTARITY`  
  The sum of |multiplier × slack| over the 3008 inequality rows with a multiplier is 0.0429 % of the objective's magnitude, above the 0.01 % threshold. This measures complementarity only. Stationarity is not checked, so it does not bound the error of the duals or of a bound read from them.

