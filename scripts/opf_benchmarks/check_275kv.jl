"""
    check_275kv.jl

Checks of the written Adelaide 275 kV network, from open data only:
1. the file matches a fresh build and the schema, references are sound and everything is connected to the source;
2. fault levels from the file agree with a separate positive-sequence calculation from the recipe;
3. a power flow with a test load on every 66 kV busbar agrees with BMOPFTools' own power flow (Ipopt).
"""

include(joinpath(@__DIR__, "build_275kv.jl"))
using Ipopt, JuMP

check(ok, what) = (println(ok ? "  ok    " : "  FAIL  ", what); ok)
all_buses(r) = [[(site_bus(r, s), 275.0) for s in sites(r)]; [(String(u["bus"]), 66.0) for u in r["transformer"]["unit"]]]

"""Three-phase fault levels from the recipe alone: per-unit positive sequence."""
function sequence_fault_levels(r)
    names = first.(all_buses(r)); ix = Dict(n => i for (i, n) in enumerate(names)); Y = zeros(ComplexF64, length(names), length(names))
    join!(a, b, y) = (i = ix[a]; j = ix[b]; Y[i, i] += y; Y[j, j] += y; Y[i, j] -= y; Y[j, i] -= y)
    for l in r["line"]
        z = r[get(l, "type", "overhead")]; a, b = line_ends(l["id"])
        join!(site_bus(r, a), site_bus(r, b), 275.0^2 / (l["km"] * complex(z["r1_ohm_per_km"], z["x1_ohm_per_km"])))       # on 1 MVA
    end
    o = r["outside"]; for s in o["sites"]; i = ix[site_bus(r, s)]; Y[i, i] += o["short_circuit_mva"] * cis(-atan(o["x_over_r"])); end
    t = r["transformer"]; for u in t["unit"]; join!(site_bus(r, u["site"]), u["bus"], u["mva"] / (t["z_percent"] / 100) * cis(-atan(t["x_over_r"]))); end
    Z = inv(Y); [1 / abs(Z[i, i]) for i in eachindex(names)]
end

function main(r=R275)
    path = joinpath(REPO, r["output"]); net = read_case(path); ok = true
    fresh = mktempdir() do d; write_network(build_network(r), r, joinpath(d, "x.json")); read_case(joinpath(d, "x.json")); end
    ok &= check(all(fresh[k] == net[k] for k in ("bus", "line", "linecode", "transformer", "voltage_source")), "the file matches a fresh build")
    found = BMOPFTools.Finding[]; BMOPFTools.schema_check(net, found); bad = [f for f in found if string(f.severity) != "INFO"]
    ok &= check(isempty(bad), "no schema errors or warnings"); foreach(println, bad)
    links = [(x["bus_from"], x["bus_to"]) for x in [collect(values(net["line"])); collect(values(net["transformer"]["delta_wye"]))]]
    ok &= check(all(l -> haskey(net["bus"], l[1]) && haskey(net["bus"], l[2]), links), "every line and transformer ends at a bus of the file")
    seen = Set([only(values(net["voltage_source"]))["bus"]]); n = 0
    while n != length(seen); n = length(seen); for (a, b) in links; (a in seen || b in seen) && push!(seen, a, b); end; end
    ok &= check(length(seen) == length(net["bus"]), "all $(length(net["bus"])) buses are connected to the source")

    a = [f.three_phase for f in fault_levels(net, all_buses(r))]; b = sequence_fault_levels(r); d = maximum(abs, a ./ b .- 1)
    ok &= check(d < 1e-9, "three-phase fault levels equal a separate calculation (largest difference $(round(d, sigdigits=2)))")

    for (k, u) in enumerate(r["transformer"]["unit"])                 # 40 % of the rating, power factor about 0.97, uneven phases
        p = 0.4e6 * u["mva"] / 3 .* [1.05, 1.0, 0.95]
        get!(net, "load", Dict{String,Any}())["test:$k"] = Dict{String,Any}("bus" => u["bus"], "terminal_map" => [ABC; "4"], "configuration" => "WYE",
            "model" => "constant_power", "p_nom" => p, "q_nom" => 0.25p, "v_nom" => fill(66e3 / sqrt(3), 3))
    end
    for t in values(net["transformer"]["delta_wye"]); delete!(t, "tap_min"); delete!(t, "tap_max"); end      # with a range, solve_pf treats the tap as free
    pf = PowerFlow(net); solve!(pf, load_table(pf); tol=1e-6)
    res = BMOPFTools.solve_pf(net; optimizer=optimizer_with_attributes(Ipopt.Optimizer, "print_level" => 0, "tol" => 1e-9))
    v = [res["bus"][b][t]["vm"] for (b, _) in all_buses(r) for t in ABC]
    w = [abs(volt(pf, b, t)) for (b, _) in all_buses(r) for t in ABC]; d = maximum(abs, v ./ w .- 1)
    ok &= check(d < 1e-6, "test power flow, $(round(Int, total_load(net) / 1e6)) MW: voltages within 1e-6 of BMOPFTools (largest difference $(round(d, sigdigits=2)))")
    println(ok ? "all checks passed" : "CHECKS FAILED"); ok
end

if abspath(PROGRAM_FILE) == @__FILE__
    main() || exit(1)
end
