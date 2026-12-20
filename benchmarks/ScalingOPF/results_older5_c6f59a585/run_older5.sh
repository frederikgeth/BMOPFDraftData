#!/bin/zsh
# Older five SAPN feeders (61 cases, PR #18 builds), BMOPFTools main c6f59a585, one solve process at a time.
#   1. Ipopt AMD, zonal_ampacity, pinned power flow after every solve.
#   2. MadNLP 0.10.3, zonal_ampacity.
cd "$(dirname "$0")/../../.."
# E: the environment of results_tier1_c6f59a585 (BMOPFTools c6f59a585, MadNLP 0.10.3).
E=${E:?set E to the run environment}
R=results_older5_c6f59a585
D=benchmarks/ScalingOPF/$R
export BMOPFTOOLS_COMMIT=c6f59a585
( while true; do echo "$(date '+%Y-%m-%d %H:%M:%S') $(sysctl -n vm.loadavg)"; sleep 60; done ) >> $D/machine_load.log &
LOADPID=$!
NETS=(sapn_harrow sapn_hackham sapn_norwood sapn_golden_grove sapn_campbelltown)
solve() { echo "=== $(date '+%H:%M:%S') $*"; julia --project=$E scripts/opf_benchmarks/solve.jl "$@" --wall=1800 --results-dir=$R 2>&1 | grep --line-buffered -v "^\*\|Ipopt is released\|For more information\|This program contains\|^$\|constr_viol_tol\|└\|│"; }
echo "start $(date)"
for n in $NETS; do solve --solver=ipopt_amd --scaling=zonal_ampacity --verify-all $n; done
for n in $NETS; do solve --solver=madnlp --scaling=zonal_ampacity $n; done
echo "end $(date)"
kill $LOADPID
