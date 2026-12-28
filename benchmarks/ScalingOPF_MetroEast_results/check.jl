# julia --project=<environment with BMOPFTools 18b9637ea> check.jl <case.json.gz> <solution .jls> <out .json>
# Independent check: fixes the taps and device powers of the OPF solution in the case, runs the fixed-point
# power flow of build_integrated.jl on BMOPFTools' own admittance matrix, compares every voltage, and tests
# every limit of the case file with the POWER FLOW voltages. It works for the solution of any solver.
# <solution .jls> is a serialized named tuple with the fields
#   case       file name of the case
#   objective  cost per hour
#   volt       Dict((bus, terminal) => complex voltage in V)
#   gen        one tuple for each phase of each device: (device id, position of the phase in terminal_map, complex power
#              delivered in VA, price, p_min, p_max, q_min, q_max, s_max), with Inf for a missing s_max
#   import_    complex power from the source for each phase in VA
#   taps       Dict(transformer id => tap)
include(joinpath(@__DIR__, "exact_powerflow.jl"))
using Serialization
f,sf,of=ARGS; T0=time(); say(x...)=(println(@sprintf("[%6.1f s, %.1f GB] ",time()-T0,Sys.maxrss()/2^30),x...);flush(stdout))
S=deserialize(sf); net=read_case(f); ts=net["transformer"]["delta_wye"]
for (id,r) in S.taps; ts[id]["tap"]=r; end
tapr=Dict(id=>(Float64(ts[id]["tap_min"]),Float64(ts[id]["tap_max"])) for id in keys(S.taps))
@assert Set(keys(S.taps))==Set(id for (id,t) in ts if haskey(t,"tap_min"))
for t in values(ts); delete!(t,"tap_min"); delete!(t,"tap_max"); end
dev=merge(get(net,"ibr",Dict{String,Any}()),get(net,"generator",Dict{String,Any}()))
@assert length(S.gen)==sum(d->length(d["terminal_map"])-1,values(dev))
pf = exact_powerflow(net); tab=load_table(pf); say("power flow factorised, ",length(pf.V)," nodes")
for g in S.gen; d=dev[g[1]]; tm=string.(d["terminal_map"]); push!(tab.p,node(pf,d["bus"],tm[g[2]])); push!(tab.n,node(pf,d["bus"],tm[end])); push!(tab.s,-g[3]); push!(tab.id,g[1]); end
it=solve!(pf,tab;tol=1e-6); say("power flow: $it iterations")
own=pf.vsrc .* conj.(pf.Y[pf.src,:]*pf.V)
# ---- voltages against the OPF
MTb=Set(String(ts[i]["bus_to"]) for i in stations(net))
level(b)=startswith(b,MT) ? (endswith(b,":low") ? "33kv" : "66kv") : (four_wire(net,b) && !(b in MTb)) ? "lv" : "11kv"
dv=Dict{String,Float64}(); missed=0; missv=0.0
for ((b,t),u) in S.volt; global missed; i=node(pf,b,t); i==0 && (missed+=1; global missv=max(missv,abs(u)); continue); k=level(b); dv[k]=max(get(dv,k,0.0),abs(u-pf.V[i])); end
# ---- limits with the power flow voltages: (kind,level) => [n limits, n binding, worst relative excess, worst id]
L=Dict{Tuple{String,String},Vector{Any}}()
const TOL_BIND=1e-4; const BB=Dict{String,Set{String}}(); const BL=Dict{String,Set{String}}(); const BT=String[]
function lim!(kind,lev,excess,id,free=false)   # excess: relative to the limit (or nominal); > 0 is violated
  r=get!(L,(kind,lev),Any[0,0,-Inf,"",0]); r[1]+=1; excess>-TOL_BIND && (r[2]+=1; startswith(kind,"v") ? push!(get!(BB,lev*" "*(endswith(kind,"max") ? "upper" : "lower"),Set{String}()),id) : kind=="line_current" ? push!(get!(BL,lev,Set{String}()),id) : kind=="transformer" ? push!(BT,id) : nothing); excess>1e-5 && (r[5]+=1); excess>r[3] && (r[3]=excess; r[4]=id); end
vn(b)=Dict("66kv"=>66e3,"33kv"=>33e3,"11kv"=>11e3,"lv"=>400.0)[level(b)]
srcbus=only(values(net["voltage_source"]))["bus"]
for (b,x) in net["bus"]
  b==srcbus && continue
  l=level(b); tn=string.(x["terminal_names"]); ph=[t for t in tn if t in ("1","2","3")]; v=[volt(pf,b,t) for t in ph]; any(iszero,v) && continue; n=volt(pf,b,"4"); nl=vn(b)/sqrt(3)
  for (key,val,base) in (("v",abs.(v),nl),("vpn",abs.(v.-n),nl),("vpp",[abs(v[i]-v[j]) for (i,j) in ((1,2),(2,3),(3,1)) if max(i,j)<=length(v)],vn(b)))
    for (s,sg) in (("_min",-1),("_max",1)); haskey(x,key*s) || continue; y=Float64.(x[key*s]); for k in 1:min(length(y),length(val)); lim!(key*s,l,sg*(val[k]-y[k])/base,b); end; end
  end
end
mat(lc,k,n)=[Float64(get(lc,"$(k)_$(i)_$(j)",0.0)) for i in 1:n, j in 1:n]
C=Dict{String,Any}(); lineload=Dict{String,Vector{Float64}}()
for (id,l) in net["line"]
  c=get!(C,l["linecode"]) do; lc=net["linecode"][l["linecode"]]; n=n_conductors(lc); haskey(lc,"i_max") ? (inv(mat(lc,"R_series",n)+im*mat(lc,"X_series",n)),mat(lc,"G_from",n)+im*mat(lc,"B_from",n),mat(lc,"G_to",n)+im*mat(lc,"B_to",n),Float64.(lc["i_max"])) : nothing; end
  c===nothing && continue
  a=[volt(pf,l["bus_from"],t) for t in l["terminal_map_from"]]; g=[volt(pf,l["bus_to"],t) for t in l["terminal_map_to"]]; Le=Float64(l["length"]); s=c[1]*(a-g)/Le
  i=max.(abs.(s+Le*(c[2]*a)),abs.(-s+Le*(c[3]*g))); for k in eachindex(i); lim!("line_current",level(l["bus_from"]),i[k]/c[4][k]-1,id); end
end
overload=Int[0,0,0]
for (id,t) in ts; x=3maximum(abs,coil_power(pf,t))/Float64(t["s_rating"]); lim!("transformer",is_station(id) ? "zone 66/11-33" : "distribution",x-1,id); end
for (id,r) in S.taps; lo,hi=tapr[id]; lim!("tap_min","zone 66/11-33",lo-r,id); lim!("tap_max","zone 66/11-33",r-hi,id); end
for g in S.gen; p,q=real(g[3]),imag(g[3]); b=max(abs(g[5]),abs(g[6]),1e3); lim!("device_p_min","lv",(g[5]-p)/b,g[1]); lim!("device_p_max","lv",(p-g[6])/b,g[1])
  g[7]<g[8] && (lim!("device_q_min","lv",(g[7]-q)/b,g[1]); lim!("device_q_max","lv",(q-g[8])/b,g[1])); isfinite(g[9]) && lim!("device_s_max","lv",(abs(g[3])-g[9])/g[9],g[1]); end
ev=!isempty(get(net,"generator",Dict())); full(g)=ev ? real(g[3])<g[5]*(1-1e-3) : real(g[3])>g[6]*(1-1e-3); none(g)=ev ? real(g[3])>g[5]*1e-3 : real(g[3])<g[6]*1e-3
devs=Dict("kind"=>ev ? "EV charging" : "PV","phases"=>length(S.gen),"at_full_power"=>count(full,S.gen),"at_zero"=>count(none,S.gen),"partial"=>count(g->!full(g)&&!none(g),S.gen))
# ---- cost and devices from the case file
vs=only(values(net["voltage_source"])); cs=Float64.(vs["cost"])
gcost=sum(real(g[3])*Float64(dev[g[1]]["cost"][min(g[2],end)]) for g in S.gen)/1e3
objective=sum(real.(own).*cs)/1e3+gcost
zone=Dict{String,Vector{Float64}}(); for g in S.gen; m=match(r"sapn:([a-z-]+):bus|hh",String(dev[g[1]]["bus"])); z=m===nothing||m[1]===nothing ? "other" : m[1]; r=get!(zone,z,[0.0,0.0]); r[1]+=real(g[3]); r[2]+= haskey(net,"generator")&&haskey(net["generator"],g[1]) ? g[5] : g[6]; end
R=Dict("case"=>S.case,"objective_opf"=>S.objective,"objective_from_power_flow"=>objective,
 "pf_iterations"=>it,"max_voltage_difference_v"=>dv,"terminals_not_matched"=>missed,"largest_voltage_of_unmatched_v"=>missv,"binding_buses_by_level"=>Dict(k=>length(v) for (k,v) in BB),"binding_lines_by_level"=>Dict(k=>length(v) for (k,v) in BL),"devices"=>devs,"binding_transformer_ids"=>sort(BT),"tolerance_binding"=>TOL_BIND,
 "source_mva_opf"=>[real(sum(S.import_)),imag(sum(S.import_))]./1e6,"source_mva_pf"=>[real(sum(own)),imag(sum(own))]./1e6,"load_mw"=>total_load(net)/1e6,
 "device_mw"=>sum(real(g[3]) for g in S.gen)/1e6,"device_mw_available"=>sum(g[5]<0 ? g[5] : g[6] for g in S.gen)/1e6,"device_by_zone_mw"=>Dict(k=>v./1e6 for (k,v) in zone),
 "taps"=>Dict(station(k)=>v for (k,v) in S.taps),"limits"=>[Dict("kind"=>k[1],"level"=>k[2],"count"=>r[1],"binding"=>r[2],"violated_1e-5"=>r[5],"worst_relative_excess"=>r[3],"worst"=>r[4]) for (k,r) in sort(collect(L);by=first)])
open(io->JSON3.pretty(io,R),of,"w"); say("done")
for k in ("devices","binding_buses_by_level","binding_lines_by_level","largest_voltage_of_unmatched_v","objective_opf","objective_from_power_flow","max_voltage_difference_v","terminals_not_matched","source_mva_opf","source_mva_pf","device_mw","device_mw_available"); println(k,": ",R[k]); end
for r in R["limits"]; println(rpad(r["kind"],14),rpad(r["level"],15),lpad(r["count"],8),lpad(r["binding"],7),lpad(r["violated_1e-5"],7),@sprintf("  %+.2e  ",r["worst_relative_excess"]),r["worst"]); end
