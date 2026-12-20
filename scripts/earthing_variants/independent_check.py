#!/usr/bin/env python3
"""Independent check of BMOPF solutions, written without BMOPFTools.

Plain Python (no numpy, no BMOPFTools code). It reads a case JSON and the
`<case>_solution.json` written by BMOPFTools, takes only the bus voltages and
the generator currents from the solution, and recomputes every element
current from the case data:

  lines         Pi model, Z = R/X_series * length, Y_sh = (G+jB)*length/2 per end
  shunts        I = Y V
  loads         constant power, SINGLE_PHASE: S = (U_p - U_q) conj(I_p)
  generators    S from the solution currents, checked against p/q bounds
  transformers  delta_wye, single_phase, center_tap: winding equations solved
                for the currents from the two terminal voltages

It then reports
  * KCL residuals at every terminal that is not pinned by a voltage source or a
    perfect ground (the solution is physically consistent only if these are ~0),
  * differences between the recomputed currents and the currents BMOPFTools
    wrote into the solution,
  * every bound, with its margin, and which are binding,
  * the objective recomputed from the dispatch.

Usage: python3 independent_check.py case.json [case.json ...]
Writes <case>_independent_check.json next to each case.
"""
import cmath
import json
import math
import sys
from pathlib import Path

SQ3 = math.sqrt(3.0)


def mat(d, key, n):
    return [[d.get(f"{key}_{i+1}_{j+1}", 0.0) for j in range(n)] for i in range(n)]


def cmatvec(Mr, Mi, v):
    n = len(v)
    return [sum(complex(Mr[i][j], Mi[i][j]) * v[j] for j in range(n)) for i in range(n)]


def csolve(A, b):
    """Gaussian elimination with partial pivoting, complex."""
    n = len(b)
    M = [row[:] + [b[i]] for i, row in enumerate(A)]
    for c in range(n):
        p = max(range(c, n), key=lambda r: abs(M[r][c]))
        M[c], M[p] = M[p], M[c]
        for r in range(n):
            if r != c and M[r][c] != 0:
                f = M[r][c] / M[c][c]
                for k in range(c, n + 1):
                    M[r][k] -= f * M[c][k]
    return [M[i][n] / M[i][i] for i in range(n)]


def cinv(A):
    n = len(A)
    cols = [csolve(A, [1.0 if i == j else 0.0 for i in range(n)]) for j in range(n)]
    return [[cols[j][i] for j in range(n)] for i in range(n)]


class Check:
    def __init__(self, case_path):
        self.case_path = Path(case_path)
        self.net = json.loads(self.case_path.read_text())
        sol_path = self.case_path.with_name(self.case_path.stem + "_solution.json")
        self.sol = json.loads(sol_path.read_text())
        conv = self.net.get("terminal_conventions", {})
        self.neutrals = set(conv.get("neutral", ["4", "n", "N"]))
        self.V = {}
        for b, terms in self.sol["primal"]["bus"].items():
            for t, x in terms.items():
                self.V[(b, t)] = complex(x["vr"], x["vi"])
        self.kcl = {}  # (bus, terminal) -> sum of currents leaving the bus into elements
        self.cur = {}  # element currents recomputed here
        self.report = {"case": self.case_path.name, "notes": []}

    def v(self, b, t):
        return self.V[(b, t)]

    def inject(self, b, t, i_out):
        """Current i_out flows out of bus terminal (b, t) into an element."""
        self.kcl[(b, t)] = self.kcl.get((b, t), 0.0) + i_out

    # ---------------------------------------------------------------- lines
    def lines(self):
        lc = self.net["linecode"]
        out = {}
        for lid, ln in self.net.get("line", {}).items():
            c = lc[ln["linecode"]]
            L = ln["length"]
            tf, tt = ln["terminal_map_from"], ln["terminal_map_to"]
            n = len(tf)
            R, X = mat(c, "R_series", n), mat(c, "X_series", n)
            Z = [[complex(R[i][j], X[i][j]) * L for j in range(n)] for i in range(n)]
            Yf = [[complex(c.get(f"G_from_{i+1}_{j+1}", 0.0), c.get(f"B_from_{i+1}_{j+1}", 0.0)) * L / 2
                   for j in range(n)] for i in range(n)]
            Yt = [[complex(c.get(f"G_to_{i+1}_{j+1}", 0.0), c.get(f"B_to_{i+1}_{j+1}", 0.0)) * L / 2
                   for j in range(n)] for i in range(n)]
            Uf = [self.v(ln["bus_from"], t) for t in tf]
            Ut = [self.v(ln["bus_to"], t) for t in tt]
            Is = csolve(Z, [Uf[k] - Ut[k] for k in range(n)])
            If = [Is[k] + sum(Yf[k][j] * Uf[j] for j in range(n)) for k in range(n)]
            It = [-Is[k] + sum(Yt[k][j] * Ut[j] for j in range(n)) for k in range(n)]
            for k in range(n):
                self.inject(ln["bus_from"], tf[k], If[k])
                self.inject(ln["bus_to"], tt[k], It[k])
            imax = ln.get("i_max", c.get("i_max"))
            out[lid] = {"fr": If, "to": It, "i_max": imax, "terms": tf}
        self.cur["line"] = out

    # ---------------------------------------------------------------- shunts
    def shunts(self):
        out = {}
        for sid, sh in self.net.get("shunt", {}).items():
            tm = sh["terminal_map"]
            n = len(tm)
            G, B = mat(sh, "G", n), mat(sh, "B", n)
            U = [self.v(sh["bus"], t) for t in tm]
            I = cmatvec(G, B, U)
            for k in range(n):
                self.inject(sh["bus"], tm[k], I[k])
            out[sid] = {"I": I, "bus": sh["bus"], "terms": tm}
        self.cur["shunt"] = out

    # ---------------------------------------------------------------- loads
    def loads(self):
        out = {}
        for did, d in self.net.get("load", {}).items():
            assert d["configuration"] == "SINGLE_PHASE", did
            assert d.get("model", "CONSTANT_POWER") == "CONSTANT_POWER", did
            p, q = d["terminal_map"]
            S = complex(d["p_nom"][0], d["q_nom"][0])
            dU = self.v(d["bus"], p) - self.v(d["bus"], q)
            I = (S / dU).conjugate()
            self.inject(d["bus"], p, I)
            self.inject(d["bus"], q, -I)
            out[did] = {"I": I, "dU": abs(dU), "v_nom": d.get("v_nom", [None])[0]}
        self.cur["load"] = out

    # ---------------------------------------------------------------- generators
    def generators(self):
        out = {}
        prim = self.sol["primal"]["generator"]
        for gid, g in self.net.get("generator", {}).items():
            assert g["configuration"] == "SINGLE_PHASE", gid
            p, q = g["terminal_map"]
            x = prim[gid][p]
            I = complex(x["crg"], x["cig"])  # current sent into the bus at p
            dU = self.v(g["bus"], p) - self.v(g["bus"], q)
            S = dU * I.conjugate()
            self.inject(g["bus"], p, -I)
            self.inject(g["bus"], q, I)
            out[gid] = {"S": S, "I": I, "p_min": g["p_min"][0], "p_max": g["p_max"][0],
                        "q_min": g["q_min"][0], "q_max": g["q_max"][0], "cost": g["cost"][0]}
        self.cur["generator"] = out

    # ---------------------------------------------------------------- transformers
    def transformers(self):
        out = {}
        for sub, d in self.net.get("transformer", {}).items():
            for xid, x in d.items():
                f = getattr(self, "xf_" + sub)
                out[xid] = f(x)
                out[xid]["subtype"] = sub
        self.cur["transformer"] = out

    def xf_delta_wye(self, x):
        """Dy: delta coil k across from-terminals (k, k-1); wye coil k between
        to-terminal k and the to-neutral. Ratio n_eff = sqrt(3) * N, with N the
        ratio of the line-to-line nameplate voltages."""
        bf, bt = x["bus_from"], x["bus_to"]
        tf, tt = x["terminal_map_from"], x["terminal_map_to"]
        N = x["v_nom_from"] / x["v_nom_to"] * x.get("tap", 1.0)
        neff = SQ3 * N
        Zd = complex(x.get("r_series_from", 0.0), x.get("x_series_from", 0.0))
        Zw = complex(x.get("r_series_to", 0.0), x.get("x_series_to", 0.0))
        if abs(Zd) > 0:
            self.report["notes"].append("delta-side impedance non-zero: not handled")
        Uf = [self.v(bf, t) for t in tf]
        Ut = [self.v(bt, t) for t in tt]
        Un = Ut[3] if len(tt) == 4 else 0.0
        # Delta coil k spans from-terminals (k, k-1): E_d,k = U_k - U_{k-1}
        # (BMOPFTools docs, transformer_phase.md, "delta_wye: k-1, cyclically").
        Iw = []
        for k in range(3):
            Ed = Uf[k] - Uf[(k - 1) % 3]
            Iw.append((Ut[k] - Un - Ed / neff) / Zw)  # current into the wye winding at terminal k
        Idw = [-Iw[k] / neff for k in range(3)]  # coil current, entering at terminal k
        If = [0j] * 3
        for k in range(3):
            If[k] += Idw[k]
            If[(k - 1) % 3] -= Idw[k]
        shift = "k,k-1"
        for k in range(3):
            self.inject(bf, tf[k], If[k])
            self.inject(bt, tt[k], Iw[k])
        In = -sum(Iw)
        if len(tt) == 4:
            self.inject(bt, tt[3], In)
        # winding (internal) apparent power per phase, and terminal power per phase
        Ew = [Ut[k] - Zw * Iw[k] - Un for k in range(3)]
        s_wind = [abs(Ew[k] * Iw[k].conjugate()) for k in range(3)]
        s_term_to = [abs((Ut[k] - Un) * Iw[k].conjugate()) for k in range(3)]
        s_term_fr = [abs(Uf[k] * If[k].conjugate()) for k in range(3)]
        return {"fr": If, "to": Iw + ([In] if len(tt) == 4 else []), "pairing_shift": shift,
                "s_rating": x["s_rating"], "n_x": 3, "s_winding": s_wind,
                "s_terminal_to": s_term_to, "s_terminal_from_pg": s_term_fr}

    def xf_single_phase(self, x):
        bf, bt = x["bus_from"], x["bus_to"]
        (fp, fq), (tp, tq) = x["terminal_map_from"], x["terminal_map_to"]
        N = x["v_nom_from"] / x["v_nom_to"] * x.get("tap", 1.0)
        Z1 = complex(x.get("r_series_from", 0.0), x.get("x_series_from", 0.0))
        Z2 = complex(x.get("r_series_to", 0.0), x.get("x_series_to", 0.0))
        Uf = self.v(bf, fp) - self.v(bf, fq)
        Ut = self.v(bt, tp) - self.v(bt, tq)
        # (Uf - Z1 I1) = N (Ut - Z2 I2), I2 = -N I1  ->  Uf - N Ut = (Z1 + N^2 Z2) I1
        I1 = (Uf - N * Ut) / (Z1 + N * N * Z2)
        I2 = -N * I1
        self.inject(bf, fp, I1)
        self.inject(bf, fq, -I1)
        self.inject(bt, tp, I2)
        self.inject(bt, tq, -I2)
        E1 = Uf - Z1 * I1
        return {"fr": [I1, -I1], "to": [I2, -I2], "s_rating": x["s_rating"], "n_x": 1,
                "s_winding": [abs(E1 * I1.conjugate())],
                "s_terminal_from": [abs(Uf * I1.conjugate())],
                "s_terminal_to": [abs(Ut * I2.conjugate())]}

    def xf_center_tap(self, x):
        """Star (T) leakage model, ideal 3-winding core, legs in anti-phase:
        E1 = Uph - Un - Z1 Is ;  Ea = (U1 - Z2 Ia) - Utn ;  Eb = Utn - (U2 - Z2 Ib)
        E1/N = Ea = Eb  (N = v_nom_from / v_nom_to, per leg)
        N Is + Ia - Ib = 0  (power balance; Ia, Ib flow into the transformer)."""
        bf, bt = x["bus_from"], x["bus_to"]
        (fp, fq) = x["terminal_map_from"]
        (t1, tn, t2) = x["terminal_map_to"]
        N = x["v_nom_from"] / x["v_nom_to"] * x.get("tap", 1.0)
        Z1 = complex(x.get("r_series_from", 0.0), x.get("x_series_from", 0.0))
        Z2 = complex(x.get("r_series_to", 0.0), x.get("x_series_to", 0.0))
        Z2b = complex(x.get("r_series_to", 0.0), x.get("x_series_to_2", x.get("x_series_to", 0.0)))
        Uhv = self.v(bf, fp) - self.v(bf, fq)
        U1, Un, U2 = self.v(bt, t1), self.v(bt, tn), self.v(bt, t2)
        # unknowns Is, Ia, Ib
        A = [[-Z1 / N, Z2, 0],          # (Uhv - Z1 Is)/N = U1 - Z2 Ia - Un
             [-Z1 / N, 0, -Z2b],        # (Uhv - Z1 Is)/N = Un - U2 + Z2b Ib
             [N, 1, -1]]
        b = [U1 - Un - Uhv / N, Un - U2 - Uhv / N, 0]
        Is, Ia, Ib = csolve(A, b)
        In = -(Ia + Ib)
        self.inject(bf, fp, Is)
        self.inject(bf, fq, -Is)
        self.inject(bt, t1, Ia)
        self.inject(bt, tn, In)
        self.inject(bt, t2, Ib)
        E1 = Uhv - Z1 * Is
        Ea = U1 - Z2 * Ia - Un
        Eb = Un - (U2 - Z2b * Ib)
        return {"fr": [Is, -Is], "to": [Ia, In, Ib], "s_rating": x["s_rating"], "n_x": 1,
                "s_winding": [abs(E1 * Is.conjugate())],
                "s_winding_legs": [abs(Ea * Ia.conjugate()), abs(Eb * Ib.conjugate())],
                "s_terminal_legs": [abs((U1 - Un) * Ia.conjugate()), abs((U2 - Un) * Ib.conjugate())],
                "s_terminal_from": [abs(Uhv * Is.conjugate())]}

    # ---------------------------------------------------------------- voltage sources
    def sources(self):
        out = {}
        for sid, s in self.net.get("voltage_source", {}).items():
            errs = []
            I = []
            for k, t in enumerate(s["terminal_map"]):
                Uref = cmath.rect(s["v_magnitude"][k], s["v_angle"][k])
                errs.append(abs(self.v(s["bus"], t) - Uref))
                # source current into the bus = what the elements draw from the terminal
                I.append(self.kcl.get((s["bus"], t), 0.0))
            P = [(self.v(s["bus"], t) * I[k].conjugate()).real for k, t in enumerate(s["terminal_map"])]
            out[sid] = {"v_err": max(errs), "P": P, "cost": s.get("cost", [0] * len(P))}
        self.cur["voltage_source"] = out

    # ---------------------------------------------------------------- run
    def run(self):
        self.lines()
        self.shunts()
        self.loads()
        self.generators()
        self.transformers()
        self.sources()
        rep = self.report
        pinned = set()
        for s in self.net.get("voltage_source", {}).values():
            pinned |= {(s["bus"], t) for t in s["terminal_map"]}
        grounded_err = 0.0
        for b, bus in self.net["bus"].items():
            for t in bus.get("perfectly_grounded_terminals", []):
                pinned.add((b, t))
                grounded_err = max(grounded_err, abs(self.v(b, t)))
        worst = (0.0, None)
        for b, bus in self.net["bus"].items():
            for t in bus["terminal_names"]:
                if (b, t) in pinned:
                    continue
                r = abs(self.kcl.get((b, t), 0.0))
                if r > worst[0]:
                    worst = (r, f"{b}.{t}")
        rep["kcl_max_residual_A"] = worst[0]
        rep["kcl_worst_terminal"] = worst[1]
        rep["perfect_ground_max_V"] = grounded_err
        rep["source_v_err_max_V"] = max(s["v_err"] for s in self.cur["voltage_source"].values())
        rep["delta_wye_pairing_shift"] = sorted({x.get("pairing_shift") for x in self.cur["transformer"].values()
                                                  if x["subtype"] == "delta_wye"})
        self.compare_with_solution()
        self.bounds()
        self.objective()
        self.earth()
        return rep

    def compare_with_solution(self):
        prim = self.sol["primal"]
        diffs = {}
        m = 0.0
        for lid, c in self.cur["line"].items():
            p = prim["line"][lid]
            for k, t in enumerate(c["terms"]):
                pt = p[t] if t in p else p[str(k + 1)]
                m = max(m, abs(c["fr"][k] - complex(pt["cr_fr"], pt["ci_fr"])),
                        abs(c["to"][k] - complex(pt["cr_to"], pt["ci_to"])))
        diffs["line_A"] = m
        m = 0.0
        for did, c in self.cur["load"].items():
            p = prim["load"][did][self.net["load"][did]["terminal_map"][0]]
            m = max(m, abs(c["I"] - complex(p["crd"], p["cid"])))
        diffs["load_A"] = m
        m = 0.0
        for xid, c in self.cur["transformer"].items():
            p = prim["transformer"][xid]
            for side in ("fr", "to"):
                for k, I in enumerate(c[side]):
                    key = str(k + 1)
                    if key in p[side]:
                        m = max(m, abs(I - complex(p[side][key]["cr"], p[side][key]["ci"])))
        diffs["transformer_A"] = m
        self.report["recomputed_vs_solution_current"] = diffs

    def bounds(self):
        rows = []  # (kind, where, value, bound, margin)  margin<0 = violated
        neutral_of = {}
        for b, bus in self.net["bus"].items():
            tn = bus["terminal_names"]
            ph = [t for t in tn if t not in self.neutrals]
            nt = [t for t in tn if t in self.neutrals]
            n = nt[0] if nt else None
            neutral_of[b] = n
            for k, t in enumerate(ph):
                vm = abs(self.v(b, t))
                if "v_min" in bus:
                    rows.append(("v_min", f"{b}.{t}", vm, bus["v_min"][k], vm - bus["v_min"][k]))
                if "v_max" in bus:
                    rows.append(("v_max", f"{b}.{t}", vm, bus["v_max"][k], bus["v_max"][k] - vm))
                if n is not None:
                    vpn = abs(self.v(b, t) - self.v(b, n))
                    if "vpn_min" in bus:
                        rows.append(("vpn_min", f"{b}.{t}", vpn, bus["vpn_min"][k], vpn - bus["vpn_min"][k]))
                    if "vpn_max" in bus:
                        rows.append(("vpn_max", f"{b}.{t}", vpn, bus["vpn_max"][k], bus["vpn_max"][k] - vpn))
            pairs = [(ph[i], ph[(i + 1) % len(ph)]) for i in range(len(ph))] if len(ph) >= 3 else (
                [(ph[0], ph[1])] if len(ph) == 2 else [])
            for k, (a, c) in enumerate(pairs):
                vpp = abs(self.v(b, a) - self.v(b, c))
                if "vpp_min" in bus:
                    rows.append(("vpp_min", f"{b}.{a}{c}", vpp, bus["vpp_min"][k], vpp - bus["vpp_min"][k]))
                if "vpp_max" in bus:
                    rows.append(("vpp_max", f"{b}.{a}{c}", vpp, bus["vpp_max"][k], bus["vpp_max"][k] - vpp))
            if "vn_max" in bus and n is not None:
                vn = abs(self.v(b, n))
                rows.append(("vn_max", f"{b}.{n}", vn, bus["vn_max"], bus["vn_max"] - vn))
        for lid, c in self.cur["line"].items():
            if c["i_max"] is None:
                continue
            for k, t in enumerate(c["terms"]):
                im = max(abs(c["fr"][k]), abs(c["to"][k]))
                rows.append(("i_max", f"{lid}.{t}", im, c["i_max"][k], c["i_max"][k] - im))
        # Nameplate caps as BMOPFTools documents them (transformer_models.md,
        # "Nameplate rating as a loading cap"): coil terminal apparent power;
        # center_tap: HV coil <= s_rating, each LV half winding <= s_rating/2;
        # delta_wye: each wye (to) coil <= s_rating/3; single_phase: from coil.
        for xid, c in self.cur["transformer"].items():
            S = c["s_rating"]
            if c["subtype"] == "center_tap":
                caps = [("hv", c["s_terminal_from"][0], S)] + [
                    (f"leg{k+1}", v, S / 2) for k, v in enumerate(c["s_terminal_legs"])]
            elif c["subtype"] == "delta_wye":
                caps = [(f"wye{k+1}", v, S / 3) for k, v in enumerate(c["s_terminal_to"])]
            else:
                caps = [("from", c["s_terminal_from"][0], S)]
            for name, val, cap in caps:
                rows.append(("s_rating", f"{xid}.{name}", val, cap, cap - val))
        for gid, c in self.cur["generator"].items():
            P, Q = c["S"].real, c["S"].imag
            rows.append(("p_min", gid, P, c["p_min"], P - c["p_min"]))
            rows.append(("p_max", gid, P, c["p_max"], c["p_max"] - P))
            rows.append(("q_min", gid, Q, c["q_min"], Q - c["q_min"]))
            rows.append(("q_max", gid, Q, c["q_max"], c["q_max"] - Q))
        viol = [r for r in rows if r[4] < -1e-6 * max(1.0, abs(r[3]))]
        worst_rel = min(rows, key=lambda r: r[4] / max(1.0, abs(r[3])))
        bind = {}
        for r in rows:
            if r[4] <= 1e-3 * max(1.0, abs(r[3])):
                bind.setdefault(r[0], []).append(r[1])
        self.report["bounds_checked"] = len(rows)
        self.report["violations_rel_gt_1e-6"] = [list(r) for r in viol][:20]
        self.report["n_violations"] = len(viol)
        self.report["worst_relative_margin"] = list(worst_rel)
        self.report["binding_rel_1e-3"] = {k: (len(v), v[:6]) for k, v in sorted(bind.items())}
        # transformer terminal vs winding power, to show which definition the cap is on
        self.report["transformer_power"] = {
            xid: {k: [round(s, 1) for s in v] for k, v in c.items() if k.startswith("s_") and isinstance(v, list)}
            | {"cap_per_winding": c["s_rating"] / c["n_x"]}
            for xid, c in self.cur["transformer"].items()}
        # extremes
        vpn = [r for r in rows if r[0] in ("vpn_min",)]
        if vpn:
            self.report["vpn_range_V"] = [min(r[2] for r in vpn), max(r[2] for r in vpn)]
        vpp = [r for r in rows if r[0] == "vpp_min"]
        if vpp:
            self.report["vpp_range_V"] = [min(r[2] for r in vpp), max(r[2] for r in vpp)]
        vn = [r for r in rows if r[0] == "vn_max"]
        if vn:
            w = max(vn, key=lambda r: r[2])
            self.report["vn_max_V"] = [w[2], w[1]]
        # neutral voltage at all buses with a neutral, whether bounded or not
        vng = [(abs(self.v(b, n)), b) for b, n in neutral_of.items() if n is not None]
        if vng:
            self.report["neutral_to_ground_max_V"] = list(max(vng))

    def objective(self):
        gen = self.cur["generator"]
        obj_g = sum(c["cost"] * c["S"].real for c in gen.values()) / 1000.0
        obj_s = sum(sum(cst * p for cst, p in zip(s["cost"], s["P"]))
                    for s in self.cur["voltage_source"].values()) / 1000.0
        self.report["ev_charging_kW"] = -sum(c["S"].real for c in gen.values()) / 1000.0
        self.report["source_import_kW"] = sum(sum(s["P"]) for s in self.cur["voltage_source"].values()) / 1000.0
        self.report["objective_recomputed"] = obj_g + obj_s
        self.report["objective_reported"] = self.sol["objective"]["value"]
        loads = sum(d["p_nom"][0] for d in self.net["load"].values()) / 1000.0
        self.report["fixed_load_kW"] = loads
        self.report["losses_kW"] = self.report["source_import_kW"] - loads - self.report["ev_charging_kW"]

    def earth(self):
        tot = 0.0
        worst = (0.0, None)
        for sid, c in self.cur["shunt"].items():
            a = abs(sum(c["I"]))
            tot += a
            if a > worst[0]:
                worst = (a, c["bus"])
        self.report["earth_current_max_A"] = list(worst)
        self.report["earth_current_sum_abs_A"] = tot


def main(paths):
    out = []
    for p in paths:
        rep = Check(p).run()
        Path(p).with_name(Path(p).stem + "_independent_check.json").write_text(json.dumps(rep, indent=1, default=str))
        out.append(rep)
        print(f"== {rep['case']}")
        for k in ("kcl_max_residual_A", "kcl_worst_terminal", "perfect_ground_max_V", "source_v_err_max_V",
                  "delta_wye_pairing_shift", "recomputed_vs_solution_current", "n_violations",
                  "worst_relative_margin", "objective_recomputed", "objective_reported", "ev_charging_kW",
                  "source_import_kW", "losses_kW", "vpn_range_V", "vpp_range_V", "vn_max_V",
                  "neutral_to_ground_max_V", "earth_current_max_A", "earth_current_sum_abs_A"):
            if k in rep:
                print(f"   {k}: {rep[k]}")
        print("   binding:", {k: v[0] for k, v in rep["binding_rel_1e-3"].items()})
        if rep["violations_rel_gt_1e-6"]:
            print("   violations:", rep["violations_rel_gt_1e-6"][:5])
    return out


if __name__ == "__main__":
    main(sys.argv[1:])
