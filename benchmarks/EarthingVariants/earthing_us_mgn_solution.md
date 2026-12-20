# BMOPF Solution Profile: earthing_us_mgn

**Generated:** 2026-12-21 08:54:15  
**Status:** `LOCALLY_SOLVED`  
**Objective:** 5.7454  
**Solve time:** 0.065 s  
**Findings:** 0 errors · 0 warnings · 66 info  

---

## Verdict

**checks passed.** Primal feasibility: all assessed checks pass; objective: passed; optimality evidence: local screens; case binding: matched. 463 of 463 terminal balances assessed; 858 of 858 line end currents assessed; 75 of 75 device coil powers assessed.

Solver's claim: `LOCALLY_SOLVED`, primal status `FEASIBLE_POINT`.

| Check | Outcome | Rows assessed | Worst location | Residual | Tolerance |
|-------|---------|---------------|----------------|---------:|----------:|
| declared bounds and ratings | passed |  |  |  |  |
| source and ground references | passed |  |  |  |  |
| result consistency | passed |  |  |  |  |
| load setpoints and models | passed |  |  |  |  |
| aggregate power balance | passed |  |  |  |  |
| dc network | not applicable |  |  |  |  |
| terminal kcl | passed | 463 of 463 | bus 'mv115' terminal '1' | 1.53e-9 A | 9.78 A |
| ideal connections | not applicable |  |  |  |  |
| open switches | not applicable |  |  |  |  |
| line end currents | passed | 858 of 858 | line 'l_svc_mv109_0_3' conductor '1' (fr end) | 1.97e-12 A | 0.0132 A |
| device power | passed | 75 of 75 | voltage_source 'source' coil '3' | 1.55e-11 VA | 1.09 VA |
| objective value | passed |  | objective | 3.55e-15 objective units | 0.000127 objective units |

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
| Total generation | 115.071 kW |
| Total load | 108.102 kW |
| Total network losses (P) | 6.953 kW |
| Total network losses (Q) | 10.328 kW var |
| Loss fraction | 6.4% |
| Active power balance error | 0.0 W |
| Reactive power balance error | 0.0 W var |
| Max neutral shift | 5.211 V (bus `svc_mv116_0_0`) |

### Bound status

| Category | Violated | Active (≤1 %) |
|----------|:--------:|:-------------:|
| Voltage  | 0 | 3 |
| Thermal  | 0 | 9 |
| Generator| 0 | 51 |

## 2. Voltage by Galvanic Zone

Per-unit magnitudes are relative to each zone's own voltage base; volts are not comparable across transformer boundaries.

| St | Zone | V base | Buses | Vm min (pu) | Vm max (pu) | Max imbalance | Max neutral shift |
|:--:|------|-------:|------:|------------:|------------:|--------------:|------------------:|
| ✅ | `mv000` | 7.2 kV | 122 | 0.986 (`mv116`) | 1.0 (`src`) | 0.8 % (`mv056`) | 4.75 V (`mv116`) |
| ✅ | `sec_mv015_0` | 120.0 V | 5 | 0.96 (`svc_mv015_0_3`) | 0.982 (`svc_mv015_0_1`) | 1.7 % (`svc_mv015_0_1`) | 1.31 V (`svc_mv015_0_2`) |
| ✅ | `sec_mv018_0` | 120.0 V | 5 | 0.974 (`svc_mv018_0_2`) | 0.982 (`svc_mv018_0_3`) | 0.6 % (`svc_mv018_0_0`) | 1.47 V (`svc_mv018_0_0`) |
| ✅ | `sec_mv019_0` | 120.0 V | 2 | 0.976 (`sec_mv019_0`) | 0.996 (`sec_mv019_0`) | 2.0 % (`sec_mv019_0`) | 1.42 V (`svc_mv019_0_0`) |
| ✅ | `sec_mv022_0` | 120.0 V | 5 | 0.967 (`svc_mv022_0_0`) | 0.98 (`svc_mv022_0_2`) | 1.0 % (`svc_mv022_0_0`) | 0.84 V (`svc_mv022_0_1`) |
| ✅ | `sec_mv029_0` | 120.0 V | 2 | 0.976 (`svc_mv029_0_0`) | 0.997 (`sec_mv029_0`) | 1.7 % (`svc_mv029_0_0`) | 1.4 V (`sec_mv029_0`) |
| ✅ | `sec_mv031_0` | 120.0 V | 2 | 0.973 (`svc_mv031_0_0`) | 0.996 (`sec_mv031_0`) | 1.9 % (`svc_mv031_0_0`) | 1.41 V (`sec_mv031_0`) |
| ✅ | `sec_mv035_0` | 120.0 V | 5 | 0.953 (`svc_mv035_0_3`) | 0.986 (`svc_mv035_0_3`) | 3.3 % (`svc_mv035_0_3`) | 2.47 V (`svc_mv035_0_2`) |
| ✅ | `sec_mv038_0` | 120.0 V | 2 | 0.964 (`svc_mv038_0_0`) | 0.986 (`sec_mv038_0`) | 1.8 % (`svc_mv038_0_0`) | 1.93 V (`svc_mv038_0_0`) |
| ✅ | `sec_mv051_0` | 120.0 V | 5 | 0.95 (`svc_mv051_0_3`) | 0.989 (`sec_mv051_0`) | 3.6 % (`svc_mv051_0_3`) | 2.86 V (`svc_mv051_0_2`) |
| ✅ | `sec_mv060_0` | 120.0 V | 2 | 0.966 (`svc_mv060_0_0`) | 1.006 (`sec_mv060_0`) | 3.5 % (`svc_mv060_0_0`) | 2.17 V (`sec_mv060_0`) |
| ✅ | `sec_mv069_0` | 120.0 V | 5 | 0.971 (`svc_mv069_0_2`) | 0.983 (`sec_mv069_0`) | 1.1 % (`svc_mv069_0_1`) | 1.75 V (`svc_mv069_0_2`) |
| ✅ | `sec_mv070_0` | 120.0 V | 3 | 0.965 (`svc_mv070_0_1`) | 0.99 (`sec_mv070_0`) | 2.1 % (`svc_mv070_0_1`) | 1.9 V (`svc_mv070_0_0`) |
| ✅ | `sec_mv109_0` | 120.0 V | 5 | 0.934 (`svc_mv109_0_1`) | 1.006 (`svc_mv109_0_3`) | 6.8 % (`svc_mv109_0_3`) | 4.47 V (`svc_mv109_0_2`) |
| ✅ | `sec_mv112_0` | 120.0 V | 5 | 0.956 (`svc_mv112_0_0`) | 0.995 (`sec_mv112_0`) | 3.6 % (`svc_mv112_0_3`) | 2.42 V (`svc_mv112_0_0`) |
| ✅ | `sec_mv116_0` | 120.0 V | 5 | 0.927 (`svc_mv116_0_3`) | 1.008 (`svc_mv116_0_1`) | 7.7 % (`svc_mv116_0_1`) | 5.21 V (`svc_mv116_0_0`) |

### Per-bus detail

**Zone `mv000`** (base 7.2 kV):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `mv116` | 7102.5 | 7102.5 | 0.986 | 0.986 | 0.0 % | 4.75 V |
| ✅ | `mv110` | 7102.5 | 7102.5 | 0.986 | 0.986 | 0.0 % | 4.74 V |
| ✅ | `mv109` | 7102.6 | 7102.6 | 0.986 | 0.986 | 0.0 % | 4.36 V |
| ✅ | `mv115` | 7102.6 | 7102.6 | 0.986 | 0.986 | 0.0 % | 4.36 V |
| ✅ | `mv118` | 7102.6 | 7102.6 | 0.986 | 0.986 | 0.0 % | 4.36 V |
| ✅ | `mv101` | 7102.6 | 7102.6 | 0.986 | 0.986 | 0.0 % | 4.35 V |
| ✅ | `mv093` | 7102.8 | 7102.8 | 0.986 | 0.986 | 0.0 % | 4.03 V |
| ✅ | `mv087` | 7102.8 | 7102.8 | 0.987 | 0.987 | 0.0 % | 3.91 V |
| ✅ | `mv094` | 7102.8 | 7102.8 | 0.987 | 0.987 | 0.0 % | 3.91 V |
| ✅ | `mv082` | 7102.9 | 7102.9 | 0.987 | 0.987 | 0.0 % | 3.79 V |
| ✅ | `mv077` | 7103.0 | 7103.0 | 0.987 | 0.987 | 0.0 % | 3.62 V |
| ✅ | `mv083` | 7103.0 | 7103.0 | 0.987 | 0.987 | 0.0 % | 3.62 V |
| ✅ | `mv088` | 7103.0 | 7103.0 | 0.987 | 0.987 | 0.0 % | 3.62 V |
| ✅ | `mv073` | 7103.2 | 7103.2 | 0.987 | 0.987 | 0.0 % | 3.24 V |
| ✅ | `mv068` | 7103.3 | 7103.3 | 0.987 | 0.987 | 0.0 % | 3.0 V |
| ✅ | `mv074` | 7103.3 | 7103.3 | 0.987 | 0.987 | 0.0 % | 2.97 V |
| ✅ | `mv078` | 7103.3 | 7103.3 | 0.987 | 0.987 | 0.0 % | 2.97 V |
| ✅ | `mv063` | 7103.4 | 7103.4 | 0.987 | 0.987 | 0.0 % | 2.8 V |
| ✅ | `mv067` | 7103.4 | 7103.4 | 0.987 | 0.987 | 0.0 % | 2.8 V |
| ✅ | `mv072` | 7103.4 | 7103.4 | 0.987 | 0.987 | 0.0 % | 2.8 V |
| ✅ | `mv059` | 7103.5 | 7103.5 | 0.987 | 0.987 | 0.0 % | 2.4 V |
| ✅ | `mv056` | 7103.6 | 7164.4 | 0.987 | 0.995 | 0.8 % | 2.17 V |
| ✅ | `mv054` | 7103.9 | 7164.3 | 0.987 | 0.995 | 0.8 % | 2.16 V |
| ✅ | `mv051` | 7104.1 | 7164.2 | 0.987 | 0.995 | 0.8 % | 2.15 V |
| ✅ | `mv047` | 7104.2 | 7164.1 | 0.987 | 0.995 | 0.8 % | 1.96 V |
| ✅ | `mv052` | 7104.2 | 7104.2 | 0.987 | 0.987 | 0.0 % | 1.96 V |
| ✅ | `mv055` | 7104.2 | 7104.2 | 0.987 | 0.987 | 0.0 % | 1.96 V |
| ✅ | `mv042` | 7104.5 | 7163.9 | 0.987 | 0.995 | 0.8 % | 1.73 V |
| ✅ | `mv038` | 7104.5 | 7163.9 | 0.987 | 0.995 | 0.8 % | 1.73 V |
| ✅ | `mv036` | 7104.5 | 7163.9 | 0.987 | 0.995 | 0.8 % | 1.7 V |
| ✅ | `mv035` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv037` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv040` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv041` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv044` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv045` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv049` | 7104.6 | 7104.6 | 0.987 | 0.987 | 0.0 % | 1.72 V |
| ✅ | `mv034` | 7104.7 | 7163.8 | 0.987 | 0.995 | 0.8 % | 1.65 V |
| ✅ | `mv032` | 7104.9 | 7163.7 | 0.987 | 0.995 | 0.8 % | 1.49 V |
| ✅ | `mv029` | 7105.0 | 7163.7 | 0.987 | 0.995 | 0.8 % | 1.4 V |
| ✅ | `mv027` | 7105.0 | 7163.7 | 0.987 | 0.995 | 0.8 % | 1.4 V |
| ✅ | `mv024` | 7105.0 | 7163.6 | 0.987 | 0.995 | 0.8 % | 1.39 V |
| ✅ | `mv021` | 7105.2 | 7163.6 | 0.987 | 0.995 | 0.8 % | 1.22 V |
| ✅ | `mv023` | 7105.2 | 7105.2 | 0.987 | 0.987 | 0.0 % | 1.22 V |
| ✅ | `mv025` | 7105.2 | 7105.2 | 0.987 | 0.987 | 0.0 % | 1.22 V |
| ✅ | `mv019` | 7105.2 | 7163.6 | 0.987 | 0.995 | 0.8 % | 1.22 V |
| ✅ | `mv017` | 7105.5 | 7163.5 | 0.987 | 0.995 | 0.8 % | 1.01 V |
| ✅ | `mv014` | 7106.0 | 7163.4 | 0.987 | 0.995 | 0.8 % | 0.98 V |
| ✅ | `mv011` | 7106.5 | 7163.3 | 0.987 | 0.995 | 0.8 % | 0.89 V |
| ✅ | `mv015` | 7106.8 | 7106.8 | 0.987 | 0.987 | 0.0 % | 0.98 V |
| ✅ | `mv012` | 7106.8 | 7106.8 | 0.987 | 0.987 | 0.0 % | 0.88 V |
| ✅ | `mv008` | 7106.8 | 7163.3 | 0.987 | 0.995 | 0.8 % | 0.85 V |
| ✅ | `mv005` | 7108.0 | 7163.2 | 0.987 | 0.995 | 0.8 % | 0.26 V |
| ✅ | `mv003` | 7108.5 | 7163.1 | 0.987 | 0.995 | 0.8 % | 0.0 V |
| ✅ | `mv001` | 7108.5 | 7163.1 | 0.987 | 0.995 | 0.8 % | 0.0 V |
| ✅ | `mv000` | 7108.6 | 7163.1 | 0.987 | 0.995 | 0.8 % | — |
| ✅ | `mv002` | 7108.6 | 7108.6 | 0.987 | 0.987 | 0.0 % | 0.0 V |
| ✅ | `mv004` | 7108.6 | 7108.6 | 0.987 | 0.987 | 0.0 % | 0.0 V |
| ✅ | `mv007` | 7108.6 | 7108.6 | 0.987 | 0.987 | 0.0 % | 0.0 V |
| ✅ | `mv112` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv104` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv097` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv090` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv096` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv103` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv111` | 7122.8 | 7122.8 | 0.989 | 0.989 | 0.0 % | 2.04 V |
| ✅ | `mv084` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.6 V |
| ✅ | `mv089` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.6 V |
| ✅ | `mv095` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.6 V |
| ✅ | `mv102` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.6 V |
| ✅ | `mv119` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.14 V |
| ✅ | `mv120` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.14 V |
| ✅ | `mv117` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv114` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv106` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv098` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv105` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv113` | 7123.2 | 7123.2 | 0.989 | 0.989 | 0.0 % | 1.15 V |
| ✅ | `mv091` | 7123.3 | 7123.3 | 0.989 | 0.989 | 0.0 % | 1.31 V |
| ✅ | `mv085` | 7123.3 | 7123.3 | 0.989 | 0.989 | 0.0 % | 1.31 V |
| ✅ | `mv100` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.34 V |
| ✅ | `mv108` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.34 V |
| ✅ | `mv092` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv099` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv107` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv086` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv081` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.37 V |
| ✅ | `mv080` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.42 V |
| ✅ | `mv076` | 7123.4 | 7123.4 | 0.989 | 0.989 | 0.0 % | 1.41 V |
| ✅ | `mv071` | 7123.5 | 7123.5 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv075` | 7123.5 | 7123.5 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv079` | 7123.5 | 7123.5 | 0.989 | 0.989 | 0.0 % | 1.36 V |
| ✅ | `mv070` | 7123.6 | 7123.6 | 0.989 | 0.989 | 0.0 % | 1.35 V |
| ✅ | `mv065` | 7123.6 | 7123.6 | 0.989 | 0.989 | 0.0 % | 1.35 V |
| ✅ | `mv066` | 7123.6 | 7123.6 | 0.989 | 0.989 | 0.0 % | 1.35 V |
| ✅ | `mv062` | 7123.6 | 7123.6 | 0.989 | 0.989 | 0.0 % | 1.35 V |
| ✅ | `mv069` | 7124.1 | 7124.1 | 0.989 | 0.989 | 0.0 % | 1.45 V |
| ✅ | `mv064` | 7124.1 | 7124.1 | 0.989 | 0.989 | 0.0 % | 1.45 V |
| ✅ | `mv061` | 7124.3 | 7124.3 | 0.989 | 0.989 | 0.0 % | 1.66 V |
| ✅ | `mv058` | 7124.3 | 7124.3 | 0.989 | 0.989 | 0.0 % | 1.67 V |
| ✅ | `mv046` | 7127.0 | 7127.0 | 0.99 | 0.99 | 0.0 % | 1.73 V |
| ✅ | `mv050` | 7127.0 | 7127.0 | 0.99 | 0.99 | 0.0 % | 1.73 V |
| ✅ | `mv030` | 7128.0 | 7128.0 | 0.99 | 0.99 | 0.0 % | 1.4 V |
| ✅ | `mv033` | 7128.0 | 7128.0 | 0.99 | 0.99 | 0.0 % | 1.4 V |
| ✅ | `mv022` | 7128.5 | 7128.5 | 0.99 | 0.99 | 0.0 % | 0.65 V |
| ✅ | `mv020` | 7128.5 | 7128.5 | 0.99 | 0.99 | 0.0 % | 0.65 V |
| ✅ | `mv009` | 7132.5 | 7132.5 | 0.991 | 0.991 | 0.0 % | 0.26 V |
| ✅ | `mv013` | 7132.5 | 7132.5 | 0.991 | 0.991 | 0.0 % | 0.26 V |
| ✅ | `mv006` | 7163.1 | 7163.1 | 0.995 | 0.995 | 0.0 % | 0.0 V |
| ✅ | `mv010` | 7163.1 | 7163.1 | 0.995 | 0.995 | 0.0 % | 0.0 V |
| ✅ | `mv018` | 7163.2 | 7163.2 | 0.995 | 0.995 | 0.0 % | 1.26 V |
| ✅ | `mv016` | 7163.4 | 7163.4 | 0.995 | 0.995 | 0.0 % | 0.98 V |
| ✅ | `mv031` | 7163.6 | 7163.6 | 0.995 | 0.995 | 0.0 % | 1.41 V |
| ✅ | `mv028` | 7163.6 | 7163.6 | 0.995 | 0.995 | 0.0 % | 1.41 V |
| ✅ | `mv026` | 7163.6 | 7163.6 | 0.995 | 0.995 | 0.0 % | 1.4 V |
| ✅ | `mv039` | 7163.9 | 7163.9 | 0.995 | 0.995 | 0.0 % | 1.7 V |
| ✅ | `mv043` | 7163.9 | 7163.9 | 0.995 | 0.995 | 0.0 % | 1.7 V |
| ✅ | `mv048` | 7163.9 | 7163.9 | 0.995 | 0.995 | 0.0 % | 1.7 V |
| ✅ | `mv053` | 7163.9 | 7163.9 | 0.995 | 0.995 | 0.0 % | 1.7 V |
| ✅ | `mv060` | 7164.4 | 7164.4 | 0.995 | 0.995 | 0.0 % | 2.17 V |
| ✅ | `mv057` | 7164.4 | 7164.4 | 0.995 | 0.995 | 0.0 % | 2.17 V |
| ✅ | `src` | 7200.0 | 7200.0 | 1.0 | 1.0 | 0.0 % | — |

**Zone `sec_mv015_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv015_0_3` | 115.2 | 117.2 | 0.96 | 0.977 | 1.7 % | 0.81 V |
| ✅ | `svc_mv015_0_2` | 115.4 | 116.9 | 0.962 | 0.974 | 1.2 % | 1.31 V |
| ✅ | `svc_mv015_0_0` | 115.7 | 117.3 | 0.964 | 0.978 | 1.4 % | 1.14 V |
| ✅ | `svc_mv015_0_1` | 115.8 | 117.8 | 0.965 | 0.982 | 1.7 % | 0.79 V |
| ✅ | `sec_mv015_0` | 116.0 | 117.8 | 0.967 | 0.982 | 1.5 % | 0.98 V |

**Zone `sec_mv018_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv018_0_2` | 116.9 | 117.3 | 0.974 | 0.977 | 0.3 % | 1.3 V |
| ✅ | `svc_mv018_0_0` | 117.1 | 117.9 | 0.976 | 0.982 | 0.6 % | 1.47 V |
| ✅ | `svc_mv018_0_1` | 117.3 | 117.6 | 0.978 | 0.98 | 0.3 % | 1.31 V |
| ✅ | `svc_mv018_0_3` | 117.4 | 117.9 | 0.979 | 0.982 | 0.4 % | 1.29 V |
| ✅ | `sec_mv018_0` | 117.9 | 117.9 | 0.982 | 0.982 | 0.0 % | 1.26 V |

**Zone `sec_mv019_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `sec_mv019_0` | 117.1 | 119.5 | 0.976 | 0.996 | 2.0 % | 1.22 V |
| ✅ | `svc_mv019_0_0` | 117.1 | 119.3 | 0.976 | 0.994 | 1.8 % | 1.42 V |

**Zone `sec_mv022_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv022_0_0` | 116.1 | 117.3 | 0.967 | 0.977 | 1.0 % | 0.74 V |
| ✅ | `svc_mv022_0_3` | 116.4 | 116.7 | 0.97 | 0.973 | 0.3 % | 0.8 V |
| ✅ | `svc_mv022_0_2` | 116.4 | 117.6 | 0.97 | 0.98 | 1.0 % | 0.73 V |
| ✅ | `svc_mv022_0_1` | 116.9 | 117.2 | 0.974 | 0.977 | 0.3 % | 0.84 V |
| ✅ | `sec_mv022_0` | 116.9 | 117.6 | 0.974 | 0.98 | 0.6 % | 0.65 V |

**Zone `sec_mv029_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv029_0_0` | 117.1 | 119.1 | 0.976 | 0.993 | 1.7 % | 1.25 V |
| ✅ | `sec_mv029_0` | 118.0 | 119.7 | 0.983 | 0.997 | 1.4 % | 1.4 V |

**Zone `sec_mv031_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv031_0_0` | 116.8 | 119.0 | 0.973 | 0.992 | 1.9 % | 1.2 V |
| ✅ | `sec_mv031_0` | 117.9 | 119.5 | 0.982 | 0.996 | 1.4 % | 1.41 V |

**Zone `sec_mv035_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv035_0_3` | 114.4 | 118.3 | 0.953 | 0.986 | 3.3 % | 1.06 V |
| ✅ | `svc_mv035_0_2` | 114.6 | 116.9 | 0.955 | 0.974 | 2.0 % | 2.47 V |
| ✅ | `svc_mv035_0_1` | 114.8 | 118.2 | 0.957 | 0.985 | 2.9 % | 1.48 V |
| ✅ | `svc_mv035_0_0` | 115.1 | 117.8 | 0.959 | 0.981 | 2.2 % | 2.23 V |
| ✅ | `sec_mv035_0` | 115.1 | 118.3 | 0.959 | 0.986 | 2.6 % | 1.72 V |

**Zone `sec_mv038_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv038_0_0` | 115.6 | 117.8 | 0.964 | 0.982 | 1.8 % | 1.93 V |
| ✅ | `sec_mv038_0` | 117.3 | 118.4 | 0.978 | 0.986 | 0.9 % | 1.73 V |

**Zone `sec_mv051_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv051_0_3` | 113.9 | 118.3 | 0.95 | 0.986 | 3.6 % | 1.72 V |
| ✅ | `svc_mv051_0_1` | 114.0 | 118.1 | 0.95 | 0.984 | 3.4 % | 1.93 V |
| ✅ | `svc_mv051_0_0` | 114.8 | 118.3 | 0.957 | 0.986 | 2.9 % | 2.42 V |
| ✅ | `svc_mv051_0_2` | 114.8 | 117.8 | 0.957 | 0.982 | 2.5 % | 2.86 V |
| ✅ | `sec_mv051_0` | 114.8 | 118.6 | 0.957 | 0.989 | 3.2 % | 2.15 V |

**Zone `sec_mv060_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv060_0_0` | 115.9 | 120.1 | 0.966 | 1.001 | 3.5 % | 1.78 V |
| ✅ | `sec_mv060_0` | 116.9 | 120.7 | 0.974 | 1.006 | 3.2 % | 2.17 V |

**Zone `sec_mv069_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv069_0_2` | 116.5 | 116.9 | 0.971 | 0.974 | 0.3 % | 1.75 V |
| ✅ | `svc_mv069_0_1` | 116.6 | 118.0 | 0.972 | 0.983 | 1.1 % | 1.36 V |
| ✅ | `svc_mv069_0_3` | 116.7 | 118.0 | 0.973 | 0.983 | 1.0 % | 1.33 V |
| ✅ | `sec_mv069_0` | 117.0 | 118.0 | 0.975 | 0.983 | 0.8 % | 1.45 V |
| ✅ | `svc_mv069_0_0` | 117.0 | 117.6 | 0.975 | 0.98 | 0.5 % | 1.63 V |

**Zone `sec_mv070_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv070_0_1` | 115.8 | 118.2 | 0.965 | 0.985 | 2.1 % | 1.04 V |
| ✅ | `sec_mv070_0` | 116.7 | 118.8 | 0.973 | 0.99 | 1.7 % | 1.35 V |
| ✅ | `svc_mv070_0_0` | 116.7 | 118.2 | 0.973 | 0.985 | 1.2 % | 1.9 V |

**Zone `sec_mv109_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv109_0_1` | 112.1 | 120.2 | 0.934 | 1.002 | 6.8 % | 4.24 V |
| ✅ | `svc_mv109_0_2` | 112.2 | 120.1 | 0.935 | 1.001 | 6.5 % | 4.47 V |
| ✅ | `svc_mv109_0_0` | 112.2 | 120.1 | 0.935 | 1.001 | 6.6 % | 4.45 V |
| ✅ | `svc_mv109_0_3` | 112.6 | 120.8 | 0.939 | 1.006 | 6.8 % | 4.21 V |
| ✅ | `sec_mv109_0` | 112.8 | 120.8 | 0.94 | 1.006 | 6.7 % | 4.36 V |

**Zone `sec_mv112_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv112_0_0` | 114.8 | 118.4 | 0.956 | 0.987 | 3.1 % | 2.42 V |
| ✅ | `svc_mv112_0_2` | 114.8 | 118.7 | 0.956 | 0.989 | 3.3 % | 2.19 V |
| ✅ | `svc_mv112_0_3` | 115.0 | 119.4 | 0.958 | 0.995 | 3.6 % | 1.75 V |
| ✅ | `svc_mv112_0_1` | 115.2 | 119.4 | 0.96 | 0.995 | 3.5 % | 1.89 V |
| ✅ | `sec_mv112_0` | 115.3 | 119.4 | 0.961 | 0.995 | 3.4 % | 2.04 V |

**Zone `sec_mv116_0`** (base 120.0 V):

| St | Bus | Vm min (V) | Vm max (V) | Vm min (pu) | Vm max (pu) | Imbalance | Neutral |
|:--:|-----|-----------:|-----------:|------------:|------------:|----------:|--------:|
| ✅ | `svc_mv116_0_3` | 111.3 | 120.4 | 0.927 | 1.003 | 7.6 % | 4.41 V |
| ✅ | `svc_mv116_0_1` | 111.7 | 121.0 | 0.931 | 1.008 | 7.7 % | 4.28 V |
| ✅ | `svc_mv116_0_2` | 111.8 | 120.1 | 0.932 | 1.001 | 6.9 % | 5.19 V |
| ✅ | `svc_mv116_0_0` | 112.2 | 120.4 | 0.935 | 1.004 | 6.8 % | 5.21 V |
| ✅ | `sec_mv116_0` | 112.2 | 121.0 | 0.935 | 1.008 | 7.3 % | 4.75 V |

## 2. Voltage Bounds

| Sev | Bus | Terminal/Seq | Flavor | Value | Bound |
|-----|-----|-------------|---------|-------|-------|
| W | `svc_mv051_0_2` | `1` | vpn | 115.12 V | [114.0, 126.0] V |
| W | `svc_mv035_0_2` | `1` | vpn | 114.5 V | [114.0, 126.0] V |
| W | `svc_mv038_0_0` | `1` | vpn | 114.8 V | [114.0, 126.0] V |

## Transformer Coil Loading

Supplied result evidence: **supplied_feasible_candidate** (termination: `LOCALLY_SOLVED`). Diagnostic candidates are not physical operating solutions. Values and caps are supplied, not independently reconstructed or authenticated.

| Transformer | Subtype | Side | Coil | Terminals | S (VA) | Cap (VA) | Utilization | Headroom (VA) | Comparison |
|---|---|---|---|---|---:|---:|---:|---:|---|
| dt_mv015_0 | center_tap | fr | 1 | 1 → 4 | 24482.716 | 25000.0 | 0.979 | 517.284 | within_reported_cap |
| dt_mv015_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv015_0 | center_tap | to | 3 | 4 → 2 | 11666.64 | 12500.0 | 0.933 | 833.36 | within_reported_cap |
| dt_mv018_0 | center_tap | fr | 1 | 2 → 4 | 22508.522 | 25000.0 | 0.9 | 2491.478 | within_reported_cap |
| dt_mv018_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv018_0 | center_tap | to | 3 | 4 → 2 | 9723.296 | 12500.0 | 0.778 | 2776.704 | within_reported_cap |
| dt_mv019_0 | center_tap | fr | 1 | 1 → 4 | 1313.965 | 25000.0 | 0.053 | 23686.035 | within_reported_cap |
| dt_mv019_0 | center_tap | to | 1 | 1 → 4 | 1312.41 | 12500.0 | 0.105 | 11187.59 | within_reported_cap |
| dt_mv019_0 | center_tap | to | 3 | 4 → 2 | 0.0 | 12500.0 | 0.0 | 12500.0 | within_reported_cap |
| dt_mv022_0 | center_tap | fr | 1 | 3 → 4 | 22629.98 | 25000.0 | 0.905 | 2370.02 | within_reported_cap |
| dt_mv022_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv022_0 | center_tap | to | 3 | 4 → 2 | 9838.507 | 12500.0 | 0.787 | 2661.493 | within_reported_cap |
| dt_mv029_0 | center_tap | fr | 1 | 2 → 4 | 9231.097 | 25000.0 | 0.369 | 15768.903 | within_reported_cap |
| dt_mv029_0 | center_tap | to | 1 | 1 → 4 | 5567.403 | 12500.0 | 0.445 | 6932.597 | within_reported_cap |
| dt_mv029_0 | center_tap | to | 3 | 4 → 2 | 3623.31 | 12500.0 | 0.29 | 8876.69 | within_reported_cap |
| dt_mv031_0 | center_tap | fr | 1 | 2 → 4 | 10977.823 | 25000.0 | 0.439 | 14022.177 | within_reported_cap |
| dt_mv031_0 | center_tap | to | 1 | 1 → 4 | 7292.925 | 12500.0 | 0.583 | 5207.075 | within_reported_cap |
| dt_mv031_0 | center_tap | to | 3 | 4 → 2 | 3629.21 | 12500.0 | 0.29 | 8870.79 | within_reported_cap |
| dt_mv035_0 | center_tap | fr | 1 | 1 → 4 | 23279.85 | 25000.0 | 0.931 | 1720.15 | within_reported_cap |
| dt_mv035_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv035_0 | center_tap | to | 3 | 4 → 2 | 10450.777 | 12500.0 | 0.836 | 2049.223 | within_reported_cap |
| dt_mv038_0 | center_tap | fr | 1 | 3 → 4 | 14510.497 | 25000.0 | 0.58 | 10489.503 | within_reported_cap |
| dt_mv038_0 | center_tap | to | 1 | 1 → 4 | 10761.199 | 12500.0 | 0.861 | 1738.801 | within_reported_cap |
| dt_mv038_0 | center_tap | to | 3 | 4 → 2 | 3641.567 | 12500.0 | 0.291 | 8858.433 | within_reported_cap |
| dt_mv051_0 | center_tap | fr | 1 | 1 → 4 | 23719.6 | 25000.0 | 0.949 | 1280.4 | within_reported_cap |
| dt_mv051_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv051_0 | center_tap | to | 3 | 4 → 2 | 10891.936 | 12500.0 | 0.871 | 1608.064 | within_reported_cap |
| dt_mv060_0 | center_tap | fr | 1 | 2 → 4 | 10157.22 | 25000.0 | 0.406 | 14842.78 | within_reported_cap |
| dt_mv060_0 | center_tap | to | 1 | 1 → 4 | 6488.049 | 12500.0 | 0.519 | 6011.951 | within_reported_cap |
| dt_mv060_0 | center_tap | to | 3 | 4 → 2 | 3626.55 | 12500.0 | 0.29 | 8873.45 | within_reported_cap |
| dt_mv069_0 | center_tap | fr | 1 | 3 → 4 | 17750.111 | 25000.0 | 0.71 | 7249.889 | within_reported_cap |
| dt_mv069_0 | center_tap | to | 1 | 1 → 4 | 9376.72 | 12500.0 | 0.75 | 3123.28 | within_reported_cap |
| dt_mv069_0 | center_tap | to | 3 | 4 → 2 | 8191.848 | 12500.0 | 0.655 | 4308.152 | within_reported_cap |
| dt_mv070_0 | center_tap | fr | 1 | 3 → 4 | 13810.03 | 25000.0 | 0.552 | 11189.97 | within_reported_cap |
| dt_mv070_0 | center_tap | to | 1 | 1 → 4 | 7384.944 | 12500.0 | 0.591 | 5115.056 | within_reported_cap |
| dt_mv070_0 | center_tap | to | 3 | 4 → 2 | 6325.631 | 12500.0 | 0.506 | 6174.369 | within_reported_cap |
| dt_mv109_0 | center_tap | fr | 1 | 1 → 4 | 25000.0 | 25000.0 | 1.0 | -0.0 | active |
| dt_mv109_0 | center_tap | to | 1 | 1 → 4 | 12228.467 | 12500.0 | 0.978 | 271.533 | within_reported_cap |
| dt_mv109_0 | center_tap | to | 3 | 4 → 2 | 12445.792 | 12500.0 | 0.996 | 54.208 | active |
| dt_mv112_0 | center_tap | fr | 1 | 3 → 4 | 20883.609 | 25000.0 | 0.835 | 4116.391 | within_reported_cap |
| dt_mv112_0 | center_tap | to | 1 | 1 → 4 | 10538.192 | 12500.0 | 0.843 | 1961.808 | within_reported_cap |
| dt_mv112_0 | center_tap | to | 3 | 4 → 2 | 10111.662 | 12500.0 | 0.809 | 2388.338 | within_reported_cap |
| dt_mv116_0 | center_tap | fr | 1 | 1 → 4 | 24773.733 | 25000.0 | 0.991 | 226.267 | active |
| dt_mv116_0 | center_tap | to | 1 | 1 → 4 | 12500.0 | 12500.0 | 1.0 | -0.0 | active |
| dt_mv116_0 | center_tap | to | 3 | 4 → 2 | 11913.696 | 12500.0 | 0.953 | 586.304 | within_reported_cap |

Aggregate sums of coil |S| by constrained side (not net complex power; sides are not added together):

| Transformer | Side | S sum (VA) | Cap sum (VA) | Utilization | Worst coil utilization | Complete |
|---|---|---:|---:|---:|---:|---|
| dt_mv015_0 | fr | 24482.716 | 25000.0 | 0.979 | 0.979 | true |
| dt_mv015_0 | to | 24166.64 | 25000.0 | 0.967 | 1.0 | true |
| dt_mv018_0 | fr | 22508.522 | 25000.0 | 0.9 | 0.9 | true |
| dt_mv018_0 | to | 22223.296 | 25000.0 | 0.889 | 1.0 | true |
| dt_mv019_0 | fr | 1313.965 | 25000.0 | 0.053 | 0.053 | true |
| dt_mv019_0 | to | 1312.41 | 25000.0 | 0.052 | 0.105 | true |
| dt_mv022_0 | fr | 22629.98 | 25000.0 | 0.905 | 0.905 | true |
| dt_mv022_0 | to | 22338.508 | 25000.0 | 0.894 | 1.0 | true |
| dt_mv029_0 | fr | 9231.097 | 25000.0 | 0.369 | 0.369 | true |
| dt_mv029_0 | to | 9190.713 | 25000.0 | 0.368 | 0.445 | true |
| dt_mv031_0 | fr | 10977.823 | 25000.0 | 0.439 | 0.439 | true |
| dt_mv031_0 | to | 10922.135 | 25000.0 | 0.437 | 0.583 | true |
| dt_mv035_0 | fr | 23279.85 | 25000.0 | 0.931 | 0.931 | true |
| dt_mv035_0 | to | 22950.777 | 25000.0 | 0.918 | 1.0 | true |
| dt_mv038_0 | fr | 14510.497 | 25000.0 | 0.58 | 0.58 | true |
| dt_mv038_0 | to | 14402.765 | 25000.0 | 0.576 | 0.861 | true |
| dt_mv051_0 | fr | 23719.6 | 25000.0 | 0.949 | 0.949 | true |
| dt_mv051_0 | to | 23391.937 | 25000.0 | 0.936 | 1.0 | true |
| dt_mv060_0 | fr | 10157.22 | 25000.0 | 0.406 | 0.406 | true |
| dt_mv060_0 | to | 10114.599 | 25000.0 | 0.405 | 0.519 | true |
| dt_mv069_0 | fr | 17750.111 | 25000.0 | 0.71 | 0.71 | true |
| dt_mv069_0 | to | 17568.568 | 25000.0 | 0.703 | 0.75 | true |
| dt_mv070_0 | fr | 13810.03 | 25000.0 | 0.552 | 0.552 | true |
| dt_mv070_0 | to | 13710.575 | 25000.0 | 0.548 | 0.591 | true |
| dt_mv109_0 | fr | 25000.0 | 25000.0 | 1.0 | 1.0 | true |
| dt_mv109_0 | to | 24674.259 | 25000.0 | 0.987 | 0.996 | true |
| dt_mv112_0 | fr | 20883.609 | 25000.0 | 0.835 | 0.835 | true |
| dt_mv112_0 | to | 20649.854 | 25000.0 | 0.826 | 0.843 | true |
| dt_mv116_0 | fr | 24773.733 | 25000.0 | 0.991 | 0.991 | true |
| dt_mv116_0 | to | 24413.696 | 25000.0 | 0.977 | 1.0 | true |

This is separate from the 90% downstream nominal-demand screening warning `W.OPS.XFMR_OVERLOADED`.

## 4. Generator Dispatch

| Sev | Generator | Terminal | Field | Value | Bound |
|-----|-----------|----------|-------|-------|-------|
| W | `ev_cust_e19bec462267aa83c688_3` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_e19bec462267aa83c688_3` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_977741e41f79259e71db_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_977741e41f79259e71db_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_5` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_5` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_43365e9b8c128eb2b9cf_2` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_43365e9b8c128eb2b9cf_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_8238fcff879e836a15dd_4` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_4` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_4` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_2` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_2` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_6` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_6` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_6` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_6` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_6` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_15` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_35` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_35` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_283c98658dc706add237_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_283c98658dc706add237_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_8b5a2410dc8b1637771d_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_8b5a2410dc8b1637771d_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_5` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_13` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_13` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_8238fcff879e836a15dd_3` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_8238fcff879e836a15dd_3` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_34` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_c06917a8286573e17252_34` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_43` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_43` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_19` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_dc1d4c2269d8a277487a_19` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_80` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_fd1d84a2b3eb889f70a0_80` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_2d0b482254269b2c47f6_2` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_40e59d149437dd2b3b15_1` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_40e59d149437dd2b3b15_1` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_2d0b482254269b2c47f6_3` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_2d0b482254269b2c47f6_3` | `1` | qg | -0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_0952bd5dcb4160acbf14_7` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_3` | `1` | pg | -7.2 kW | [-7.2 kW, 0.0 W] |
| W | `ev_cust_a01a49cd3d688df59fe3_3` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_8` | `1` | pg | 0.0 W | [-7.2 kW, 0.0 W] |
| W | `ev_cust_3927ee9cdf9bf9b0ba1b_8` | `1` | qg | 0.0 W | [0.0 W, 0.0 W] |

## Optimization Profile

| Metric | Value |
|--------|-------|
| Variables | 2176 |
| Equality constraints | 2147 |
| Inequality constraints | 3809 |
| Variables minus equalities (count proxy) | 29 |
| Active (binding) constraints | 29 |
| Any assessed inequality binds | true |
| Strict complementarity screen | true |
| Weakly active inequalities | 0 |
| Barrier iterations | 13 |
| Solve time (s) | 0.06504011154174805 |
| Max active multiplier elasticity (dimensionless) | 0.01442 |

## 6. All Findings

- INFO `I.SOL.VOLT_ACTIVE` — bus/`svc_mv051_0_2`  
  Bus 'svc_mv051_0_2' terminal '1': |Vpn|=115.12 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`svc_mv035_0_2`  
  Bus 'svc_mv035_0_2' terminal '1': |Vpn|=114.5 V is near a vpn bound.
- INFO `I.SOL.VOLT_ACTIVE` — bus/`svc_mv038_0_0`  
  Bus 'svc_mv038_0_0' terminal '1': |Vpn|=114.8 V is near a vpn bound.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv035_0`  
  Transformer 'dt_mv035_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv018_0`  
  Transformer 'dt_mv018_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv015_0`  
  Transformer 'dt_mv015_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv109_0`  
  Transformer 'dt_mv109_0' winding fr/1: coil |S|=25.0 kVA is within 1 % of nameplate cap s_max=25.0 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv109_0`  
  Transformer 'dt_mv109_0' winding to/3: coil |S|=12.446 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv116_0`  
  Transformer 'dt_mv116_0' winding fr/1: coil |S|=24.774 kVA is within 1 % of nameplate cap s_max=25.0 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv116_0`  
  Transformer 'dt_mv116_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv051_0`  
  Transformer 'dt_mv051_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.THERMAL_ACTIVE` — transformer/`dt_mv022_0`  
  Transformer 'dt_mv022_0' winding to/1: coil |S|=12.5 kVA is within 1 % of nameplate cap s_max=12.5 kVA.
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_e19bec462267aa83c688_3`  
  Generator 'ev_cust_e19bec462267aa83c688_3' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_e19bec462267aa83c688_3`  
  Generator 'ev_cust_e19bec462267aa83c688_3' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_977741e41f79259e71db_1`  
  Generator 'ev_cust_977741e41f79259e71db_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_977741e41f79259e71db_1`  
  Generator 'ev_cust_977741e41f79259e71db_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_5`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_5' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_5`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_5' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_43365e9b8c128eb2b9cf_2`  
  Generator 'ev_cust_43365e9b8c128eb2b9cf_2' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_43365e9b8c128eb2b9cf_2`  
  Generator 'ev_cust_43365e9b8c128eb2b9cf_2' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8238fcff879e836a15dd_4`  
  Generator 'ev_cust_8238fcff879e836a15dd_4' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_4`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_4' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_4`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_4' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_2`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_2' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_2`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_2' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_6`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_6' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_6`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_6' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_6`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_6' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_6`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_6' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_6`  
  Generator 'ev_cust_c06917a8286573e17252_6' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_15`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_15' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_35`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_35' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_35`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_35' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_283c98658dc706add237_1`  
  Generator 'ev_cust_283c98658dc706add237_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_283c98658dc706add237_1`  
  Generator 'ev_cust_283c98658dc706add237_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8b5a2410dc8b1637771d_1`  
  Generator 'ev_cust_8b5a2410dc8b1637771d_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8b5a2410dc8b1637771d_1`  
  Generator 'ev_cust_8b5a2410dc8b1637771d_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_5`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_5' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_13`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_13' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_13`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_13' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8238fcff879e836a15dd_3`  
  Generator 'ev_cust_8238fcff879e836a15dd_3' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_8238fcff879e836a15dd_3`  
  Generator 'ev_cust_8238fcff879e836a15dd_3' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_1`  
  Generator 'ev_cust_c06917a8286573e17252_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_1`  
  Generator 'ev_cust_c06917a8286573e17252_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_34`  
  Generator 'ev_cust_c06917a8286573e17252_34' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_c06917a8286573e17252_34`  
  Generator 'ev_cust_c06917a8286573e17252_34' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_1`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_43`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_43' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_43`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_43' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_19`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_19' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_dc1d4c2269d8a277487a_19`  
  Generator 'ev_cust_dc1d4c2269d8a277487a_19' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_80`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_80' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_fd1d84a2b3eb889f70a0_80`  
  Generator 'ev_cust_fd1d84a2b3eb889f70a0_80' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_2d0b482254269b2c47f6_2`  
  Generator 'ev_cust_2d0b482254269b2c47f6_2' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_40e59d149437dd2b3b15_1`  
  Generator 'ev_cust_40e59d149437dd2b3b15_1' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_40e59d149437dd2b3b15_1`  
  Generator 'ev_cust_40e59d149437dd2b3b15_1' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_2d0b482254269b2c47f6_3`  
  Generator 'ev_cust_2d0b482254269b2c47f6_3' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_2d0b482254269b2c47f6_3`  
  Generator 'ev_cust_2d0b482254269b2c47f6_3' phase '1': qg=-0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_0952bd5dcb4160acbf14_7`  
  Generator 'ev_cust_0952bd5dcb4160acbf14_7' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_3`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_3' phase '1': pg=-7.2 kW is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_a01a49cd3d688df59fe3_3`  
  Generator 'ev_cust_a01a49cd3d688df59fe3_3' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_8`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_8' phase '1': pg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.GEN_ACTIVE` — generator/`ev_cust_3927ee9cdf9bf9b0ba1b_8`  
  Generator 'ev_cust_3927ee9cdf9bf9b0ba1b_8' phase '1': qg=0.0 W is within 1 % of its bound (active).
- INFO `I.SOL.INIT_NEUTRAL_NONZERO`  
  175 neutral terminal(s) were initialized with non-zero voltage — neutral start values should be zero.
- INFO `I.SOL.BINDING_SUMMARY`  
  Solution bound summary: 0 violation(s), 63 active constraint(s). Voltage: 0V / 3A. Thermal: 0V / 9A. Generator: 0V / 51A. IBR: 0V / 0A.
- INFO `I.SOL.NEUTRAL_SHIFT`  
  Maximum neutral terminal voltage: 5.21 V at bus 'svc_mv116_0_0' — reflects the neutral shift under unbalanced loading.

