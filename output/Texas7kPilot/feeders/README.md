# Six extracted Texas7k feeder snapshots

These standalone BMOPF cases retain the parent pilot's nominal-load operating point,
bus longitude/latitude, finite switch impedances, transformer equivalents, and solved regulator taps.
All 15,299 parent loads appear in exactly one case. Original source files are unchanged.

## Electrical boundaries

The original standalone OpenDSS masters specify balanced 12.47 kV, 1.03 pu supplies.
These extractions instead fix the actual complex phase voltages from the parent OpenDSS snapshot.
Five buses are shared between feeder files. Each case also fixes its shared interface voltages
to preserve tie stubs and the parent solution; consequently each JSON has two to four ideal
boundary sources. Source values, shared interfaces, and the parent hash are recorded in
`meta.provenance.feeder_extraction`. Upstream station equipment is excluded.

The cases are self-contained for PF at this operating point. Fixed boundary voltages do not
model upstream voltage changes when loads, controls, or topology are changed. Use the complete
parent case for studies requiring that response. No OPF objectives or voltage bounds are added.

## Cases and validation

| Feeder | BMOPF buses | Loads | Boundary sources | Max OpenDSS voltage error (pu) |
|---|---:|---:|---:|---:|
| [p1udt1566](p1uhs0_1247--p1udt1566.bmopf.json) | 6,004 | 4,276 | 2 | 1.523e-06 |
| [p1udt1746](p1uhs0_1247--p1udt1746.bmopf.json) | 3,014 | 1,879 | 3 | 2.623e-07 |
| [p1udt1878](p1uhs0_1247--p1udt1878.bmopf.json) | 2,118 | 1,180 | 2 | 1.349e-07 |
| [p1udt2580](p1uhs0_1247--p1udt2580.bmopf.json) | 4,986 | 3,439 | 4 | 3.340e-07 |
| [p1udt3807](p1uhs0_1247--p1udt3807.bmopf.json) | 2,872 | 2,364 | 2 | 1.581e-07 |
| [p1udt64](p1uhs0_1247--p1udt64.bmopf.json) | 3,060 | 2,161 | 3 | 6.250e-07 |

All six electrical projections passed the pinned BMOPF 0.2.0 proposal schema as extracted.
The committed files were then migrated to BMOPFTools' draft dialect and pass its bundled
draft schema; see [Schema format](../README.md#schema-format). `parent_sha256` and every
validation result refer to the extracted 0.2.0 files (git commit `376379b`).
Direct bus coordinate extensions are checked separately against the retained GeoJSON points;
coordinates and geographic metadata are unchanged. Each case converges in native Tellegen
and is compared at every original electrical node against a fresh, fixed-boundary OpenDSS solve
using original feeder equipment and the parent solved taps. The maximum physical KCL residual
is 5.97e-6 A, below the requested 1e-5 A tolerance.

The worst complex-voltage error is 1.524e-6 pu against OpenDSS and 1.120e-8 pu when only
its numerical `ppm_antifloat` shunts are disabled. Each extracted result also agrees with the
parent OpenDSS voltages within 1.524e-6 pu. Error normalization uses the largest reference
phase-voltage magnitude at each bus.

Near-ideal OpenDSS voltage sources have ill-conditioned current calculations. The independent
import check therefore sums physical line, transformer, and load port powers; its difference
from Tellegen is below 0.36 VA after numerical antifloat shunts are removed. The raw OpenDSS
`Circuit.TotalPower()` value is retained for transparency.

`summary.json` contains the inventories, partition audit, interfaces, schema hash, solver binary
hash, and per-case imports. `validation/<feeder>/` contains the detailed comparison report,
compressed OpenDSS reference, and compressed Tellegen terminal voltages. Native solve options
are copied to `tellegen_options.json`. `artifact_manifest.json` pins the delivered files.

## Reproduce

Install the pinned Python dependencies in `scripts/Texas7k/requirements.txt`. The script
checks the parent's hash and 0.2.0 schema, so give it the pre-migration parent. From the
BMOPFDraftData root, with a native Tellegen `mc_pf` executable and the pinned schema:

```sh
git show 376379b:output/Texas7kPilot/p1uhs0_1247.bmopf.json > /tmp/p1uhs0_1247.bmopf.json
python scripts/Texas7k/extract_feeders.py \
  --parent /tmp/p1uhs0_1247.bmopf.json \
  --source test/data/Texas7k/p1uhs0_1247 \
  --schema /path/to/powerio/powerio-dist/schemas/bmopf/0.2.0/bmopf.schema.json \
  --tellegen /path/to/tellegen/target/release/examples/mc_pf \
  --output /tmp/texas7k-feeders-new \
  --workdir /tmp/texas7k-feeders-new-work
```

Both destination directories must be fresh. Run
`python scripts/migrate_schema.py --powerio-020 --root /tmp/texas7k-feeders-new` to get the
committed form. The script verifies all original source hashes and
the parent/reference artifact hashes before extraction. It preserves the parent model's license
and provenance; see [License.md](License.md) and [the upstream notice](../SOURCE_NOTICE.md).
