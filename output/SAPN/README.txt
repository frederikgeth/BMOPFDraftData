SAPN models — 2026-12-28

Twenty-one BMOPF JSON models of SA Power Networks (South Australia) distribution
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
  one aggregate load per transformer. The p95 state is chosen by apparent power:
  for Cadell, Edithburgh and Williamstown South it is a midday reverse-flow
  (export) interval, and for Nangwarry it is reactive-dominated. manifest.json
  gives each case's signed zone-boundary observation.

Nine whole-zone models (added 2026-12-18):
  cavan, north-adelaide, glanville, blackpool, kilburn-south, queenstown,
  woodville, cheltenham-11kv, port-lincoln-marina
  Metropolitan and regional zone substations modelled as whole 11 kV zones;
  installed feeder coverage is not verified (Cheltenham: its three 11 kV
  feeders only; its 33 kV feeders are out of scope). Both the p95-state-01 and the annual-maximum equal-territory cases
  passed every proxy operating check at 400 V, and the p95 interval is an import
  (4.3–19.2 MW). Converted to 425 V and freshly checked at fixed demand:
  234.1–245.1 V, nothing outside 207–253 V, transformers at or below 62%.
  Same scenario and load placement as Tier 1 (aggregate load per transformer;
  the LV conductors carry no load current).

One integrated network (added 2026-12-28):
  metro-east-66kv-22-zones
  The Metro East 66 kV network around Adelaide with 22 zone substations modelled
  down to low voltage: 305,957 buses, 1,184,968 terminals,
  9,381 transformers, 270,698 loads. A trial for scale and joining, not an
  engineering model. 66 kV conductors, 66/11 kV transformers, taps and switching
  are assumed. Scenario: a measured half-hour of the 2024-25 regional peak,
  679 MW into the 22 zones, spread along low-voltage lines. Two 66/33 kV city
  supplies stay as single loads. OpenDSS check: 208.1-248.4 V, transformers at or
  below 81%. Two low-voltage areas (Burnside, Campbelltown) drop more than the
  10 V design aim. The check used a 275 kV supply impedance that the file does
  not carry (see its meta.description). Its zones are newer versions than the
  separate campbelltown, golden-grove, harrow, norwood, north-adelaide and
  kilburn-south files, so do not combine them.
  Stored gzipped (260 MB unpacked, above GitHub's 100 MB file limit):
    gunzip -k metro-east-66kv-22-zones.bmopf.json.gz
  Its spatial review is incomplete: two searches (line spans and
  series paths) reached their limits, and it lists 5,000 of 23,952 observations.

Common modelling choices: 11 kV / 425 V distribution transformers with fixed
percentage impedance; 230 V service reference with 207–253 V limits; explicit
neutrals with inferred MEN grounding; bus coordinates in EPSG:4326.

Files: <network>.bmopf.json (compact JSON; .json.gz for the integrated network), <network>_spatial_review.md/.geojson
(BMOPFTools spatial cleanup queue). manifest.json records exact SHA-256, byte
sizes, counts, scenario, native-check summary and the full source chain in
energex-network-model for every model. Field reduction removed per-element
annotation meta and bus grounding-description text only; each model's meta
carries license, description, data_sources and case_study_generator.

Licensing is composite and not a blanket open licence: read LICENSING.md, and
keep it, ATTRIBUTION.md and SAPN-TELEMETRY-TERMS.txt with any copy.
