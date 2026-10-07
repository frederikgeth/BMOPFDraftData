# Licensing and source attribution

Checked: 2026-10-07. These notices accompany the five BMOPF JSONs; the model bytes are unchanged.

This folder combines project-authored model contributions and upstream material. It is not licensed under one unconditional blanket licence. Keep these notices with redistributed copies; upstream conditions remain in force.

| Material | Published terms | Local notice |
|---|---|---|
| Project-authored model contributions | CC BY-SA 4.0, only to the extent the contributors hold the rights | [PROJECT-LICENSE-DATA.md](PROJECT-LICENSE-DATA.md) |
| SAPN geometry and substation inputs supplied through Location SA | Dataset metadata declares CC BY attribution; the dataset version is not specified there | [ATTRIBUTION.md](ATTRIBUTION.md) and saved publisher metadata |
| SAPN zone telemetry underlying the fitted p95 loads | SAPN disclaimer and conditions, including third-party notice carriage and prior consent before selling the data | [SAPN-TELEMETRY-TERMS.txt](SAPN-TELEMETRY-TERMS.txt) |
| National Address Points/G-NAF-derived proxies in Golden Grove and Norwood | CC BY 4.0 plus the publisher's G-NAF end-user terms and mail-use restriction | [NATIONAL-ADDRESS-POINTS-TERMS.txt](NATIONAL-ADDRESS-POINTS-TERMS.txt), [G-NAF EULA](license-sources/GNAF-End-User-Licence.pdf) |
| Repository software (context only; these JSONs are data) | BSD 3-Clause | [PROJECT-SOFTWARE-LICENSE-BSD-3-Clause.txt](PROJECT-SOFTWARE-LICENSE-BSD-3-Clause.txt) |

The [Location SA dataset reports](https://location.sa.gov.au/LMS/Reports/ReportMetadata.aspx?p_no=1913&pu=y) state CC BY for the dataset. The [viewer copyright notice](https://location.sa.gov.au/viewer/copyright.html) identifies CC BY 4.0 for website content and preserves specific/third-party terms. Report footers identify CC BY 3.0 Australia for the metadata documents themselves. Those scopes are distinct. Separate low-voltage layer-specific licence/version notices were not located; no narrower version or grant is invented.

The telemetry source [publisher conditions](https://www.sapowernetworks.com.au/industry/annual-network-plans/) accompany this folder verbatim in the text notice and saved HTML. Telemetry is not relabelled as CC BY. The G-NAF notice and original linked EULA are also retained. The National Address Points publisher states that mail-use requires address verification against a secondary source; this folder's proxies are modelling inputs, not verified mailing addresses.

Full Creative Commons terms are available at:

- [CC BY-SA 4.0 legal code](https://creativecommons.org/licenses/by-sa/4.0/legalcode.en)
- [CC BY 4.0 legal code](https://creativecommons.org/licenses/by/4.0/legalcode.en)
- [CC BY 3.0 Australia legal code](https://creativecommons.org/licenses/by/3.0/au/legalcode)

Direct downloads of the CC legal-code files returned HTTP 403; authoritative links are supplied rather than incomplete local licence texts. Original upstream notices that were accessible are saved under `license-sources/`, with retrieval records and exact digests in [LICENSE-INFO.json](LICENSE-INFO.json).

The models contain inferred electrical equipment/topology and unmeasured demand-allocation assumptions. No endorsement by SA Power Networks, the Government of South Australia, Geoscience Australia or Geoscape Australia is implied. No claim of installed/customer/operating qualification is made. The repository's [licensing boundaries](PROJECT-LICENSING.md) remain applicable; its Energex-specific restrictions describe other repository inputs, not a licence grant for SAPN data.
