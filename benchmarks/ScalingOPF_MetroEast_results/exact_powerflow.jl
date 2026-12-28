# The power flow of build_integrated.jl without its one shortcut: BMOPFTools' default admittance matrix joins the two ends
# of lines below an impedance cutoff, which gives them a current of 0 A. Here every line keeps its impedance.
include(joinpath(@__DIR__, "..", "..", "scripts", "opf_benchmarks", "build_integrated.jl"))
function exact_powerflow(net)
    r = BMOPFTools.ybus_passive(net; cutoffs=BMOPFTools.YbusCutoffs(line_z_ohm=0.0)); vs = only(values(net["voltage_source"]))
    src = [r.index[(String(vs["bus"]), string(t))] for t in vs["terminal_map"]]
    vsrc = [Float64(m) * cis(Float64(a)) for (m, a) in zip(vs["v_magnitude"], vs["v_angle"])]
    keep = trues(size(r.Y, 1)); keep[src] .= false; keep[findall(iszero, vec(sum(abs, r.Y; dims=1)))] .= false
    pf = PowerFlow(net, r.index, r.Y, src, findall(keep), vsrc, nothing, zeros(ComplexF64, size(r.Y, 1)))
    pf.V[src] = vsrc; factorise!(pf); pf.V[pf.free] = pf.lu \ (-(pf.Y[pf.free, src] * vsrc)); pf
end
