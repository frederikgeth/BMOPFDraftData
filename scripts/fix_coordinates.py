#!/usr/bin/env python3
"""Declare the coordinate frame of every case with embedded bus coordinates.

Readers need to know whether bus coordinates are geographic. BMOPFTools reads
the frame from `meta.crs` (or `coordinate_reference_system`); PowerIO, and so
Tellegen, read it from the `powerio_geo.space` of an `extras.geojson` layer and
otherwise assume `longitude`/`latitude` are WGS84 degrees.

- D-Suite (output/DSuite/{original,reduced}): the source `opendss_xy_*` values
  are planar kilometres (declared line length is about 1,000 times the
  coordinate distance in all six networks), not degrees. Bus `longitude` and
  `latitude` become `x` and `y`, `meta.crs` declares a Cartesian km frame, and
  a `projected` GeoLayer is added so Tellegen draws them without a basemap.
  This is what scripts/generate_output.jl now writes for D-Suite.
- FrenchPowerGrids and Texas7k: coordinates are WGS84 longitude/latitude, so
  `meta.crs` is set to "EPSG:4326".

Edits are textual (the rest of each file is left byte for byte) and each
result is checked to parse to the intended JSON. Idempotent.

Usage: python3 scripts/fix_coordinates.py [--dry-run]
"""
import glob, hashlib, json, os, re, sys

ROOT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..")
DSUITE_CRS = {"type": "cartesian", "name": "dsuite_local_grid", "units": "km"}
WGS84 = "EPSG:4326"


def insert_meta_key(text, key, value):
    m = re.search(r'\n(\s*)"meta": \{\n(\s*)', text)
    if not m:
        raise ValueError("no meta block")
    entry = f'"{key}": {json.dumps(value, ensure_ascii=False)},\n{m.group(2)}'
    return text[:m.end()] + entry + text[m.end():]


def dsuite(text):
    d = json.loads(text)
    if d["meta"].get("crs") == DSUITE_CRS:
        return None
    n_bus = sum("longitude" in b for b in d["bus"].values())
    assert text.count('"longitude":') == n_bus == text.count('"latitude":'), "coordinate keys outside buses"
    out = text.replace('"longitude":', '"x":').replace('"latitude":', '"y":')
    out = insert_meta_key(out, "crs", DSUITE_CRS)
    assert "extras" not in d
    feats = [{"type": "Feature", "geometry": {"type": "Point", "coordinates": [b["longitude"], b["latitude"]]},
              "properties": {"id": bid, "kind": "bus"}}
             for bid, b in sorted(d["bus"].items()) if "longitude" in b]
    layer = {"geojson": {"type": "FeatureCollection",
                         "powerio_geo": {"kind": "source", "space": "projected"}, "features": feats}}
    body = out.rstrip()
    assert body.endswith("}")
    ind = re.search(r'\n(\s*)"', out).group(1)
    out = body[:-1].rstrip() + f',\n{ind}"extras": {json.dumps(layer, separators=(",", ":"))}\n}}' + out[len(body):]
    # Check: same JSON apart from the intended changes.
    exp = json.loads(text)
    for b in exp["bus"].values():
        if "longitude" in b:
            b["x"] = b.pop("longitude"); b["y"] = b.pop("latitude")
    exp["meta"]["crs"] = DSUITE_CRS
    exp["extras"] = layer
    assert json.loads(out) == exp
    return out


def geographic(text):
    d = json.loads(text)
    if d["meta"].get("crs") == WGS84:
        return None
    assert not any(k in d["meta"] for k in ("crs", "coordinate_reference_system", "coordinate_system"))
    out = insert_meta_key(text, "crs", WGS84)
    exp = json.loads(text); exp["meta"]["crs"] = WGS84
    assert json.loads(out) == exp
    return out


def refresh_manifest(path):
    m = json.load(open(path))
    base = os.path.dirname(path)
    changed = 0
    for a in m["artifacts"]:
        f = os.path.join(base, a["path"])
        data = open(f, "rb").read()
        sha = hashlib.sha256(data).hexdigest()
        if a["sha256"] != sha or a["bytes"] != len(data):
            a["sha256"], a["bytes"] = sha, len(data); changed += 1
    if changed:
        raw = open(path).read()
        indent = 2 if raw.startswith('{\n  "') else None
        open(path, "w").write(json.dumps(m, indent=indent) + ("\n" if raw.endswith("\n") else ""))
    return changed


def main(dry):
    jobs = [(p, dsuite) for p in sorted(glob.glob(f"{ROOT}/output/DSuite/*/*.json"))]
    jobs += [(p, geographic) for p in sorted(glob.glob(f"{ROOT}/output/FrenchPowerGrids/original/*.bmopf.json"))]
    jobs += [(p, geographic) for p in sorted(glob.glob(f"{ROOT}/output/Texas7kPilot/**/*.bmopf.json", recursive=True))]
    done = 0
    for p, fix in jobs:
        text = open(p, encoding="utf-8").read()
        if '"longitude"' not in text and fix is geographic:
            continue
        out = fix(text)
        if out is None:
            continue
        done += 1
        if not dry:
            open(p, "w", encoding="utf-8").write(out)
    print(f"{done} case(s) {'would be ' if dry else ''}updated")
    if not dry:
        for man in glob.glob(f"{ROOT}/output/Texas7kPilot/**/artifact_manifest.json", recursive=True):
            print(f"{os.path.relpath(man, ROOT)}: {refresh_manifest(man)} hash(es) refreshed")


if __name__ == "__main__":
    main("--dry-run" in sys.argv[1:])
