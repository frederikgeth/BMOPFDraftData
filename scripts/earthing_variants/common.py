"""Shared helpers for the earthing-variant builders.

The variants are cut from the prepared ScalingOPF SAPN cases (see
benchmarks/ScalingOPF/README.md) and keep their composite SAPN licence.
"""
import copy
import gzip
import json
import math
import os
from collections import defaultdict, deque

REPO = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
OUT = os.path.join(REPO, "benchmarks", "EarthingVariants")
SRC_CASE = os.path.join(REPO, "benchmarks", "ScalingOPF", "sapn_nangwarry",
                        "sapn_nangwarry__evening_peak_ev70.json.gz")


def load_case(path=SRC_CASE):
    opener = gzip.open if path.endswith(".gz") else open
    with opener(path, "rt") as f:
        return json.load(f)


def write_case(net, name):
    os.makedirs(OUT, exist_ok=True)
    path = os.path.join(OUT, name + ".json")
    with open(path, "w") as f:
        json.dump(net, f, indent=1, sort_keys=True)
    return path


def transformer_by_suffix(net, suffix):
    for sub, items in net["transformer"].items():
        for tid, t in items.items():
            if tid.endswith(suffix):
                return sub, tid, t
    raise KeyError(suffix)


def lv_zone(net, root):
    """Buses galvanically connected to `root` through lines (no transformers)."""
    adj = defaultdict(list)
    for lid, l in net["line"].items():
        adj[l["bus_from"]].append((l["bus_to"], lid))
        adj[l["bus_to"]].append((l["bus_from"], lid))
    seen, lines, q = {root}, set(), deque([root])
    while q:
        b = q.popleft()
        for nb, lid in adj[b]:
            lines.add(lid)
            if nb not in seen:
                seen.add(nb)
                q.append(nb)
    return seen, lines


def tree_from(net, root, buses):
    """Parent map and BFS order over the lines inside `buses`."""
    adj = defaultdict(list)
    for lid, l in net["line"].items():
        if l["bus_from"] in buses and l["bus_to"] in buses:
            adj[l["bus_from"]].append((l["bus_to"], lid))
            adj[l["bus_to"]].append((l["bus_from"], lid))
    parent, order, q = {root: (None, None)}, [root], deque([root])
    while q:
        b = q.popleft()
        for nb, lid in sorted(adj[b]):
            if nb not in parent:
                parent[nb] = (b, lid)
                order.append(nb)
                q.append(nb)
    return parent, order


def short_ids(net, buses, prefix="lv"):
    """Readable bus ids in BFS order: the long SAPN hashes stay in `source_id`."""
    return {b: f"{prefix}{i:03d}" for i, b in enumerate(buses)}


def extract_lv_zone(src, tx_suffix, thevenin_length=None):
    """Cut one distribution transformer and its LV network out of `src`.

    The new case is fed by an ideal 11 kV source behind the original case's
    Thevenin impedance (SOURCE_THEVENIN_123); the MV feeder between the zone
    substation and this transformer is dropped. Loads, EV chargers (negative
    generators), MEN shunts, ratings and bounds inside the zone are kept.
    """
    sub, tid, tx = transformer_by_suffix(src, tx_suffix)
    lv_root, hv_bus = tx["bus_to"], tx["bus_from"]
    buses, lines = lv_zone(src, lv_root)
    parent, order = tree_from(src, lv_root, buses)
    ren = short_ids(src, order)
    ren[hv_bus] = "hv"
    net = {
        "terminal_conventions": copy.deepcopy(src["terminal_conventions"]),
        "bus": {}, "line": {}, "linecode": {}, "load": {}, "generator": {},
        "shunt": {}, "transformer": {"delta_wye": {}}, "voltage_source": {},
    }
    for b in order + [hv_bus]:
        nb = copy.deepcopy(src["bus"][b])
        nb["source_id"] = b
        net["bus"][ren[b]] = nb
    net["bus"]["src"] = {"terminal_names": ["1", "2", "3"], "source_id": "new: source bus",
                         "perfectly_grounded_terminals": []}
    # Lines: rename by the child bus so ids read as the tree.
    used_codes = set()
    for b in order[1:]:
        p, lid = parent[b]
        l = copy.deepcopy(src["line"][lid])
        l["bus_from"], l["bus_to"] = ren[p], ren[b]
        if src["line"][lid]["bus_from"] != p:      # keep terminal maps aligned with ends
            l["terminal_map_from"], l["terminal_map_to"] = (src["line"][lid]["terminal_map_to"],
                                                            src["line"][lid]["terminal_map_from"])
        l["source_id"] = lid
        net["line"]["l_" + ren[b]] = l
        used_codes.add(l["linecode"])
    th = [l for l in src["line"].values() if l["linecode"] == "SOURCE_THEVENIN_123"][0]
    net["line"]["l_thevenin"] = {
        "bus_from": "src", "bus_to": "hv", "linecode": "SOURCE_THEVENIN_123",
        "length": thevenin_length or th["length"],
        "terminal_map_from": ["1", "2", "3"], "terminal_map_to": ["1", "2", "3"],
        "source_id": "new: upstream Thevenin equivalent copied from the source case"}
    used_codes.add("SOURCE_THEVENIN_123")
    for c in used_codes:
        net["linecode"][c] = copy.deepcopy(src["linecode"][c])
    t = copy.deepcopy(tx)
    t["bus_from"], t["bus_to"] = "hv", ren[lv_root]
    t["source_id"] = tid
    net["transformer"]["delta_wye"]["tx"] = t
    vs = copy.deepcopy(next(iter(src["voltage_source"].values())))
    vs["bus"] = "src"
    net["voltage_source"]["source"] = vs
    for kind in ("load", "generator", "shunt", "ibr"):
        for eid, e in src.get(kind, {}).items():
            if e["bus"] in ren and e["bus"] != hv_bus:
                e2 = copy.deepcopy(e)
                e2["bus"] = ren[e["bus"]]
                e2["source_id"] = eid
                net.setdefault(kind, {})[eid] = e2
    meta = {
        "$schema": src["meta"]["$schema"],
        "created": "2026-12-21",
        "case_study_generator": "BMOPFDraftData scripts/earthing_variants (see README there)",
        "frequency": 50,
        "license": src["meta"]["license"],
        "data_sources": [{"name": "benchmarks/ScalingOPF/sapn_nangwarry/"
                          "sapn_nangwarry__evening_peak_ev70.json.gz", "format": "BMOPF JSON"},
                         {"name": "output/SAPN/nangwarry-mg23.bmopf.json", "format": "BMOPF JSON"}],
        "coordinate_reference_system": src["meta"].get("coordinate_reference_system"),
        "coordinate_axis_order": src["meta"].get("coordinate_axis_order"),
        "provenance": {"extracted_from": {"case": os.path.basename(SRC_CASE), "transformer": tid,
                                           "lv_root": lv_root, "hv_bus": hv_bus}},
    }
    net["meta"] = meta
    return net, ren, parent, order


def path_length(net, bus):
    """Conductor length from the LV root to `bus` along the line tree."""
    to = {l["bus_to"]: l for l in net["line"].values()}
    d = 0.0
    while bus in to and to[bus]["bus_from"] not in ("hv", "src"):
        d += to[bus]["length"]
        bus = to[bus]["bus_from"]
    return d


def sub_linecode(lc, keep):
    """Linecode restricted to conductors `keep` (1-based), renumbered 1..len(keep)."""
    out = {}
    pos = {k: i + 1 for i, k in enumerate(keep)}
    for key, v in lc.items():
        parts = key.split("_")
        if len(parts) >= 3 and parts[-1].isdigit() and parts[-2].isdigit():
            i, j = int(parts[-2]), int(parts[-1])
            if i in pos and j in pos:
                out["_".join(parts[:-2] + [str(pos[i]), str(pos[j])])] = v
        elif key == "i_max":
            out[key] = [v[k - 1] for k in keep]
        else:
            out[key] = copy.deepcopy(v)
    return out


def stamp_synthetic(net, family, name, title, arrangement, assumptions, base_text):
    net["name"] = name
    m = net["meta"]
    m["title"] = title
    m["synthetic"] = True
    m["description"] = (
        "SYNTHETIC earthing-variant study case. " + base_text + " The earthing arrangement, "
        "and every element listed in meta.provenance.earthing_variant.assumptions, are study "
        "assumptions: they do not describe how this SAPN network is built or earthed. Not an "
        "engineering-qualified network. " + arrangement + " Licensing is composite: see "
        "output/SAPN/LICENSING.md and SAPN-TELEMETRY-TERMS.txt, which must accompany copies.")
    m["provenance"]["earthing_variant"] = {"family": family, "case": name,
                                           "arrangement": arrangement,
                                           "assumptions": assumptions,
                                           "documentation": "benchmarks/EarthingVariants/README.md"}
    return net
