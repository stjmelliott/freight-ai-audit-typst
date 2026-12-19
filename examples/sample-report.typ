#import "../lib.typ": scorecard-table, risk-tier-matrix, roi-summary-table

#set page(margin: 1in)
#set text(size: 10pt)

= Freight AI Readiness & Governance Executive Brief

Prepared using `freight-ai-audit` by Strong Tower Consulting, LLC (https://strongtoweronline.com/ai-consulting).

#scorecard-table(
  organization: "Northstar Regional Carriers",
  segment: "Motor Carrier & Intermodal",
  data-tms-hygiene: 16,
  edi-document-flow: 15,
  governance-human-gates: 17,
  workflow-standardization: 14,
  change-management-roi: 16,
)

#v(12pt)
== Risk Tier 0-3 Governance Controls
#risk-tier-matrix()

#v(12pt)
== Annualized Dispatch & Detention ROI Model
#roi-summary-table(
  segment: "Motor Carrier",
  monthly-loads: 1200,
)
