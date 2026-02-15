# Policy Guardrails

## Core guardrails
- Enforce approved Azure regions
- Require tags: `environment`, `cost_center`, `data_classification`
- Deny public IP where not explicitly approved
- Require diagnostic settings to central Log Analytics

## Policy lifecycle
- Draft in non-production scope
- Validate with impact analysis
- Promote through pull-request review and change window
