# BMOPF Solution Profile: earthing_swer

**Generated:** 2026-12-21 08:54:14  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 1.1501  
**Solve time:** 0.026 s  
**Findings:** 0 errors · 0 warnings · 46 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 188 of 188 terminal balances assessed; 246 of 246 line end currents assessed; 45 of 45 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 188 of 188 | bus 'sw069' terminal '4' | 4.24e-14 A | 0.000122 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 246 of 246 | line 'l_sw008' conductor '1' (fr end) | 1.26e-12 A | 0.00825 A |
| device power | passed | 45 of 45 | voltage_source 'source' coil '1' | 1.46e-11 VA | 1.11 VA |
| objective value | passed |  | objective | 5.33e-15 objective units | 9.29e-5 objective units |

- *dc network*: the case has nothing for this check
- *ideal connections*: the case has no ideal connections
- *open switches*: the case has no open switch conductors

Optimality evidence: local screens.
Case binding: matched.

**Not assessed:** reported_transformer_winding_currents, independent_loss_reconstruction, complete_limit_coverage, stationarity, global_optimality  
**Not applicable:** dc_network, ideal_connections, open_switches  

No entry here proves the candidate feasible: each check holds at the tolerances of `results[:verdict]["tolerances"]`. The operability certificate, where it holds, is a Float64 sufficient condition for the frozen-dispatch model only.

## 1. Solution Summary

| Field | Value |
|-------|-------|
| Status | `LOCALLY_SOLVED` |
| Total generation | 69.416 kW |
| Total load | 61.749 kW |
| Total network losses (P) | 7.388 kW |
| Total network losses (Q) | 16.303 kW var |
| Loss fraction | 12.0% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 20.0 V (bus `sw000`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 10 |
| Thermal  | 0 | 1 |
| Generator| 0 | 32 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `lv_sw015_0` | 230.0 V | 1 | 0.958 (`lv_sw015_0`) | 0.961 (`lv_sw015_0`) | 0.4 % (`lv_sw015_0`) | 0.0 V (`lv_sw015_0`) |
| ✅ | `lv_sw018_0` | 230.0 V | 1 | 0.949 (`lv_sw018_0`) | 0.951 (`lv_sw018_0`) | 0.2 % (`lv_sw018_0`) | 0.0 V (`lv_sw018_0`) |
| ✅ | `lv_sw019_0` | 230.0 V | 1 | 0.96 (`lv_sw019_0`) | 0.961 (`lv_sw019_0`) | 0.1 % (`lv_sw019_0`) | 0.0 V (`lv_sw019_0`) |
| ✅ | `lv_sw022_0` | 230.0 V | 1 | 0.952 (`lv_sw022_0`) | 0.956 (`lv_sw022_0`) | 0.4 % (`lv_sw022_0`) | 0.0 V (`lv_sw022_0`) |
| ✅ | `lv_sw029_0` | 230.0 V | 1 | 0.953 (`lv_sw029_0`) | 0.958 (`lv_sw029_0`) | 0.5 % (`lv_sw029_0`) | 0.0 V (`lv_sw029_0`) |
| ✅ | `lv_sw031_0` | 230.0 V | 1 | 0.952 (`lv_sw031_0`) | 0.957 (`lv_sw031_0`) | 0.6 % (`lv_sw031_0`) | 0.0 V (`lv_sw031_0`) |
| ✅ | `lv_sw035_0` | 230.0 V | 1 | 0.948 (`lv_sw035_0`) | 0.949 (`lv_sw035_0`) | 0.1 % (`lv_sw035_0`) | 0.0 V (`lv_sw035_0`) |
| ✅ | `lv_sw038_0` | 230.0 V | 1 | 0.949 (`lv_sw038_0`) | 0.955 (`lv_sw038_0`) | 0.7 % (`lv_sw038_0`) | 0.0 V (`lv_sw038_0`) |
| ✅ | `lv_sw051_0` | 230.0 V | 1 | 0.951 (`lv_sw051_0`) | 0.954 (`lv_sw051_0`) | 0.4 % (`lv_sw051_0`) | 0.0 V (`lv_sw051_0`) |
| ✅ | `lv_sw060_0` | 230.0 V | 1 | 0.949 (`lv_sw060_0`) | 0.954 (`lv_sw060_0`) | 0.5 % (`lv_sw060_0`) | 0.0 V (`lv_sw060_0`) |
| ✅ | `lv_sw069_0` | 230.0 V | 1 | 0.954 (`lv_sw069_0`) | 0.954 (`lv_sw069_0`) | 0.0 % (`lv_sw069_0`) | 0.0 V (`lv_sw069_0`) |
| ✅ | `lv_sw070_0` | 230.0 V | 1 | 0.947 (`lv_sw070_0`) | 0.95 (`lv_sw070_0`) | 0.3 % (`lv_sw070_0`) | 0.0 V (`lv_sw070_0`) |
| ✅ | `lv_sw109_0` | 230.0 V | 1 | 0.948 (`lv_sw109_0`) | 0.948 (`lv_sw109_0`) | 0.0 % (`lv_sw109_0`) | 0.0 V (`lv_sw109_0`) |
| ✅ | `lv_sw112_0` | 230.0 V | 1 | 0.948 (`lv_sw112_0`) | 0.952 (`lv_sw112_0`) | 0.4 % (`lv_sw112_0`) | 0.0 V (`lv_sw112_0`) |
| ✅ | `lv_sw116_0` | 230.0 V | 1 | 0.944 (`lv_sw116_0`) | 0.945 (`lv_sw116_0`) | 0.1 % (`lv_sw116_0`) | 0.0 V (`lv_sw116_0`) |
| ✅ | `mv` | 6.35 kV | 2 | 0.972 (`mv`) | 1.002 (`mv`) | 3.0 % (`mv`) | — |
| ✅ | `sw000` | 19.05 kV | 121 | 0.956 (`sw112`) | 0.968 (`sw000`) | 0.0 % | 20.0 V (`sw000`) |

### Per-bus detail

**Zone `lv_sw015_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw015_0` | 220.3 | 221.1 | 0.958 | 0.961 | 0.4 % | 0.0 V |

**Zone `lv_sw018_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw018_0` | 218.3 | 218.7 | 0.949 | 0.951 | 0.2 % | 0.0 V |

**Zone `lv_sw019_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw019_0` | 220.8 | 221.0 | 0.96 | 0.961 | 0.1 % | 0.0 V |

**Zone `lv_sw022_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw022_0` | 218.9 | 219.9 | 0.952 | 0.956 | 0.4 % | 0.0 V |

**Zone `lv_sw029_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw029_0` | 219.3 | 220.3 | 0.953 | 0.958 | 0.5 % | 0.0 V |

**Zone `lv_sw031_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw031_0` | 218.9 | 220.2 | 0.952 | 0.957 | 0.6 % | 0.0 V |

**Zone `lv_sw035_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw035_0` | 218.1 | 218.4 | 0.948 | 0.949 | 0.1 % | 0.0 V |

**Zone `lv_sw038_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw038_0` | 218.2 | 219.7 | 0.949 | 0.955 | 0.7 % | 0.0 V |

**Zone `lv_sw051_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw051_0` | 218.7 | 219.5 | 0.951 | 0.954 | 0.4 % | 0.0 V |

**Zone `lv_sw060_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw060_0` | 218.2 | 219.5 | 0.949 | 0.954 | 0.5 % | 0.0 V |

**Zone `lv_sw069_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw069_0` | 219.4 | 219.4 | 0.954 | 0.954 | 0.0 % | 0.0 V |

**Zone `lv_sw070_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw070_0` | 217.7 | 218.4 | 0.947 | 0.95 | 0.3 % | 0.0 V |

**Zone `lv_sw109_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw109_0` | 217.9 | 217.9 | 0.948 | 0.948 | 0.0 % | 0.0 V |

**Zone `lv_sw112_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw112_0` | 218.0 | 219.0 | 0.948 | 0.952 | 0.4 % | 0.0 V |

**Zone `lv_sw116_0`** (base 230.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `lv_sw116_0` | 217.1 | 217.4 | 0.944 | 0.945 | 0.1 % | 0.0 V |

**Zone `mv`** (base 6.35 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `mv` | 6174.7 | 6362.7 | 0.972 | 1.002 | 3.0 % | — |
| ✅ | `src` | 6350.9 | 6350.9 | 1.0 | 1.0 | 0.0 % | — |

**Zone `sw000`** (base 19.05 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `sw112` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | 5.84 V |
| ✅ | `sw104` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw097` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw090` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw096` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw103` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw111` | 18216.6 | 18216.6 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw116` | 18216.8 | 18216.8 | 0.956 | 0.956 | 0.0 % | 10.49 V |
| ✅ | `sw110` | 18216.8 | 18216.8 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw109` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | 8.79 V |
| ✅ | `sw115` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw118` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw101` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw084` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw089` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw095` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw102` | 18220.7 | 18220.7 | 0.956 | 0.956 | 0.0 % | — |
| ✅ | `sw080` | 18223.3 | 18223.3 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw076` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw081` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw085` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw086` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw091` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw092` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw098` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw099` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw100` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw105` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw106` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw107` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw108` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw113` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw114` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw117` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw119` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw120` | 18223.5 | 18223.5 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw093` | 18223.6 | 18223.6 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw087` | 18224.7 | 18224.7 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw094` | 18224.7 | 18224.7 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw071` | 18225.1 | 18225.1 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw075` | 18225.1 | 18225.1 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw079` | 18225.1 | 18225.1 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw070` | 18225.4 | 18225.4 | 0.957 | 0.957 | 0.0 % | 7.52 V |
| ✅ | `sw065` | 18225.4 | 18225.4 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw082` | 18225.7 | 18225.7 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw066` | 18226.0 | 18226.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw062` | 18226.0 | 18226.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw077` | 18227.3 | 18227.3 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw083` | 18227.3 | 18227.3 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw088` | 18227.3 | 18227.3 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw073` | 18230.8 | 18230.8 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw068` | 18233.0 | 18233.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw074` | 18233.0 | 18233.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw078` | 18233.0 | 18233.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw063` | 18234.8 | 18234.8 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw067` | 18234.8 | 18234.8 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw072` | 18234.8 | 18234.8 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw069` | 18235.0 | 18235.0 | 0.957 | 0.957 | 0.0 % | 2.74 V |
| ✅ | `sw064` | 18235.0 | 18235.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw061` | 18235.9 | 18235.9 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw058` | 18236.0 | 18236.0 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw059` | 18238.6 | 18238.6 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw060` | 18240.7 | 18240.7 | 0.957 | 0.957 | 0.0 % | 5.54 V |
| ✅ | `sw057` | 18240.7 | 18240.7 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw056` | 18240.8 | 18240.8 | 0.957 | 0.957 | 0.0 % | — |
| ✅ | `sw054` | 18254.2 | 18254.2 | 0.958 | 0.958 | 0.0 % | — |
| ✅ | `sw051` | 18266.9 | 18266.9 | 0.959 | 0.959 | 0.0 % | 5.91 V |
| ✅ | `sw047` | 18274.0 | 18274.0 | 0.959 | 0.959 | 0.0 % | — |
| ✅ | `sw052` | 18274.0 | 18274.0 | 0.959 | 0.959 | 0.0 % | — |
| ✅ | `sw055` | 18274.0 | 18274.0 | 0.959 | 0.959 | 0.0 % | — |
| ✅ | `sw042` | 18282.9 | 18282.9 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw046` | 18282.9 | 18282.9 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw050` | 18282.9 | 18282.9 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw038` | 18283.1 | 18283.1 | 0.96 | 0.96 | 0.0 % | 6.92 V |
| ✅ | `sw036` | 18286.5 | 18286.5 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw039` | 18286.5 | 18286.5 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw043` | 18286.5 | 18286.5 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw048` | 18286.5 | 18286.5 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw053` | 18286.5 | 18286.5 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw035` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | 10.69 V |
| ✅ | `sw037` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw040` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw041` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw044` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw045` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw049` | 18292.3 | 18292.3 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw034` | 18293.0 | 18293.0 | 0.96 | 0.96 | 0.0 % | — |
| ✅ | `sw032` | 18299.7 | 18299.7 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw031` | 18303.8 | 18303.8 | 0.961 | 0.961 | 0.0 % | 5.96 V |
| ✅ | `sw028` | 18303.8 | 18303.8 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw026` | 18304.2 | 18304.2 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw029` | 18304.3 | 18304.3 | 0.961 | 0.961 | 0.0 % | 5.02 V |
| ✅ | `sw027` | 18304.4 | 18304.4 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw030` | 18304.4 | 18304.4 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw033` | 18304.4 | 18304.4 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw024` | 18304.6 | 18304.6 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw021` | 18313.0 | 18313.0 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw023` | 18313.0 | 18313.0 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw025` | 18313.0 | 18313.0 | 0.961 | 0.961 | 0.0 % | — |
| ✅ | `sw019` | 18313.2 | 18313.2 | 0.961 | 0.961 | 0.0 % | 0.72 V |
| ✅ | `sw022` | 18321.8 | 18321.8 | 0.962 | 0.962 | 0.0 % | 7.09 V |
| ✅ | `sw020` | 18321.9 | 18321.9 | 0.962 | 0.962 | 0.0 % | — |
| ✅ | `sw017` | 18323.8 | 18323.8 | 0.962 | 0.962 | 0.0 % | — |
| ✅ | `sw018` | 18339.7 | 18339.7 | 0.963 | 0.963 | 0.0 % | 11.62 V |
| ✅ | `sw016` | 18344.4 | 18344.4 | 0.963 | 0.963 | 0.0 % | — |
| ✅ | `sw014` | 18344.4 | 18344.4 | 0.963 | 0.963 | 0.0 % | — |
| ✅ | `sw011` | 18365.8 | 18365.8 | 0.964 | 0.964 | 0.0 % | — |
| ✅ | `sw015` | 18380.9 | 18380.9 | 0.965 | 0.965 | 0.0 % | 5.22 V |
| ✅ | `sw012` | 18381.4 | 18381.4 | 0.965 | 0.965 | 0.0 % | — |
| ✅ | `sw008` | 18381.5 | 18381.5 | 0.965 | 0.965 | 0.0 % | — |
| ✅ | `sw005` | 18426.2 | 18426.2 | 0.967 | 0.967 | 0.0 % | — |
| ✅ | `sw009` | 18426.2 | 18426.2 | 0.967 | 0.967 | 0.0 % | — |
| ✅ | `sw013` | 18426.2 | 18426.2 | 0.967 | 0.967 | 0.0 % | — |
| ✅ | `sw003` | 18446.2 | 18446.2 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw006` | 18446.2 | 18446.2 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw010` | 18446.2 | 18446.2 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw001` | 18446.3 | 18446.3 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw000` | 18446.5 | 18446.5 | 0.968 | 0.968 | 0.0 % | 20.0 V |
| ✅ | `sw002` | 18446.5 | 18446.5 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw004` | 18446.5 | 18446.5 | 0.968 | 0.968 | 0.0 % | — |
| ✅ | `sw007` | 18446.5 | 18446.5 | 0.968 | 0.968 | 0.0 % | — |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `lv_sw109_0` | `1` | vpn | 217.94 V | [216.0, 253.0] V |
| W | `lv_sw109_0` | `2` | vpn | 217.93 V | [216.0, 253.0] V |
| W | `lv_sw116_0` | `1` | vpn | 217.14 V | [216.0, 253.0] V |
| W | `lv_sw116_0` | `2` | vpn | 217.39 V | [216.0, 253.0] V |
| W | `lv_sw112_0` | `1` | vpn | 217.97 V | [216.0, 253.0] V |
| W | `lv_sw070_0` | `2` | vpn | 217.73 V | [216.0, 253.0] V |
| W | `lv_sw035_0` | `1` | vpn | 218.14 V | [216.0, 253.0] V |
| W | `lv_sw109_0` | `1-2` | vpp | 435.88 V | [432.0, 506.0] V |
| W | `lv_sw116_0` | `1-2` | vpp | 434.54 V | [432.0, 506.0] V |
| W | `lv_sw070_0` | `1-2` | vpp | 436.14 V | [432.0, 506.0] V |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| dt_sw015_0 | center_tap | fr | 1 | 1 → 4 | 9587.802 | 25000.0 | 0.384 | 15412.198 | within_reported_cap |
| dt_sw015_0 | center_tap | to | 1 | 1 → 4 | 8265.644 | 12500.0 | 0.661 | 4234.356 | within_reported_cap |
| dt_sw015_0 | center_tap | to | 3 | 4 → 2 | 1269.477 | 12500.0 | 0.102 | 11230.523 | within_reported_cap |
| dt_sw018_0 | center_tap | fr | 1 | 1 → 4 | 21305.006 | 25000.0 | 0.852 | 3694.994 | within_reported_cap |
| dt_sw018_0 | center_tap | to | 1 | 1 → 4 | 11958.105 | 12500.0 | 0.957 | 541.895 | within_reported_cap |
| dt_sw018_0 | center_tap | to | 3 | 4 → 2 | 9083.401 | 12500.0 | 0.727 | 3416.599 | within_reported_cap |
| dt_sw019_0 | center_tap | fr | 1 | 1 → 4 | 1309.543 | 25000.0 | 0.052 | 23690.457 | within_reported_cap |
| dt_sw019_0 | center_tap | to | 1 | 1 → 4 | 1307.915 | 12500.0 | 0.105 | 11192.085 | within_reported_cap |
| dt_sw019_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_sw022_0 | center_tap | fr | 1 | 1 → 4 | 12977.025 | 25000.0 | 0.519 | 12022.975 | within_reported_cap |
| dt_sw022_0 | center_tap | to | 1 | 1 → 4 | 10623.087 | 12500.0 | 0.85 | 1876.913 | within_reported_cap |
| dt_sw022_0 | center_tap | to | 3 | 4 → 2 | 2239.669 | 12500.0 | 0.179 | 10260.331 | within_reported_cap |
| dt_sw029_0 | center_tap | fr | 1 | 1 → 4 | 9193.613 | 25000.0 | 0.368 | 15806.387 | within_reported_cap |
| dt_sw029_0 | center_tap | to | 1 | 1 → 4 | 9124.565 | 12500.0 | 0.73 | 3375.435 | within_reported_cap |
| dt_sw029_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_sw031_0 | center_tap | fr | 1 | 1 → 4 | 10906.435 | 25000.0 | 0.436 | 14093.565 | within_reported_cap |
| dt_sw031_0 | center_tap | to | 1 | 1 → 4 | 10806.353 | 12500.0 | 0.865 | 1693.647 | within_reported_cap |
| dt_sw031_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_sw035_0 | center_tap | fr | 1 | 1 → 4 | 19544.504 | 25000.0 | 0.782 | 5455.496 | within_reported_cap |
| dt_sw035_0 | center_tap | to | 1 | 1 → 4 | 10532.506 | 12500.0 | 0.843 | 1967.494 | within_reported_cap |
| dt_sw035_0 | center_tap | to | 3 | 4 → 2 | 8797.011 | 12500.0 | 0.704 | 3702.989 | within_reported_cap |
| dt_sw038_0 | center_tap | fr | 1 | 1 → 4 | 12640.7 | 25000.0 | 0.506 | 12359.3 | within_reported_cap |
| dt_sw038_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_sw038_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_sw051_0 | center_tap | fr | 1 | 1 → 4 | 10784.641 | 25000.0 | 0.431 | 14215.359 | within_reported_cap |
| dt_sw051_0 | center_tap | to | 1 | 1 → 4 | 1859.457 | 12500.0 | 0.149 | 10640.543 | within_reported_cap |
| dt_sw051_0 | center_tap | to | 3 | 4 → 2 | 8851.638 | 12500.0 | 0.708 | 3648.362 | within_reported_cap |
| dt_sw060_0 | center_tap | fr | 1 | 1 → 4 | 10104.185 | 25000.0 | 0.404 | 14895.815 | within_reported_cap |
| dt_sw060_0 | center_tap | to | 1 | 1 → 4 | 10017.212 | 12500.0 | 0.801 | 2482.788 | within_reported_cap |
| dt_sw060_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_sw069_0 | center_tap | fr | 1 | 1 → 4 | 5000.382 | 25000.0 | 0.2 | 19999.618 | within_reported_cap |
| dt_sw069_0 | center_tap | to | 1 | 1 → 4 | 2375.346 | 12500.0 | 0.19 | 10124.654 | within_reported_cap |
| dt_sw069_0 | center_tap | to | 3 | 4 → 2 | 2611.593 | 12500.0 | 0.209 | 9888.407 | within_reported_cap |
| dt_sw070_0 | center_tap | fr | 1 | 1 → 4 | 13707.701 | 25000.0 | 0.548 | 11292.299 | within_reported_cap |
| dt_sw070_0 | center_tap | to | 1 | 1 → 4 | 3814.665 | 12500.0 | 0.305 | 8685.335 | within_reported_cap |
| dt_sw070_0 | center_tap | to | 3 | 4 → 2 | 9860.872 | 12500.0 | 0.789 | 2639.128 | within_reported_cap |
| dt_sw109_0 | center_tap | fr | 1 | 1 → 4 | 16003.111 | 25000.0 | 0.64 | 8996.889 | within_reported_cap |
| dt_sw109_0 | center_tap | to | 1 | 1 → 4 | 7889.729 | 12500.0 | 0.631 | 4610.271 | within_reported_cap |
| dt_sw109_0 | center_tap | to | 3 | 4 → 2 | 7973.596 | 12500.0 | 0.638 | 4526.404 | within_reported_cap |
| dt_sw112_0 | center_tap | fr | 1 | 1 → 4 | 10631.842 | 25000.0 | 0.425 | 14368.158 | within_reported_cap |
| dt_sw112_0 | center_tap | to | 1 | 1 → 4 | 9545.611 | 12500.0 | 0.764 | 2954.389 | within_reported_cap |
| dt_sw112_0 | center_tap | to | 3 | 4 → 2 | 1003.128 | 12500.0 | 0.08 | 11496.872 | within_reported_cap |
| dt_sw116_0 | center_tap | fr | 1 | 1 → 4 | 19091.972 | 25000.0 | 0.764 | 5908.028 | within_reported_cap |
| dt_sw116_0 | center_tap | to | 1 | 1 → 4 | 10462.183 | 12500.0 | 0.837 | 2037.817 | within_reported_cap |
| dt_sw116_0 | center_tap | to | 3 | 4 → 2 | 8409.572 | 12500.0 | 0.673 | 4090.428 | within_reported_cap |
| iso | single_phase | fr | 1 | 1 → 2 | 187255.381 | 200000.0 | 0.936 | 12744.619 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| dt_sw015_0 | fr | 9587.802 | 25000.0 | 0.384 | 0.384 | true |
| dt_sw015_0 | to | 9535.121 | 25000.0 | 0.381 | 0.661 | true |
| dt_sw018_0 | fr | 21305.006 | 25000.0 | 0.852 | 0.852 | true |
| dt_sw018_0 | to | 21041.507 | 25000.0 | 0.842 | 0.957 | true |
| dt_sw019_0 | fr | 1309.543 | 25000.0 | 0.052 | 0.052 | true |
| dt_sw019_0 | to | 1307.915 | 25000.0 | 0.052 | 0.105 | true |
| dt_sw022_0 | fr | 12977.025 | 25000.0 | 0.519 | 0.519 | true |
| dt_sw022_0 | to | 12862.756 | 25000.0 | 0.515 | 0.85 | true |
| dt_sw029_0 | fr | 9193.613 | 25000.0 | 0.368 | 0.368 | true |
| dt_sw029_0 | to | 9124.565 | 25000.0 | 0.365 | 0.73 | true |
| dt_sw031_0 | fr | 10906.435 | 25000.0 | 0.436 | 0.436 | true |
| dt_sw031_0 | to | 10806.353 | 25000.0 | 0.432 | 0.865 | true |
| dt_sw035_0 | fr | 19544.504 | 25000.0 | 0.782 | 0.782 | true |
| dt_sw035_0 | to | 19329.517 | 25000.0 | 0.773 | 0.843 | true |
| dt_sw038_0 | fr | 12640.7 | 25000.0 | 0.506 | 0.506 | true |
| dt_sw038_0 | to | 12500.0 | 25000.0 | 0.5 | 1.0 | true |
| dt_sw051_0 | fr | 10784.641 | 25000.0 | 0.431 | 0.431 | true |
| dt_sw051_0 | to | 10711.095 | 25000.0 | 0.428 | 0.708 | true |
| dt_sw060_0 | fr | 10104.185 | 25000.0 | 0.404 | 0.404 | true |
| dt_sw060_0 | to | 10017.212 | 25000.0 | 0.401 | 0.801 | true |
| dt_sw069_0 | fr | 5000.382 | 25000.0 | 0.2 | 0.2 | true |
| dt_sw069_0 | to | 4986.938 | 25000.0 | 0.199 | 0.209 | true |
| dt_sw070_0 | fr | 13707.701 | 25000.0 | 0.548 | 0.548 | true |
| dt_sw070_0 | to | 13675.537 | 25000.0 | 0.547 | 0.789 | true |
| dt_sw109_0 | fr | 16003.111 | 25000.0 | 0.64 | 0.64 | true |
| dt_sw109_0 | to | 15863.326 | 25000.0 | 0.635 | 0.638 | true |
| dt_sw112_0 | fr | 10631.842 | 25000.0 | 0.425 | 0.425 | true |
| dt_sw112_0 | to | 10548.74 | 25000.0 | 0.422 | 0.764 | true |
| dt_sw116_0 | fr | 19091.972 | 25000.0 | 0.764 | 0.764 | true |
| dt_sw116_0 | to | 18871.755 | 25000.0 | 0.755 | 0.837 | true |
| iso | fr | 187255.381 | 200000.0 | 0.936 | 0.936 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_8` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_8238fcff879e836a15dd_3` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_8238fcff879e836a15dd_3` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_977741e41f79259e71db_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_5` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_43365e9b8c128eb2b9cf_2` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_43365e9b8c128eb2b9cf_2` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_2` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_2` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_4` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_4` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_2d0b482254269b2c47f6_2` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_2d0b482254269b2c47f6_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_40e59d149437dd2b3b15_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_40e59d149437dd2b3b15_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_15` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_15` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_6` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_6` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_35` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_35` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_7` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_7` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_283c98658dc706add237_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_283c98658dc706add237_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_8b5a2410dc8b1637771d_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_8b5a2410dc8b1637771d_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_5` | `2` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_5` | `2` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_13` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_13` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 958 |
| Equality constraints | 941 |
| Inequality constraints | 494 |
| Variables minus equalities (count proxy) | 17 |
| Active (binding) constraints | 17 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 21 |
| Solve time (s) | 0.02570796012878418 |
| Max active multiplier elasticity (dimensionless) | 0.08126 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw109_0`  
  Bus 'lv_sw109_0' terminal '1': |Vpn|=217.94 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw109_0`  
  Bus 'lv_sw109_0' terminal '2': |Vpn|=217.93 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw116_0`  
  Bus 'lv_sw116_0' terminal '1': |Vpn|=217.14 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw116_0`  
  Bus 'lv_sw116_0' terminal '2': |Vpn|=217.39 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw112_0`  
  Bus 'lv_sw112_0' terminal '1': |Vpn|=217.97 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw070_0`  
  Bus 'lv_sw070_0' terminal '2': |Vpn|=217.73 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw035_0`  
  Bus 'lv_sw035_0' terminal '1': |Vpn|=218.14 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw109_0`  
  Bus 'lv_sw109_0' phase pair 1-2: |Vpp|=435.88 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw116_0`  
  Bus 'lv_sw116_0' phase pair 1-2: |Vpp|=434.54 V is near a vpp bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`lv_sw070_0`  
  Bus 'lv_sw070_0' phase pair 1-2: |Vpp|=436.14 V is near a vpp bound.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_sw038_0`  
  Transformer 'dt_sw038_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_8`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_8' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_8`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_8' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8238fcff879e836a15dd_3`  
  Generator 'ev_cust_8238fcff879e836a15dd_3' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8238fcff879e836a15dd_3`  
  Generator 'ev_cust_8238fcff879e836a15dd_3' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_977741e41f79259e71db_1`  
  Generator 'ev_cust_977741e41f79259e71db_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_5`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_5' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_43365e9b8c128eb2b9cf_2`  
  Generator 'ev_cust_43365e9b8c128eb2b9cf_2' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_43365e9b8c128eb2b9cf_2`  
  Generator 'ev_cust_43365e9b8c128eb2b9cf_2' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_2`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_2' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_2`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_2' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_4`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_4' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_4`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_4' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_2d0b482254269b2c47f6_2`  
  Generator 'ev_cust_2d0b482254269b2c47f6_2' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_2d0b482254269b2c47f6_2`  
  Generator 'ev_cust_2d0b482254269b2c47f6_2' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_40e59d149437dd2b3b15_1`  
  Generator 'ev_cust_40e59d149437dd2b3b15_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_40e59d149437dd2b3b15_1`  
  Generator 'ev_cust_40e59d149437dd2b3b15_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_15`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_15' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_15`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_15' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_6`  
  Generator 'ev_cust_c06917a8286573e17252_6' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_6`  
  Generator 'ev_cust_c06917a8286573e17252_6' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_35`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_35' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_35`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_35' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_7`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_7' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_7`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_7' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_283c98658dc706add237_1`  
  Generator 'ev_cust_283c98658dc706add237_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_283c98658dc706add237_1`  
  Generator 'ev_cust_283c98658dc706add237_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8b5a2410dc8b1637771d_1`  
  Generator 'ev_cust_8b5a2410dc8b1637771d_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8b5a2410dc8b1637771d_1`  
  Generator 'ev_cust_8b5a2410dc8b1637771d_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_5`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_5' phase '2': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_5`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_5' phase '2': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_13`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_13' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_13`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_13' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  31 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 43 active constraint(s). Voltage: 0V / 10A. Thermal: 0V / 1A. Generator: 0V / 32A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 20.0 V at bus 'sw000' — reflects the neutral shift under unbalanced loading.

