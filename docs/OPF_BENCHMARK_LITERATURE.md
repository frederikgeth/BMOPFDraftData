# Literature review: designing large-scale unbalanced (3-/4-wire) distribution OPF benchmarks

Scope: what the literature says about building well-posed, binding, realistic and scalable benchmark cases for an Ipopt-based IV-rectangular unbalanced OPF (BMOPFTools.jl). The target cases are converted feeders with 1.6k to 28k buses.

How I checked citations: every DOI and arXiv id below was resolved through the Crossref API or the arXiv API, and wherever possible the full text was read with pdftotext. Items I could not read in full are marked **[abstract only]**. Items I could not verify at all are marked **[UNVERIFIED]**.

---

## 1. How established libraries make cases well-posed and binding

**PGLib-OPF** (Babaeinejadsarookolaee et al., IEEE PES Task Force report, arXiv:1908.02788, v2 Jan 2021). Read in full.

- **Motivation: legacy data is too easy or simply wrong.** The authors ran 35 MATPOWER v6.0 cases. By and large the gap between the AC solution and the SOC relaxation was below 1%, so most cases were "easy". Two cases (case9target, case145) were *provably* infeasible: the SOC relaxation certified it, so the problem was data quality, not algorithmic difficulty. Lesson: certify that a case is feasible, and do not mistake bad data for hardness.
- **Filling in missing data with statistical models.**
  - Costs: generators are assigned a fuel type, and the linear cost is sampled from a normal distribution per fuel (EIA SEDS 2012), e.g. NG µ = 34.27, σ = 10.98 $/MWh; coal 24.79/8.09; nuclear 7.25/0.75; oil 111.3/9.67. Heat rates come from EIA 2016 data.
  - Reactive limits are capped at ±50% of nameplate.
  - Thermal limits: either a statistical model (TL-Stat), s^u = v̇·e^(−5.0886)·(x/r)^0.4772, or an analytic bound (TL-UB) computed from the voltage and angle-difference bounds and |Y|.
  - Angle-difference bounds of ±30° are applied everywhere. They are deliberately loose and never change the best-known solution.
- **Three operating conditions:**
  - **TYP:** the base cases. Most gaps are still below 1%.
  - **API (active power increase):** solve an optimisation that scales *all active loads proportionally* until branch thermal limits bind, then re-apply the generator and cost models to suit the new loading. Result: 60% of cases have gaps above 1%, and 8 cases have gaps above 10%.
  - **SAD (small angle difference):** solve for the *smallest uniform* angle-difference bound that still admits a feasible AC power flow, then impose it everywhere. Result: 75% of cases have gaps above 1%.
- **Other curation steps:** near-duplicate networks were removed (e.g. ACTIVSg 500/2000/10k, and SDET 2000 as too close to GO networks). Networks with non-physical data (negative r/x, unrealistically large units) were omitted. Cases span 3 to 30,000 buses.
- **Caveat stated by the authors:** a large gap may reflect a weak relaxation or a local-solver failure, not genuine hardness.

**NESTA** (Coffrin, Gordon, Scott, arXiv:1411.0359). This was PGLib's predecessor and is now discontinued in favour of PGLib. Its core finding was that the classic cases lack thermal limits and generator capability curves. It introduced the practice of adding congested and small-angle variants. **[abstract only]**

**ARPA-E GO Competition Challenge 1** (Aravena et al., arXiv:2206.07843). Read in full.

- Each dataset is a network plus *scenarios* that vary load demand and generator costs. The final event had 17 synthetic networks × 20 scenarios plus 3 industry networks × 4 scenarios, for 352 SC-AC-OPF problems, with networks of 500 to 30,000 buses.
- The synthetic networks came from the GRID DATA program, built either top-down (obfuscating real data) or bottom-up (from geography).
- **Well-posedness device:** soft constraints. Power balance and branch flow violations carry slack variables with steep piecewise-linear penalties, so every instance can be scored even when it is nominally infeasible.
- The exact rules the organisers used to perturb scenarios are not spelled out in the overview paper. **[detail not verified]**

---

## 2. Design of unbalanced distribution OPF benchmarks

- **Geth, Chapman, Heidari, Clark, "Considerations and design goals for unbalanced optimal power flow benchmarks", EPSR 235 (2024) 110646, doi:10.1016/j.epsr.2024.110646.** Existence and metadata verified via Crossref; full text paywalled. **[abstract fragments only]** The visible abstract covers design trade-offs and pitfalls in benchmarking, and develops a data model and mathematical specification for four-wire OPF. I could not read the full list of design goals.
- **Geth & Ergun, "Real-value power-voltage formulations of, and bounds for, three-wire unbalanced OPF", arXiv:2106.06186.** Read in full.
  - The key claim: there is no consensus on *bound semantics* for unbalanced OPF, e.g. whether the current bound applies to series or total current, phase-to-neutral vs phase-to-ground voltage, and whether there are per-bus phase-angle-difference bounds. Without that consensus, comparing optimality across engines is unreliable.
  - The paper derives explicit bounds for every variable "to further the development of benchmarks".
- **Schneider et al., "Analytic considerations and design basis for the IEEE distribution test feeders", IEEE TPWRS 33(3):3181–3188, 2018, doi:10.1109/TPWRS.2017.2760011.** **[abstract/summary only]** Each IEEE feeder was designed to stress a *specific analytic challenge*; for example, the 13-node feeder targets heavy unbalance and is not meant to be full-size. This is a precedent for labelling each benchmark case with the challenge it exercises.
- **Claeys, Geth, Deconinck, "Optimal power flow in four-wire distribution networks: formulation and benchmarking", EPSR 213 (2022) 108522, doi:10.1016/j.epsr.2022.108522 (PSCC 2022; arXiv:2204.08126).** Read in full. This is the closest methodological template for the target cases.
  - **Data:** 128 ENWL LV feeders (Rigoni et al., IEEE TPWRS 31(1):348–360, 2016, doi:10.1109/TPWRS.2015.2403252), converted from Kron-reduced to four-wire.
  - **Linecode clustering:** the original linecodes were clustered onto 9 candidate linecodes using Urquhart–Thomson impedance data.
  - **Neutral grounding:** the neutral is grounded only at the substation.
  - **Short-line merging:** GIS tracing produces long chains of very short lines. Series segments with no shunt and no bounds were merged into single lines. The reported network sizes are after this reduction, up to 539 buses.
  - **Making the OPF binding:**
    - Add one single-phase DG at every 4th load.
    - Give the DGs a cost 10× lower than grid import, so their output grows until an operational bound binds.
    - Size the DGs so that the *balanced* model can congest the network.
    - Impose voltage bounds only at buses with loads or generators.
    - Use one snapshot (t = 207 of the 5-min series), chosen so that phase-to-neutral voltages are within bounds.
  - **Kron-reduction error:** the Kron-reduced model overestimates capacity and violates the 1.1 pu phase-to-neutral bound by 1–4%.
- **Fobes, Claeys, Geth, Coffrin, "PowerModelsDistribution.jl", EPSR 189 (2020) 106664, doi:10.1016/j.epsr.2020.106664 (arXiv:2004.10081).** The reference open-source multiconductor OPF framework, validated against OpenDSS on IEEE 13/34/123 and the LVTestCase. **[abstract only]**
- **Girigoudar & Roald, "On the impact of different voltage unbalance metrics in distribution system optimization", EPSR 189 (2020) 106656, doi:10.1016/j.epsr.2020.106656 (arXiv:2004.10550).** The IEC, NEMA and IEEE unbalance definitions differ. Minimising or limiting one can violate another or raise losses. A benchmark must therefore state *which* unbalance definition is constrained. The companion paper, Girigoudar, Molzahn & Roald, NAPS 2019, doi:10.1109/NAPS46351.2019.9000231, gives analytic bounds between the definitions. **[abstract only]**
- **Geth, Heidari, Koirala, "Computational analysis of impedance transformations for four-wire power networks with sparse neutral grounding", ACM e-Energy 2022, doi:10.1145/3538637.3538844 (arXiv:2206.07274).** With a single neutral ground, a phase-to-neutral transformation reduces 4 variables per bus to 3. It is exact for the single-grounded case and gives about a 1.42× speed-up in PowerModelsDistribution. **[abstract only]**
- **Geth, "Pitfalls of zero voltage values in OPF problems", arXiv:2211.03969.** Neutral voltages can be close to 0 V, so formulations that assume strictly positive voltage lower bounds (power-voltage) can have non-zero relaxation gaps and wrong solutions. This supports IV formulations for 4-wire models. **[abstract only]**
- **"BMOPF report":** I could not find a public document with this name. **[UNVERIFIED]** The BMOPFTools docs also cite "Geth, Pacaud, Heidari, *Solving Three-Phase Distribution OPF with Nonlinear Programming*, PSCC 2026"; I found no arXiv or Crossref record for it. **[UNVERIFIED]** I also found no four-wire OPF benchmark paper co-authored by Deakin. **[not found]**

---

## 3. Scalability of AC and unbalanced OPF with interior-point solvers

**Unbalanced / four-wire sizes reported (all small relative to 10k–28k buses):**

- **Claeys et al. 2022 (EPSR 108522)**, using Ipopt 3.13.2 with MUMPS:
  - Solve time grows roughly linearly up to about 500 buses, at about 2 s or less per instance.
  - The four-wire model takes about 40% longer than Kron-reduced (≈4/3 more variables).
  - **The power-voltage (ACR) formulation failed to converge within 500 iterations on 35% of instances** (44 of 128), while IV converged on all. ACR produced non-physical "virtual groundings" of the neutral, and its result depended on initialisation (objective −2.780 to −2.757, versus a stable −2.743 for IV).
  - **Initialisation matters:** "Proper initialization of the voltage variables was crucial", meaning a no-load balanced phasor propagated through transformer vector-group shifts.
  - **Usman et al. (IEEE Access 7:177890, 2019, doi:10.1109/ACCESS.2019.2958695)** reported that Ipopt and several other solvers failed on their exact four-wire NLP. I verified this through Claeys et al.'s literature review and confirmed the paper's existence via Crossref, but did not read the Usman paper itself.
  - Note: the user's "Usman/Capitanescu" pairing appears to merge two groups. Usman & Capitanescu (Luxembourg) publish on stochastic multi-period OPF, e.g. IEEE TSTE 14:178, 2023, doi:10.1109/TSTE.2022.3205213. The four-wire SDP and Ipopt-failure papers are Usman, Cervi, Coppo, Bignucolo, Turri (Padova).
- **Mhanna, Geth, Quiertant, Mancarella, "Volt-VAr-Watt optimization in four-wire LV networks", IEEE TPWRS 41(5):3663–3677, 2026, doi:10.1109/TPWRS.2026.3677246 (arXiv:2609.15370).** Read in full.
  - Uses the PowerModelsDistribution IV four-wire formulation on 30-, 99- and 539-bus feeders (the last with 302 inverters). The authors equate these to positive-sequence models of about 120, 396 and 2,156 buses.
  - Ipopt with **MA27 was judged the best reliability/speed trade-off versus MUMPS, MA57, MA77, MA86 and MA97**.
  - Non-smooth volt-var/volt-watt functions coded directly converged on all instances; the smoothed versions also converged. The MINLP version failed within 24 h at 539 buses, and OpenDSS failed to converge on high-PV 539-bus snapshots.
  - Load and PV profiles come from AusNet smart meters (Project EDGE), half-hourly from 8am to 8pm.

**Linear solver evidence:**

- **Tasseff, Coffrin, Wächter, Laird, arXiv:1909.08104.** Read in full.
  - On PGLib 19.05 (3–13,659 buses, TYP/API/SAD, 396 runs per solver), **MA27 and MA57 tracked the virtual best**, MA97 was slightly slower, MA77/MA86/MUMPS/WSMP were further behind, and PARDISO/SPRAL were much slower.
  - The authors concluded that "even the largest of OPF instances result in relatively easy nonlinear programs".
  - Parallel solvers pay overhead over tens to hundreds of Ipopt iterations.
  - They explicitly call for *larger and harder OPF benchmarks*. Distribution cases with 4 conductors and 10k–28k buses (roughly 100k–400k variables) are a direct answer.
- **Swirydowicz et al., Parallel Computing (2021), doi:10.1016/j.parco.2021.102870 (arXiv:2106.13909).** KKT systems from power-grid interior-point methods become *extremely ill-conditioned* near convergence. Solution accuracy varies greatly between the five direct solvers tested. **[abstract only]**

**GPU / large-scale transmission reference points:**

- **Shin, Pacaud, Anitescu, EPSR (2024) 110651, doi:10.1016/j.epsr.2024.110651 (arXiv:2307.16830).** Read in full.
  - Setup: ExaModels + MadNLP with a condensed-space IPM on GPU.
  - On case30000_goc the GPU version is about 4× faster than their CPU version and about 10× faster than Ipopt+JuMP+MA27, at tolerance 1e-4.
  - **Limitation:** reliable convergence only to 1e-4, because condensation worsens conditioning. On case118 the KKT condition number is 9.4e11 (augmented) versus 3.2e14 (condensed).
- **Shin et al., arXiv:2405.14032:** a multi-period OPF with more than 10 million variables solved to 1e-4 in under 10 minutes on a GH200. **[abstract only]**
- **Johnson, Lauinger, Shin, Pacaud, ExaModelsPower.jl, arXiv:2510.12897:** up to two orders of magnitude speed-up above about 20k variables at 1e-4. **[abstract only]**
- **Montoison, Pacaud, Saunders, Shin, Orban, MadNCL, arXiv:2510.05885:** an augmented-Lagrangian method aimed at *degenerate* NLPs, including OPF and SC-OPF, and at detecting infeasibility quickly. **[abstract only]**
- **Pounce:** I could not find any OPF or NLP solver of this name. **[UNVERIFIED]**

**Failure modes reported, with sources:**

| Failure mode | Source |
|---|---|
| Power-voltage formulations with neutral voltages near 0 | Claeys 2022; Geth arXiv:2211.03969 |
| Poor initialisation | Claeys 2022 |
| Very short GIS line segments (merged) | Claeys 2022 |
| KKT ill-conditioning near convergence | Shin 2024; Swirydowicz 2021 |
| Non-smooth inverter curves | Mhanna 2026 |
| Degeneracy | MadNCL |
| Data-induced infeasibility | PGLib |

I found **no paper reporting Ipopt solves of four-wire IV OPF above roughly 1k buses**. That is the gap these benchmarks would fill. I also found no paper that quantifies the impact of per-unit scaling or impedance spread on unbalanced OPF. **[gap, not verified absence]**

---

## 4. Realistic DER and load scenario design (Australian context)

- **Liu, Ochoa, Riaz, Mancarella, Ting, San, Theunissen, "Grid and market services from the edge: using operating envelopes…", IEEE Power & Energy Mag., Jul/Aug 2021, doi:10.1109/MPE.2021.3072819.** Read in full.
  - Operating envelopes are time-varying import/export limits at the connection point. They replace the fixed 5 kW per phase export limit.
  - Case study: a real Victorian LV feeder with 24 single-phase customers, all with 3.5 kWp PV, 8 of them active. The head-of-feeder voltage is set to 422 V L-L (1.055 pu), a common Australian practice.
  - **Objective choice drives both the outcome and fairness:** at noon, maximising total exports gives about 56 kW, against 28 kW for equal per-customer envelopes, and the customer at the end of the feeder gets zero.
  - The authors state that there is "no generic answer" for the objective function.
- **Petrou, Liu, Procopiou, Ochoa, Theunissen, Harding, "Operating envelopes for prosumers in LV networks: a weighted proportional fairness approach", IEEE ISGT-Europe 2020, pp. 579–583, doi:10.1109/ISGT-Europe47291.2020.9248975.** Uses a three-phase LV OPF with a log-sum (weighted proportional fairness) objective. **[abstract only]**
- **Petrou et al., "Ensuring distribution network integrity using dynamic operating limits for prosumers", IEEE TSG 12(5):3877–3888, 2021, doi:10.1109/TSG.2021.3081371.** A three-phase OPF with built-in fairness, tested on a real Australian MV-LV feeder with more than 4,500 households. **[abstract only]**
- **Liu & Braslavsky:**
  - "Robust DOEs… in unbalanced distribution networks", IEEE TPWRS (2023), doi:10.1109/TPWRS.2023.3308104 (arXiv:2212.03976): robust envelopes inside a linearised unbalanced OPF, proven proportionally fair, on an Australian representative LV network. **[abstract only]**
  - arXiv:2404.03355: the same idea with a non-convex unbalanced OPF and several fairness metrics. **[abstract only]**
- **Antić, Geth, Capuder, "The importance of technical distribution network limits in DOEs", IEEE PowerTech 2023, doi:10.1109/PowerTech55446.2023.10202795 (arXiv:2304.07806).** Not all limits matter equally, but the voltage-unbalance limit does change envelopes for single-phase DG. **[abstract only]**
- **Koirala, Geth, Van Acker, "Day-ahead DOEs using stochastic unbalanced OPF", SEGAN 40 (2024) 101528, doi:10.1016/j.segan.2024.101528.** Existence verified via Crossref; content not read.
- **Navarro-Espinosa & Ochoa, "Probabilistic impact assessment of low carbon technologies in LV distribution systems", IEEE TPWRS (2016), doi:10.1109/TPWRS.2015.2448663.** Monte Carlo allocation of PV, heat pumps, micro-CHP and EVs on real LV feeders, used to derive hosting-capacity lookup tables. A template for sampling DER placement and phase allocation. **[abstract only]**
- **Inverter settings (AS/NZS 4777.2:2020, "Australia A").** Taken from DNSP guidance (Jemena, SA Power Networks) and confirmed as the values used by Mhanna et al. 2026:
  - Volt-var: 207 V / 220 V / 240 V / 258 V, with Q of +44% / 0 / 0 / −60% of rating.
  - Volt-watt: 253 V → 100%, 260 V → 20% P.
  - The standard itself is paywalled. **[secondary sources]**
- **AS 61000.3.100 voltage limits.** The supply range was +10%/−6% around 230 V (about 216–253 V, typically assessed on 1st and 99th percentile statistics). Industry sources say AS IEC 60038 moved to ±10% in 2022. **[standard text not verified; 216/253 V is arithmetic from secondary sources]**
- **Project EDGE** (AEMO, AusNet, Mondo; final report Oct 2023, ARENA): a 333-day field trial in which the distribution network operator computed operating envelopes. Its AusNet smart-meter data feeds Mhanna 2026. The final report is grey literature with no DOI.
- **"evolve" project:** not verified. **[UNVERIFIED]**
- **LV transformer loading and phase-unbalance statistics:** I found no peer-reviewed Australian statistics in the time available. **[gap]**

**How these papers make the OPF non-trivial:**

1. Make DER cheap relative to import, or maximise exports or hosting capacity, so that voltage or thermal limits bind (Claeys 2022; operating-envelope papers).
2. Use a fairness objective (log-sum or equal allocation) instead of total export. This changes the optimum strongly and spreads binding constraints across the feeder.
3. Constrain voltage unbalance or neutral shift explicitly. These constraints are otherwise violated: Claeys 2022 reports high VUF and neutral shift when only phase-to-neutral voltage is bounded.
4. Raise the source voltage (1.055 pu) to reflect Australian practice, which makes overvoltage bind at midday.

---

## 5. Deliberately generating hard but feasible instances

- **PGLib API / SAD:** scale load proportionally to maximum loadability under thermal limits, or shrink the angle bound to the smallest feasible value. See section 1.
- **OPF-Learn** (Joswig-Jones, Baker, Zamzam, ISGT 2022, doi:10.1109/ISGT50606.2022.9817509; arXiv:2111.01228): sample loads uniformly from a convex set that contains the feasible region. When the convex relaxation is infeasible for a sample, that certifies AC infeasibility, and the set is cut. This gives *certified-infeasible pruning* and coverage of the boundary. **[abstract + partial text]**
- **PGLearn** (Klamkin, Tanneau, Van Hentenryck, arXiv:2505.22825). Read in part.
  - Load samples are a global factor b ~ U(b_l, b_u) times local noise U(1 ± 0.2) per load, applied independently to P and Q, so the power factor varies too.
  - **The global range width is fixed at 40%, and b_u is found by scaling reference load in 10% steps until the first infeasible case**, so the upper end sits near maximum loadability.
  - Ipopt with MA27; samples that fail any formulation go into a separate "infeasible" split.
  - More than 10 million samples, about 29.9k CPU-hours.
- **OPFData** (Lovett et al., arXiv:2406.07234):
  - 300k solved AC-OPF problems per grid, up to 13,659 buses.
  - "FullTop": each P and Q multiplied independently by U(0.8, 1.2).
  - "N-1": additionally drop one random generator or branch, never one that disconnects the graph or is a reference-bus generator.
  - Infeasible draws are discarded. The paper also suggests truncated or other load distributions to explore active sets more thoroughly.
- **GO Competition:** soft-constraint penalties guarantee every instance can be scored. See section 1.

---

## Design rules implied by this literature

1. **Certify feasibility and keep bad data out.** Run a power flow and an OPF at nominal loading, and where possible a convex relaxation for infeasibility certificates. Infeasible or non-physical data (negative impedances, disconnected islands, absurd ratings) must not be passed off as hard cases (PGLib; OPF-Learn).
2. **Every case must have binding constraints at the optimum.**
   - Use cheap DER versus import, an export or hosting-capacity objective, or curtailment minimisation, so voltage, thermal or unbalance limits are active.
   - Report the active-set statistics with each case.
   - Avoid flat or unbounded objectives: give the reference source a finite cost and bound every decision variable.
   (PGLib API; Claeys 2022; operating-envelope papers.)
3. **Provide graded operating conditions per network**, like TYP/API/SAD: typical, near maximum loadability or export (load or PV scaled until the first infeasibility, then backed off, as in PGLearn's 10% steps), and tight-limit variants (reduced thermal or VUF limits).
4. **Fix and document bound semantics:**
   - phase-to-neutral vs phase-to-ground voltage;
   - series vs total current;
   - which VUF definition;
   - neutral grounding locations.
   Without this, results are not comparable (Geth & Ergun; Girigoudar & Roald; Claeys 2022).
5. **Use Australian-realistic settings:**
   - voltage bounds 216–253 V (or the ±10% post-2022 range) at customer points;
   - source voltage around 1.05 pu;
   - single-phase PV of 3.5–5.25 kVA with Australia A volt-var/volt-watt;
   - smart-meter-derived snapshots (Liu 2021; Mhanna 2026).
6. **Prefer IV formulations for four-wire models and initialise carefully.** Use the no-load phasor propagated through vector groups. Power-voltage formulations fail or give non-physical answers when neutral voltages are near 0 (Claeys 2022; Geth 2022).
7. **Remove numerical artefacts that are not physics.** Merge chains of very short, unbounded, shunt-free GIS segments (Claeys 2022). Optionally offer the phase-to-neutral-reduced variant for single-grounded LV (Geth et al. 2022). Ship both raw and cleaned versions so the solver's breaking point can be attributed to size rather than conditioning.
8. **Size progression for scalability.** Published four-wire Ipopt results stop at about 539 buses (≈2.2k positive-sequence equivalent), while transmission NLPs reach 30k buses with MA27/MA57 and much larger on GPUs. A ladder from 1.6k to 28k buses fills a documented gap.
   - Report linear solver (MA27/MA57/MUMPS), iterations, time, memory and final KKT residual (Tasseff 2019; Shin 2024).
   - Record tolerance (1e-6 vs 1e-4), since GPU and condensed methods only reach about 1e-4 reliably.
9. **Diversity by perturbation, not duplication.** Drop near-duplicate feeders (PGLib). Generate scenarios with a global × local multiplicative load and PV perturbation that also varies the power factor. Optionally add topology perturbations (tie-switch states, single-branch outages) that keep the graph connected (OPFData; PGLearn).
10. **Label each case with the challenge it targets**, e.g. heavy unbalance, long rural MV, meshed MV/LV, high-PV overvoltage, EV evening peak, following the IEEE test feeder design-basis philosophy (Schneider 2018).

---

### Verification summary

- **Read in full (pdftotext):** arXiv 1908.02788, 2204.08126, 2106.06186, 2307.16830, 1909.08104, 2609.15370, 2206.07843, 2406.07234, 2505.22825 (partial), 2111.01228 (partial), and the PES Magazine 2021 article.
- **Existence and metadata verified via Crossref or the arXiv API only:** EPSR 110646 (Geth et al. 2024), TPWRS Schneider 2018, EPSR 106664, EPSR 106656, NAPS 2019, TSG 2021 (Petrou), ISGT-Eu 2020, SEGAN 101528, IEEE Access 2019 (Usman), TPWRS Rigoni 2016, TPWRS Navarro-Espinosa 2016, TPWRS Liu & Braslavsky 2023, parco 102870, e-Energy 2022, and arXiv 2211.03969, 2304.07806, 2403.07285, 2404.03355, 2405.14032, 2510.12897, 2510.05885, 2508.16094.
- **Unverified or not found:** "BMOPF report"; Geth, Pacaud, Heidari PSCC 2026 (cited in local BMOPFTools docs only); "Pounce"; a Deakin four-wire OPF paper; the "evolve" project; the exact text of AS 61000.3.100 and AS/NZS 4777.2 (secondary sources only); GO scenario-generation specifics.
