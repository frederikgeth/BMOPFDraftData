#!/usr/bin/env python3
"""Migrate the BMOPF JSON cases in this repository to the dialect that
BMOPFTools.jl reads and writes after its PowerIO 0.12 upgrade.

BMOPFTools (main, PowerIO 0.12.5) keeps its own draft dialect: `write_bmopf`
stamps `meta.$schema` with the draft schema's own `$id` and validates against
the bundled `draft_bmopf_schema.json`. `from_dss` translates PowerIO 0.12's
BMOPF 0.2.0 output into that dialect (`_powerio_bmopf_to_draft!`). This script
brings the committed cases to the same place:

* `meta.$schema`: every legacy alias that BMOPFTools maps to `:draft` is
  rewritten to the canonical draft URI.
* `meta`: the draft schema closes `meta` (`additionalProperties: false`).
  `generator` becomes `case_study_generator` and `sources` becomes
  `data_sources`, the renames the schema documents. Any other key the schema
  does not declare moves verbatim to `meta.provenance.legacy_meta`; nothing is
  dropped.
* `--powerio-020`: BMOPF 0.2.0 documents written by the PowerIO 0.11 CLI (the
  Texas7k pilot) are refused by BMOPFTools' `parse_bmopf` as an unrecognized
  spec URI. With this flag they are translated with the same renames
  `_powerio_bmopf_to_draft!` applies: two-winding `tap_ratio[_min|_max]` ->
  `tap[_min|_max]`, regulator `voltage_ratio[_min|_max]` -> `tap_ratio[...]`,
  `energy_cost_rate` -> `cost`, and `meta.schema_version` recorded under
  `meta.provenance.powerio_bmopf_dialect` with the source file's SHA-256, so
  hashes recorded by earlier evidence (e.g. feeder `parent_sha256`) stay
  checkable against git history.

Each changed file gets one note in `meta.provenance.migration_notes`, which
BMOPFTools loads into `_meta.migration_notes` on read.

Network content is never touched outside `meta` except by `--powerio-020`.
Files whose formatting this script cannot reproduce byte for byte (Julia
writes floats differently from Python) are edited by splicing only the `meta`
block, so every other byte stays identical. Every rewrite is checked by
re-parsing the result and comparing it with the intended document.

Skipped: `output/SAPN/` (manifest certifies byte-identical copies of another
repository's exports) and JSON files that are not BMOPF networks.

Usage, from the repository root:

    python3 scripts/migrate_schema.py --dry-run
    python3 scripts/migrate_schema.py [--powerio-020]

The script is idempotent: a second run changes nothing.
"""
import argparse
import copy
import hashlib
import json
import os
import re
import sys
from pathlib import Path

CANONICAL_URI = ("https://raw.githubusercontent.com/frederikgeth/bmopf-report/main/"
                 "draft_schema_and_networks/draft_bmopf_schema.json")

# BMOPFTools `_SPEC_VERSIONS` entries that map to `:draft` (src/io/migrate.jl).
DRAFT_ALIASES = {
    CANONICAL_URI,
    "https://raw.githubusercontent.com/frederikgeth/bmopf-report/main/schema/bmopf.json",
    "https://github.com/frederikgeth/bmopf-report/draft_schema_and_networks",
    "https://raw.githubusercontent.com/distribution-system-opt/dsopt-schema/main/schema/bmopf/0.1.0/bmopf.schema.json",
    "https://raw.githubusercontent.com/eigenergy/powerio/5234df55cd13ad31455697cffbdc16ca50662667/powerio-dist/schemas/bmopf/0.1.0/bmopf.schema.json",
}
POWERIO_020_URI_RE = re.compile(r"/schemas/bmopf/0\.2\.0/bmopf\.schema\.json$")

# `meta` properties of BMOPFTools' bundled draft_bmopf_schema.json.
META_KEYS = {"$schema", "version", "title", "description", "created", "modified",
             "license", "frequency", "authors", "data_sources",
             "case_study_generator", "provenance"}
GENERATOR_KEYS = {"tool", "version"}
DATA_SOURCE_KEYS = {"name", "url", "format", "doi", "version"}

SKIP_PREFIXES = ("output/SAPN/",)

# `_powerio_bmopf_to_draft!` (src/io/from_dss.jl).
REGULATOR_SUBTYPES = {"single_phase_autotransformer", "open_delta_regulator"}
PRICED_COMPONENTS = ("generator", "voltage_source", "ibr")

NOTE_CODE = "W.MIGRATE.DATASET_SCHEMA"


def migrate_meta(meta, changes):
    """Rename and relocate `meta` keys in place; append descriptions to changes."""
    legacy = {}
    if "generator" in meta:
        gen = meta.pop("generator")
        if "case_study_generator" in meta:
            legacy["generator"] = gen
        elif isinstance(gen, dict):
            meta["case_study_generator"] = {k: v for k, v in gen.items() if k in GENERATOR_KEYS}
            extra = {k: v for k, v in gen.items() if k not in GENERATOR_KEYS}
            if extra:
                legacy["generator"] = extra
            changes.append("meta.generator -> meta.case_study_generator")
        else:
            legacy["generator"] = gen
    if "sources" in meta:
        src = meta.pop("sources")
        if "data_sources" not in meta and isinstance(src, list) and all(isinstance(s, dict) for s in src):
            meta["data_sources"] = [{k: v for k, v in s.items() if k in DATA_SOURCE_KEYS} for s in src]
            extra = [{k: v for k, v in s.items() if k not in DATA_SOURCE_KEYS} for s in src]
            if any(extra):
                legacy["sources"] = extra
            changes.append("meta.sources -> meta.data_sources")
        else:
            legacy["sources"] = src
    for key in [k for k in meta if k not in META_KEYS]:
        legacy[key] = meta.pop(key)
    if legacy:
        prov = meta.setdefault("provenance", {})
        prov.setdefault("legacy_meta", {}).update(legacy)
        changes.append("meta." + ", meta.".join(sorted(legacy)) + " -> meta.provenance.legacy_meta")


def powerio_020_to_draft(doc, changes, source_sha256):
    """Translate PowerIO BMOPF 0.2.0 field names to the BMOPFTools draft dialect."""
    renamed = []
    for subtype, table in (doc.get("transformer") or {}).items():
        if subtype == "n_winding" or not isinstance(table, dict):
            continue
        old_base, new_base = (("voltage_ratio", "tap_ratio") if subtype in REGULATOR_SUBTYPES
                              else ("tap_ratio", "tap"))
        for tid, rec in table.items():
            if not isinstance(rec, dict):
                continue
            for suffix in ("", "_min", "_max"):
                old, new = old_base + suffix, new_base + suffix
                if old not in rec:
                    continue
                if new in rec:
                    raise ValueError(f"transformer.{subtype}.{tid} states both {old} and {new}")
                # Keep key position: rebuild the record in order.
                items = [(new if k == old else k, v) for k, v in rec.items()]
                rec.clear(); rec.update(items)
                renamed.append(f"transformer.{subtype}.{tid}.{old}")
    for comp in PRICED_COMPONENTS:
        for cid, rec in (doc.get(comp) or {}).items():
            if isinstance(rec, dict) and "energy_cost_rate" in rec:
                if "cost" in rec:
                    raise ValueError(f"{comp}.{cid} states both energy_cost_rate and cost")
                items = [("cost" if k == "energy_cost_rate" else k, v) for k, v in rec.items()]
                rec.clear(); rec.update(items)
                renamed.append(f"{comp}.{cid}.energy_cost_rate")
    meta = doc.setdefault("meta", {})
    schema_version = meta.pop("schema_version", None)
    prov = meta.setdefault("provenance", {})
    prov["powerio_bmopf_dialect"] = {
        "schema_version": schema_version,
        "source_schema_uri": meta.get("$schema"),
        "source_sha256": source_sha256,
        "renamed_fields": sorted(renamed),
    }
    changes.append(f"PowerIO BMOPF {schema_version} -> draft dialect ({len(renamed)} fields renamed)")


def migrate_document(doc, powerio_020, source_sha256=None):
    """Return (new_doc, changes, kind); new_doc is None when no change is needed."""
    meta = doc.get("meta")
    if not isinstance(meta, dict):
        return None, [], "no-meta"
    uri = meta.get("$schema")
    new = copy.deepcopy(doc)
    changes = []
    if isinstance(uri, str) and POWERIO_020_URI_RE.search(uri):
        if not powerio_020:
            return None, [], "powerio-0.2.0 (skipped; pass --powerio-020)"
        powerio_020_to_draft(new, changes, source_sha256)
        kind = "powerio-0.2.0"
    elif uri in DRAFT_ALIASES:
        kind = "draft"
    elif uri is None:
        return None, [], "no-$schema (skipped)"
    else:
        raise ValueError(f"unrecognized meta.$schema {uri!r}")
    nmeta = new["meta"]
    if nmeta.get("$schema") != CANONICAL_URI:
        changes.append(f"meta.$schema {nmeta.get('$schema')} -> canonical draft URI")
        nmeta["$schema"] = CANONICAL_URI
    migrate_meta(nmeta, changes)
    if not changes:
        return None, [], kind
    notes = nmeta.setdefault("provenance", {}).setdefault("migration_notes", [])
    notes.append({"code": NOTE_CODE,
                  "message": "BMOPFDraftData scripts/migrate_schema.py (BMOPFTools PowerIO 0.12 dialect): "
                             + "; ".join(changes) + "."})
    # Keep the conventional order: $schema first.
    new["meta"] = {"$schema": nmeta.pop("$schema"), **nmeta}
    return new, changes, kind


# ---------------------------------------------------------------------------
# Text-preserving output
# ---------------------------------------------------------------------------

def _skip_string(s, i):
    # s[i] == '"'
    i += 1
    while True:
        c = s[i]
        if c == "\\":
            i += 2
        elif c == '"':
            return i + 1
        else:
            i += 1


def _skip_value(s, i):
    c = s[i]
    if c == '"':
        return _skip_string(s, i)
    if c in "{[":
        depth = 0
        while True:
            c = s[i]
            if c == '"':
                i = _skip_string(s, i); continue
            if c in "{[":
                depth += 1
            elif c in "}]":
                depth -= 1
                if depth == 0:
                    return i + 1
            i += 1
    m = re.compile(r"[^,}\]\s]+").match(s, i)
    return m.end()


def top_level_value_span(s, key):
    """Byte span of the value of top-level `key` in a JSON object text."""
    i = s.index("{") + 1
    ws = re.compile(r"\s*")
    while True:
        i = ws.match(s, i).end()
        if s[i] == "}":
            raise KeyError(key)
        j = _skip_string(s, i)
        k = json.loads(s[i:j])
        i = ws.match(s, j).end()
        assert s[i] == ":"
        i = ws.match(s, i + 1).end()
        end = _skip_value(s, i)
        if k == key:
            return i, end
        i = ws.match(s, end).end()
        if s[i] == ",":
            i += 1


def render(original_text, old_doc, new_doc):
    """Serialize new_doc, preserving original_text byte for byte where possible."""
    for indent in (2, None):
        if json.dumps(old_doc, indent=indent, ensure_ascii=False) + "\n" == original_text:
            return json.dumps(new_doc, indent=indent, ensure_ascii=False) + "\n"
    # Formatting is not reproducible: splice only the meta block.
    if {k: v for k, v in old_doc.items() if k != "meta"} != {k: v for k, v in new_doc.items() if k != "meta"}:
        raise ValueError("non-meta changes in a file whose formatting cannot be reproduced")
    start, end = top_level_value_span(original_text, "meta")
    line_start = original_text.rfind("\n", 0, start) + 1
    base = re.match(r"[ \t]*", original_text[line_start:]).group(0)
    multiline = "\n" in original_text[start:end] or original_text.count("\n") > 2
    if multiline:
        block = json.dumps(new_doc["meta"], indent=2, ensure_ascii=False).replace("\n", "\n" + base)
    else:
        block = json.dumps(new_doc["meta"], ensure_ascii=False)
    return original_text[:start] + block + original_text[end:]


def iter_cases(root):
    for dp, dns, fns in os.walk(root):
        dns[:] = [d for d in dns if not d.startswith(".")]
        for fn in sorted(fns):
            if not fn.endswith(".json"):
                continue
            p = Path(dp) / fn
            rel = p.relative_to(root).as_posix()
            if rel.startswith(SKIP_PREFIXES):
                continue
            yield rel, p


def main():
    ap = argparse.ArgumentParser(description=__doc__.split("\n\n")[0])
    ap.add_argument("--root", default=".", type=Path)
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--powerio-020", action="store_true",
                    help="also translate PowerIO BMOPF 0.2.0 documents (Texas7k pilot)")
    args = ap.parse_args()
    root = args.root.resolve()
    tally, changed = {}, []
    for rel, path in iter_cases(root):
        text = path.read_text(encoding="utf-8")
        try:
            doc = json.loads(text)
        except json.JSONDecodeError:
            continue
        if not (isinstance(doc, dict) and "bus" in doc and "meta" in doc):
            continue
        new, changes, kind = migrate_document(
            doc, args.powerio_020, hashlib.sha256(text.encode("utf-8")).hexdigest())
        tally[kind] = tally.get(kind, 0) + 1
        if new is None:
            continue
        out = render(text, doc, new)
        if json.loads(out) != new:
            raise AssertionError(f"{rel}: rewritten text does not parse to the intended document")
        changed.append((rel, changes))
        if not args.dry_run:
            path.write_text(out, encoding="utf-8")
    for kind, n in sorted(tally.items()):
        print(f"{n:6d}  {kind}")
    summary = {}
    for _, changes in changed:
        for c in changes:
            c = re.sub(r"\(\d+ fields renamed\)", "(n fields renamed)", c)
            summary[c] = summary.get(c, 0) + 1
    print(f"\n{'would change' if args.dry_run else 'changed'} {len(changed)} files:")
    for c, n in sorted(summary.items(), key=lambda kv: -kv[1]):
        print(f"{n:6d}  {c}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
