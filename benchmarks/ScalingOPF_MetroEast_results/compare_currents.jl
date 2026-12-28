# julia --project=<environment with BMOPFTools 18b9637ea> compare_currents.jl <case.json.gz> <solution .jls>
# Line-conductor currents (both ends) and zone/distribution coil powers from the OPF voltages against those from the
# power flow of check.jl, which this repeats.
include(joinpath(@__DIR__, "exact_powerflow.jl"))
using Serialization
net = read_case(ARGS[1]); S = deserialize(ARGS[2]); ts = net["transformer"]["delta_wye"]
for (id, r) in S.taps; ts[id]["tap"] = r; end
for t in values(ts); delete!(t, "tap_min"); delete!(t, "tap_max"); end
dev = merge(get(net, "ibr", Dict{String,Any}()), get(net, "generator", Dict{String,Any}()))
pf = exact_powerflow(net); tab = load_table(pf)
for g in S.gen; d = dev[g[1]]; tm = string.(d["terminal_map"]); push!(tab.p, node(pf, d["bus"], tm[g[2]])); push!(tab.n, node(pf, d["bus"], tm[end])); push!(tab.s, -g[3]); push!(tab.id, g[1]); end
solve!(pf, tab; tol=1e-6)
mat(lc, k, n) = [Float64(get(lc, "$(k)_$(i)_$(j)", 0.0)) for i in 1:n, j in 1:n]
C = Dict(k => (n = n_conductors(lc); (inv(mat(lc, "R_series", n) + im * mat(lc, "X_series", n)), mat(lc, "G_from", n) + im * mat(lc, "B_from", n),
    mat(lc, "G_to", n) + im * mat(lc, "B_to", n), haskey(lc, "i_max") ? Float64.(lc["i_max"]) : fill(Inf, n))) for (k, lc) in net["linecode"])
currents(u, l) = (c = C[l["linecode"]]; L = Float64(l["length"]); a = [u(l["bus_from"], t) for t in l["terminal_map_from"]]; b = [u(l["bus_to"], t) for t in l["terminal_map_to"]];
    s = c[1] * (a - b) / L; vcat(s + L * (c[2] * a), -s + L * (c[3] * b)))
opf(b, t) = get(S.volt, (String(b), string(t)), 0.0im); flow(b, t) = volt(pf, b, t)
function report(; amps=(0.0, ""), share=(0.0, ""))
    for (id, l) in net["line"]
        i = abs.(currents(opf, l) - currents(flow, l)); lim = C[l["linecode"]][4]
        amps = max(amps, (maximum(i), id)); share = max(share, (maximum(i ./ vcat(lim, lim)), id))
    end
    Vp = copy(pf.V); sp = Dict(id => coil_power(pf, t) for (id, t) in ts)
    for ((b, t), i) in pf.index; i == 0 || (pf.V[i] = opf(b, t)); end   # 0: earthed neutral
    x = maximum((3maximum(abs, coil_power(pf, t) - sp[id]) / Float64(t["s_rating"]), id) for (id, t) in ts); pf.V = Vp
    println(S.case, "\n  largest line current difference ", amps[1], " A (", amps[2], ")\n  largest as a share of the limit ", share[1], " (", share[2],
        ")\n  largest transformer coil power difference as a share of the rating ", x[1], " (", x[2], ")")
end
report()
