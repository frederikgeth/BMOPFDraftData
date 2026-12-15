SAPN models — 2026-12-14

Eleven BMOPF JSON models of SA Power Networks (South Australia) distribution
networks, one representative scenario per network. All are provisional,
qualified=false, and are not as-operated asset registers.

Five zone models (2026-11-04 selection; electrical content unchanged since then):
  campbelltown, golden-grove, hackham, harrow, norwood
  Large multi-feeder 11 kV + four-wire LV zones. Norwood retains a transformer-
  rating hold; the others passed a fixed-demand OpenDSS check.

Six Tier 1 feeder models (added 2026-12-14):
  eudunda-r02, morgan-wk61, cadell-wk11, edithburgh-yk03,
  williamstown-south-ga08, nangwarry-mg23
  Small rural single-feeder networks with the cleanest topology in the SAPN set
  (no or minimal made-up MV links, no disconnected or rootless records held out
  except one HV record at Nangwarry). Each passed every proxy operating check in
  every loaded case at 400 V, and passed a fresh fixed-demand OpenDSS check at
  425 V: 241.5–246.9 V, nothing outside 207–253 V, transformers at or below 40%.
  Scenario: equal-territory allocation of the first p95 zone-substation state,
  one aggregate load per transformer. These feeders are lightly loaded; they are
  good correctness cases, not stress cases.

Common modelling choices: 11 kV / 425 V distribution transformers with fixed
percentage impedance; 230 V service reference with 207–253 V limits; explicit
neutrals with inferred MEN grounding; bus coordinates in EPSG:4326.

Files: <network>.bmopf.json (compact JSON), <network>_spatial_review.md/.geojson
(BMOPFTools spatial cleanup queue). manifest.json records exact SHA-256, byte
sizes, counts, scenario, native-check summary and the full source chain in
energex-network-model for every model. Field reduction removed per-element
annotation meta and bus grounding-description text only; each model's meta
carries license, description, data_sources and case_study_generator.

Licensing is composite and not a blanket open licence: read LICENSING.md, and
keep it, ATTRIBUTION.md and SAPN-TELEMETRY-TERMS.txt with any copy.
