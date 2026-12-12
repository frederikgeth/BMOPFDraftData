# MVLVmeshed — meshed combined feeder case

A derived, **meshed** variant of the combined Australian feeder model. It is a
thin overlay on the radial base case ([`../Master.dss`](../Master.dss)) that
restores switches and lines which were commented out when the model was made
radial. The original per-feeder files under [`../MV/`](../MV/) and
[`../LV/`](../LV/) are **not** changed — they remain the radial source of truth.

## Provenance & license

The base data is the CSIRO dataset *"Realistic Australian Medium Voltage Feeder
with Associated Low Voltage Feeders"* (MV21 backbone + 33 LV feeders). See the
per-folder license files, e.g. [`../LV/License.md`](../LV/License.md) and
[`../MV/MV21_328bus/License.md`](../MV/MV21_328bus/License.md). The original data
is licensed **CC BY-NC-SA 4.0** (https://doi.org/10.25919/ghnz-bk28); that
license carries over to this derived case.

## Why this case exists

The combined model was deliberately reduced to a **radial** tree. Switch
statuses in the source came from GIS and are unreliable, so they were overridden
and the loop-closing switches were commented out to guarantee radiality. Those
commented-out objects — the traces of that editing, scattered through the
per-feeder `../LV/LV*/Switches.dss` and `../LV/LV*/lines.dss` files — are exactly
what this case adds back.

> **Note on status:** the `_OPEN` / `_CLOSED` suffix in each switch name is a
> *reconstruction from the original names*, not authoritative GIS truth. Treat
> the statuses as indicative only.

## What is added

The overlay restores **38 unique switches** (deduplicated — the 34 normally-open
ties were each cross-listed in both feeders they bridge, i.e. 68 raw entries) and
**2 lines**:

| Group | Count | Role |
|-------|-------|------|
| `*_CLOSED` switches | 4 | Intra-feeder loop switches; commented out specifically to force radiality. Re-closing them breaks radiality. |
| `*_OPEN` switches | 34 | Normally-open inter-feeder tie switches. |
| lines (`L_1299`, `L_4689`) | 2 | Previously-removed line segments. |

The 4 closed switches: `Switch_4167_CLOSED` (LV12), `Switch_3192_CLOSED` (LV30),
`Switch_3773_CLOSED` and `Switch_4284_CLOSED` (LV9).

## Source check

The overlay was checked against the original CSIRO DAP release (collection
65408 v1, DOI 10.25919/ghnz-bk28; all files match its SHA-256 list). The
commented-out `new line.` statements in its `LV*/Switches.dss` and
`LV*/lines.dss` are exactly the 40 objects here: 38 switches and 2 lines, the
same definitions, none missing or extra, and none also defined uncommented. The
only differences between that release and `../` are the deliberate load edits
in LV9, LV25 and LV30 (`batchedit` replaced by explicit kW).

## Conversion to BMOPF

`scripts/generate_output.jl MVLVmeshed` writes
`output/MVLVmeshed/{original,reduced}/` with the current BMOPFTools `from_dss`:

- PowerIO refuses includes that leave the deck's folder, so the master is
  converted from a temporary copy in `test/data` with the `../` redirects
  rebased; this folder is not changed.
- The deck sets the 50 Hz base frequency after `new circuit`, which leaves the
  source at 0 V in a fresh OpenDSS session; the copy sets it first.
- PowerIO honours the `open line.<tie> term=1` commands. Its open-end
  construct (a port bus and a ~1e-10 S coupling shunt) is replaced by a BMOPF
  switch with `open_switch = true` between the two buses, so the 34 `_OPEN`
  ties are normally-open switches.
- `leadlag=euro` delta–wye transformers are restored to Dyn11 (PowerIO
  exports Dyn1).
- `batchedit load..* kw=1` is applied, as in OpenDSS.
- Each LV transformer's wye star point, which the deck grounds at OpenDSS node
  0 (`bus=B1862` = `.1.2.3.0`), is moved onto the LV neutral (node 4, earthed
  through 0.3 Ω): the MEN bond the deck omits (BMOPFDraftData issue #4).
- Tx3170 (LV1_14bus), the only LV transformer without `leadlag=euro`, is set
  to Dyn11 like the other 32. As written, the deck leaves a 60° rotation
  (246 V) across the tie `Switch_4072_OPEN` between LV1_14bus and LV3_55bus;
  after the repair it is 6 V, and every tie can be closed.

These repairs are recorded under `meta.provenance.conversion_repairs`. Bus
voltages from BMOPFTools' power flow match OpenDSS to within 1e-7 of nominal on
all 13,308 nodes, against this deck with the LV wye windings patched to
`bus=<lv>.1.2.3.4` and `leadlag=euro` added to Tx3170 (the unpatched deck matched the converted case before the
neutral bond to the same accuracy). The reduced variant removes the open ties
(`simplify_network` default; see its `_reduction.md`).

## Topology at a glance

Meshed, with 6 independent loops (the 4 closed switches and the 2 lines) and 34
open tie switches. See
[`output/MVLVmeshed/original/MVLVmeshed_report.md`](../../../output/MVLVmeshed/original/MVLVmeshed_report.md)
for the BMOPFTools report.

## How to regenerate

```bash
julia --project=scripts scripts/generate_output.jl MVLVmeshed
```

## Files

| File | Contents |
|------|----------|
| [`Master.dss`](Master.dss) | Derived master: base redirects (`../MV`, `../LV`) + overlay redirects + `open` commands for the ties (it runs as is in OpenDSS). |
| [`readded_switches.dss`](readded_switches.dss) | The 38 restored switches (34 `_OPEN` + 4 `_CLOSED`), deduplicated. |
| [`readded_lines.dss`](readded_lines.dss) | The 2 restored lines (`L_1299`, `L_4689`). |
