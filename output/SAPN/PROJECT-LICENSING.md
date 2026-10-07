# Licensing boundaries

This repository uses separate licenses for software and data.

## Software

Julia source, scripts, tests, configuration logic, schemas, and documentation are
licensed under the BSD 3-Clause License in [`LICENSE`](LICENSE). SPDX identifier:
`BSD-3-Clause`.

## Data

Repository-authored synthetic data and project-authored derivative data are licensed
under CC BY-SA 4.0 as described in [`LICENSE-DATA.md`](LICENSE-DATA.md). This includes,
unless a file says otherwise:

- data under `test/fixtures/`;
- project-authored data under `data/`;
- data manifests under `examples/`;
- generated data and model artifacts under `artifacts/` when distributed.

Raw or derivative third-party data can be distributed under CC BY-SA 4.0 only to the
extent the project has the necessary rights. Preserve upstream source notices and
attribution, and do not treat this repository's data license as overriding upstream
terms.

### Current restricted research input

The tracked `data/energex_postcode_4300_2026-08-30.zip`,
`data/postcode_4300/layers/`, `data/postcode_4300/metadata/`, and derived
`data/postcode_4300/manifest.csv` are not covered for redistribution by this
repository's CC BY-SA declaration. As checked on 2026-08-31, the Energex Network Load
& Export Capacity Map disclaimer prohibits copying or distributing map information to
third parties. These paths are access-controlled research inputs pending written
permission or removal from all public release history. `scripts/check_release.jl`
blocks a tag while they are tracked.

The separate ABS-derived postcode boundary must preserve its ABS source attribution
and applicable CC BY terms if distributed.

When code and data are bundled together, each part retains its applicable license.
