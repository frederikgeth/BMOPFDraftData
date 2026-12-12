# Broken cases: Phase 1 triage

Root-cause study of the problems surfaced when the corpus was migrated to the
BMOPFTools PowerIO 0.12 dialect and its reports were regenerated (December
2026, BMOPFTools `main` 05b87003d, PowerIO 0.12.5). Nothing in the data was
changed by this study. Each item ends with the proposed fix and where it lands.

| # | Problem | Cases | Root cause | Proposed fix | Lands in |
|---|---|---:|---|---|---|
| A | `E.INT.UNKNOWN_TERMINAL`: bus grounds undeclared terminal `"5"` | 324 | Old conversion merged the transformer/source star point (OpenDSS node 0) into `n` and left node 0 as a stray label | Re-convert with current `from_dss`; for LV/combined, run with `set defaultbasefrequency=50` first (see A2) | data |
| A2 | LV/combined/MVLVmeshed decks set the frequency after `new circuit` | 35 decks | Source deck defect: in a clean 60 Hz OpenDSS session the source produces 0 V | Conversion wrapper sets the 50 Hz default before the deck; source files stay unchanged | data (conversion script) |
| B | `LV33_1bus`: no voltage reference, disconnected | 2 | Source deck has one transformer, no lines or loads, and the transformer is not on the source bus | Drop from the corpus, or keep with a "degenerate" tag | data |
| C | `W.INT.DIM_MISMATCH` on IBR `p/q_min/max` | 150 (302 per 538-bus case) | Scalars where the contract asks for one-element arrays; the OPF reads them correctly | Wrap the scalars in arrays (no numerical change) | data (snapshot generator) |
| C2 | `voltage_source.cost` fails the strict schema check | 150 | The OPF reads it (per phase), but the bundled draft schema does not declare it | Declare it in the draft schema | BMOPFTools schema |
| D1 | LV DER case: `inverter` table | 1 | BMOPFTools does not read `inverter`; two 6.8 kW PV units are silently absent from the model | Rename to `ibr` if the PV is meant to be modelled. This changes the solution | data, **your decision** |
| D2 | LV DER case: `voltage_source.cost` has 4 entries for 3 phases | 1 | Extra neutral entry; the OPF uses the first 3 | Drop the 4th entry (no numerical change) | data |
| D3 | `bus.v_declared` not in the schema | 2 | BMOPFTools augmentation input (recipe declared voltage) | Keep, and ask BMOPFTools to declare it in the schema, or move it to `provenance` | BMOPFTools schema |
| E | ENWLbenchmark: objectives ×1/1000, 27 cases fail in SI, `network_17_Feeder_7` fails in PU | 128 | BMOPFTools 2005042cf changed `cost` from \$/W to \$/kWh; the case costs were never rescaled, which also starves SI of objective gradient. `network_17_Feeder_7` overloads 75 A lines about 6× | Rescale case costs ×1000; audit those ratings; make SI robust upstream | data and BMOPFTools |
| F1 | DSuite coordinates labelled longitude/latitude are planar kilometres | 12 | Line length ≈ 1,000 × coordinate distance in all six networks; sideloaded with the geographic default | Re-sideload with `frame=:cartesian, units="km"` (stored as `x`/`y`) | data |
| F2 | French and Texas7k state WGS84 only under `meta.provenance` | 157 | The draft schema has no `meta` field for a coordinate frame; BMOPFTools reads it only from `meta` | Add `coordinate_reference_system` to the draft schema `meta`, then declare it in the cases | BMOPFTools schema, then data |
| G1 | Texas7k: 2,569 line-length inconsistencies | 7 | 2,355 are OpenDSS switches (`switch=y` forces 1 m) between buses tens to hundreds of metres apart in the SMART-DS coordinates; ~450 are short synthetic lines | Source artefact: document it, or represent switch-lines as `switch`; not an electrical error | data (doc) |
| G2 | French: 29 `R.LINE_LENGTH_CONTEXT` | 150 | Median length/chord 1.085; a few short LV branches shorter than their chord | Report upstream with the Roseau data; minor | upstream source |
| G3 | SAPN: 124 `S.DIRECT_ALONGSIDE_SERIES_PATH` review candidates | 5 | Direct branch alongside a series path (possible duplicated circuit) | Report to the SAPN source repository; the files here are certified byte-identical copies | upstream source |
| H | Stale environment and summaries | — | `scripts/Manifest.toml` pins PowerIO 0.6.0; `opf_results.json`, `opf_summary.*`, `tags_index.json` predate the regeneration | Re-resolve the environment, then rerun the summaries and tags | data |

## A. Undeclared grounding terminal "5"

In OpenDSS, a wye winding or source with no node list connects its star point
to node 0, the ideal ground. The LV decks also earth the network neutral
(node 4) through a reactor, for example
`new reactor.tx_busgrounding_B1080 bus1=B1080.4 bus2=B1080.0 r=0.3`.

| | Star point | Neutral `n` |
|---|---|---|
| OpenDSS | solidly earthed (node 0) | earthed through 0.3 Ω |
| Committed JSON (old converter) | merged into `n` | earthed through 0.3 Ω |
| Current `from_dss` | separate terminal `n_ref`, solidly earthed | earthed through 0.3 Ω |

The committed files ground a stray terminal `"5"` (the old label for node 0)
and therefore model the star point as earthed only through the 0.3 Ω shunt.
That is electrically different from the source at the transformer. Current
`from_dss` reproduces the OpenDSS topology. Affected: `output/ENWL`
(original and reduced, 256), `output/LV` (66), `output/combined` (2). The
curated `benchmarks/ENWLbenchmark` copies use a different representation and do
not raise the error.

### A2. Frequency ordering in the LV decks

The 33 LV decks, the combined MV/LV deck and MVLVmeshed state
`set defaultbasefrequency=50` and `set basefrequency=50` after
`new circuit`. OpenDSS itself then zeroes the source:

| Session default before the deck | Source bus B1504 | LV bus B1080 |
|---|---|---|
| 60 Hz (clean OpenDSS session) | 0 V | 0 V |
| 50 Hz (left by a previous run) | 6,350.9 V | 250 V |

PowerIO 0.12 reproduces the clean-session result, so current `from_dss`
returns a zero-EMF source for these decks. The old converter assumed 50 Hz.
The ENWL decks set the frequency before the circuit and convert correctly. The
six D-Suite decks set `basefreq=50` on `New Circuit` itself, which is also
correct.

## C/D. Array shapes

BMOPFTools reads IBR bounds with `Float64.(get(inv, "p_max", []))`, so a scalar
becomes a one-element vector and the OPF bounds are correct. The warning
enforces the indexing contract (no scalar broadcast). The voltage-source cost is
indexed per phase (`_phase_cost(cost, idx)` over phase positions), so the
neutral entry in the DER case is ignored.

`inverter` appears nowhere in BMOPFTools' source. The DER case's solution
report therefore covers the two 5 kW `der_*` generators only, not the two
6.8 kW PV units at the same buses.

## E. OPF regression

One BMOPFTools commit explains both the objective shift and the SI failures:
**2005042cf (2026-07-16), "Fix objective units and strengthen scientific
validation claims (#349)"**. It is the first bad commit in a first-parent
bisect of `Network_14_Feeder_1` in SI.

- **Objective units.** `cost` changed from a linear coefficient in \$/W
  (objective cost·P) to an energy price in currency/kWh (objective cost·P/1000,
  a rate in currency/h). This is intentional and documented. The ENWLbenchmark
  costs (≈4e-4 at the source, 1e-6–4e-6 on DERs) were authored under the old
  convention. Read as \$/kWh they are 1000× too small, so today's objectives,
  e.g. −0.349, are not physically meaningful prices.
- **SI convergence.** The same 1/1000 shrinks the SI objective gradient to
  about 1e-7 per W against V/A-scale constraints, and Ipopt stalls. Per-unit
  (the default since 8d3ebad4d, 2026-07-03) rescales the cost and still
  converges. On `main` in SI, 27 of 128 reduced cases hit the iteration limit
  with the stored costs, and all 27 solve with costs ×1000.
  `Network_14_Feeder_1` then returns −349.2763, the June result exactly.
- **`network_17_Feeder_7`** is a data problem, not a regression. It already
  hit the iteration limit in June. With DERs off, the load alone pushes about
  470 A through `line440`, `line455` and `line487`, which are rated 75 A
  (about 6×). Removing the line current limits makes it solve (−0.619).
- The migration is not involved: pre-migration and migrated JSON solve
  identically.

**Proposed fixes.** Data: multiply every `cost` in ENWLbenchmark (and check
the snapshots and LV augmented/DER cases) by 1000 so they are real \$/kWh, then
relabel the old "\$/s" objective column. Audit the 75 A ratings on the
`network_17_Feeder_7` path. BMOPFTools: make the SI objective robust to its
magnitude (internal objective scaling or Ipopt `obj_scaling_factor`), with an SI
regression test using small realistic costs.

## F/G. Coordinates and lengths

Ratio of declared line length to coordinate distance:

| Dataset | Median | Spread | Reading |
|---|---:|---|---|
| D-Suite (6 networks) | 1,005–1,045 | p10–p90 ≈ 780–1,413 | coordinates in km, not degrees |
| FrenchPowerGrids (sample) | 1.085 | p5–p95 1.00–1.65 | consistent WGS84 |
| Texas7k pilot | 0.94 | p5–p95 0.20–1.69 | 19% shorter than half their chord; mostly 1 m switch lines |

## Phase 2 outcome

Decisions taken: re-convert from OpenDSS where possible; drop `LV33_1bus`;
model the DER case's PV units; keep the stored costs and document the
convention; fix the coordinates so Tellegen renders the cases correctly.

| # | Done | Check |
|---|---|---|
| A, A2 | `output/LV`, `output/combined`, `output/ENWL` (161 cases, original and reduced) re-converted by `scripts/generate_output.jl` with BMOPFTools `main` af3a9ff02. LV and combined decks are converted from a copy that sets the 50 Hz base frequency before `new circuit`. | No errors in any of the 322 regenerated reports. Power-flow voltages match OpenDSS within 2e-7 of nominal on all 32 LV feeders, the combined network and 12 ENWL feeders; `network_17_Feeder_7` differs by 0.8% because one load falls below OpenDSS's `vminpu`. Reduced variants match their originals within 1.5e-6. |
| A3 (new) | The OpenDSS comparison found every `leadlag=euro` delta–wye transformer (32 LV decks and the combined deck) converted as Dyn1 instead of Dyn11, 60° off. BMOPFTools records this as `known_mismatch` (PSK-000006) but deliberately does not repair it. The generator orders both terminal maps a, c, b, checks the result is clock 11 with `transformer_phase_relation`, and records it under `meta.provenance.conversion_repairs`. | Angles now agree with OpenDSS (before: 60° at every LV bus). |
| B | `LV33_1bus` removed from `output/LV` and skipped by the generator. | — |
| C | 75,600 scalar IBR `p/q_min/max` in the 150 ENWLsnapshots cases wrapped in one-element arrays (text edit, values unchanged). | No `W.INT.DIM_MISMATCH` left. |
| D1, D2 | `output/LV/ders`: `inverter` renamed to `ibr`; `voltage_source.cost` trimmed to three phases. | The two 6.8 kW PV units are now modelled and dispatch fully; the OPF objective drops from 13.86 to 2.91. |
| E | Costs kept; convention documented in the README; `run_benchmark.jl` labels objectives currency/h; `opf_comparison.md` regenerated. | — |
| F | `scripts/fix_coordinates.py`: D-Suite buses carry `x`/`y`, `meta.crs` declares a Cartesian km frame, and a `projected` GeoLayer is added; French and Texas7k declare `meta.crs = "EPSG:4326"`. | PowerIO reads D-Suite as `projected` (Tellegen: planar, no basemap) and the others as `geographic`; BMOPFTools reports `declared_cartesian` (km) and `declared_wgs84`; schema check passes. |

Still open:

- ~~MVLVmeshed~~ Done afterwards: rebuilt from its overlay deck, which matches
  the original CSIRO release (DOI 10.25919/ghnz-bk28) exactly. PowerIO now
  honours its `open` commands; the 34 ties are open BMOPF switches, the case has
  6 loops and matches OpenDSS within 1e-7 of nominal.
- **ENWLvariants** came from the same old converter but raised no grounding
  errors; they were not re-converted.
- **LV augmented/DER cases** derive from the old `LV1_14bus` conversion.
  `LV1_14bus` has no `leadlag`, so its phase relation was already right.
- **Upstream:** PowerIO should export `leadlag` (A3); BMOPFTools' SI objective
  scaling (E); the schema additions for `voltage_source.cost`, `bus.v_declared`
  and a `meta` coordinate frame (C2, D3, F2).
- **D-Suite cannot be re-converted** with PowerIO 0.12.5, which has not
  implemented Kron reduction of ordered linecodes
  (`READ.DSS.LINE_UNRESOLVED`). Its coordinates were fixed in place; the
  generator's new D-Suite coordinate code was tested on the committed network
  (original and reduced give `meta.crs`, a `projected` layer and a declared
  Cartesian frame).
- **G** (length/chord findings) is a source artefact; nothing was changed.
