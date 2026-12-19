"""
    check_source_pf.jl [file ...]

Phase-0 fidelity check (docs/SAPN_TIER1_OPF_PLAN.md, gate V1): solve a BMOPFTools
power flow on unchanged `output/SAPN` models and print LV phase-neutral voltages,
MV phase-phase voltages, transformer loading (both S/S_rated and I/I_rated) and the
largest neutral voltage, next to the OpenDSS check recorded in output/SAPN/manifest.json.

    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_source_pf.jl            # Tier 1
    julia --project=scripts/opf_benchmarks scripts/opf_benchmarks/check_source_pf.jl --zones9   # the nine zones of #14 (gate Z1)
"""

include(joinpath(@__DIR__, "common.jl"))
man = JSON3.read(read(joinpath(REPO, "output/SAPN/manifest.json"), String))
native = Dict(String(m["file"]) => String(m["native_check"]) for m in man["models"] if haskey(m, "native_check"))
cx(b, t) = complex(b[t]["vr"], b[t]["vi"])
rows = Any[]
const TIER1 = ["nangwarry-mg23", "morgan-wk61", "eudunda-r02", "cadell-wk11", "edithburgh-yk03", "williamstown-south-ga08"]
const ZONES9 = ["woodville", "port-lincoln-marina", "north-adelaide", "cheltenham-11kv", "kilburn-south", "cavan",
                "glanville", "queenstown", "blackpool"]   # docs/SAPN_ZONE9_OPF_PLAN.md, gate Z1
names = isempty(ARGS) ? TIER1 : ARGS == ["--zones9"] ? ZONES9 : ARGS
for n in names
    net = read_case(joinpath(REPO, "output/SAPN/$n.bmopf.json"))
    t = @elapsed res = BMOPFTools.solve_pf(net; optimizer=ipopt())
    vpn = Float64[]; vmv = Float64[]
    for (id, b) in res["bus"]
        if haskey(b, "4")
            vn = cx(b, "4"); for p in ("1","2","3"); haskey(b,p) && push!(vpn, abs(cx(b,p) - vn)); end
        elseif all(haskey(b,p) for p in ("1","2","3"))
            for (p,q) in (("1","2"),("2","3"),("3","1")); push!(vmv, abs(cx(b,p)-cx(b,q))); end
        end
    end
    xl = 0.0; xi = 0.0
    for (id, tr) in net["transformer"]["delta_wye"]
        r = res["transformer"][id]
        irated = tr["s_rating"] / 3 / (tr["v_nom_to"] / sqrt(3))
        for (k, ph) in r["to"]; haskey(ph, "s_max") && (xl = max(xl, ph["s"] / ph["s_max"]); xi = max(xi, ph["cm"] / irated)); end
    end
    vn_max = maximum(abs(cx(b,"4")) for b in values(res["bus"]) if haskey(b,"4"))
    println(rpad(n, 25), " ", get(res, "termination_status", "?"), "  t=", round(t, digits=1), "s")
    println("   BMOPFTools: LV Vpn ", round(minimum(vpn), digits=2), "–", round(maximum(vpn), digits=2), " V over ", length(vpn),
            " phase pairs; MV Vpp ", round(minimum(vmv)/11000, digits=4), "–", round(maximum(vmv)/11000, digits=4), " pu; max xfmr loading ",
            round(100xl, digits=1), " % (S/S_rated), ", round(100xi, digits=1), " % (I/I_rated); max |Vn| ", round(vn_max, digits=2), " V")
    println("   OpenDSS   : ", get(native, n * ".bmopf.json", "(no native check recorded)"))
end
