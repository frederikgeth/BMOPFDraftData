# Licensing and source attribution

Checked: 2026-12-28. These notices accompany the twenty-one BMOPF JSONs in this folder
(nine zone models added 2026-12-18; the integrated Metro East model added 2026-12-28). The 2026-12-14 notices replaced the 2026-10-07 notices, which described earlier byte-identical copies
that are no longer shipped.

This folder combines project-authored model contributions and upstream material. **It
is not licensed under one unconditional blanket licence**, and it is not suitable for
the "commercial use: yes" category of this repository. Keep these notices with
redistributed copies; upstream conditions remain in force.

Every model carries `meta.license = "LicenseRef-SAPN-composite"`. That value means
"no single SPDX licence applies; see this file". Each model's `meta.data_sources`
lists the upstream sources it was built from.

| Material | Published terms | Applies to | Local notice |
|---|---|---|---|
| Project-authored model contributions | CC BY-SA 4.0, only to the extent the contributors hold the rights | All twenty-one | [PROJECT-LICENSE-DATA.md](PROJECT-LICENSE-DATA.md) |
| SAPN geometry and substation inputs supplied through Location SA | Dataset metadata declares CC BY attribution; the dataset version is not specified there | All twenty-one | [ATTRIBUTION.md](ATTRIBUTION.md) and saved publisher metadata |
| SAPN 2024–2025 zone-substation telemetry underlying the demand | SAPN disclaimer and conditions: pass the disclaimer and conditions on to third parties; no sale without SAPN's prior written consent; SAPN reserves all rights in the data | All twenty-one | [SAPN-TELEMETRY-TERMS.txt](SAPN-TELEMETRY-TERMS.txt) |
| SAPN *Register of Completed Distribution Connected Resource Projects Under 5MW* | SAPN-published document; used only to confirm the substation–feeder identity, no content is included in the models | Six Tier 1 feeders | This file; terms not separately reviewed, treated like the telemetry |
| National Address Points/G-NAF-derived proxies | CC BY 4.0 plus the publisher's G-NAF end-user terms and mail-use restriction | Golden Grove, Norwood and Metro East 66 kV + 22 zones only | [NATIONAL-ADDRESS-POINTS-TERMS.txt](NATIONAL-ADDRESS-POINTS-TERMS.txt), [G-NAF EULA](license-sources/GNAF-End-User-Licence.pdf) |
| ElectraNet 2025 Transmission Annual Planning Report data; SAPN planning report and Hindley Street project assessment | **No open licence found.** Only individual derived values are used (supply equivalents, connection-point ratings, one 66 kV circuit limit, one substation's transformer sizes); no report content is included and permission has not been sought | Metro East 66 kV + 22 zones only | This file |
| Repository software (context only; these JSONs are data) | BSD 3-Clause | — | [PROJECT-SOFTWARE-LICENSE-BSD-3-Clause.txt](PROJECT-SOFTWARE-LICENSE-BSD-3-Clause.txt) |

The Metro South and Metro West and North OPF cases in `benchmarks/ScalingOPF/` come from source networks that are not in this folder. Every row of the table that names Metro East 66 kV + 22 zones applies to them too, except that from the Hindley Street project assessment they use only one emergency transformer rating.

The [Location SA dataset reports](https://location.sa.gov.au/LMS/Reports/ReportMetadata.aspx?p_no=1913&pu=y) state CC BY for the dataset. The [viewer copyright notice](https://location.sa.gov.au/viewer/copyright.html) identifies CC BY 4.0 for website content and preserves specific/third-party terms. Report footers identify CC BY 3.0 Australia for the metadata documents themselves. Those scopes are distinct. Separate low-voltage layer-specific licence/version notices were not located; no narrower version or grant is invented.

The telemetry [publisher conditions](https://www.sapowernetworks.com.au/industry/annual-network-plans/) accompany this folder verbatim in the text notice and saved HTML. Telemetry is not relabelled as CC BY, and no determination is made that fitted demand in a derived model is exempt from those conditions. The G-NAF notice and original linked EULA are retained for the three models that use address points. In Metro East 66 kV + 22 zones they only guided where inferred transformers were placed in 18 zones; no address or address point is included. The National Address Points publisher states that mail-use requires address verification against a secondary source; these proxies are modelling inputs, not verified mailing addresses.

Full Creative Commons terms are available at:

- [CC BY-SA 4.0 legal code](https://creativecommons.org/licenses/by-sa/4.0/legalcode.en)
- [CC BY 4.0 legal code](https://creativecommons.org/licenses/by/4.0/legalcode.en)
- [CC BY 3.0 Australia legal code](https://creativecommons.org/licenses/by/3.0/au/legalcode)

Original upstream notices that were accessible are saved under `license-sources/`, with retrieval records and exact digests in [LICENSE-INFO.json](LICENSE-INFO.json). The two `license-notices-verification*.json` receipts are historical records of the 2026-10-07 copies; their model digests do not describe the current files.

The models contain inferred electrical equipment/topology and unmeasured demand-allocation assumptions. No endorsement by SA Power Networks, the Government of South Australia, Geoscience Australia or Geoscape Australia is implied. No claim of installed/customer/operating qualification is made. The repository's [licensing boundaries](PROJECT-LICENSING.md) remain applicable; its Energex-specific restrictions describe other repository inputs, not a licence grant for SAPN data.
