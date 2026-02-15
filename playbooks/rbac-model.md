# RBAC Operating Model

## Baseline role strategy
- Management Group: `Reader`, `Policy Contributor`, `Security Reader`
- Subscription: `Contributor` for approved platform teams only
- Resource Group: app-team scoped custom roles where required

## Identity controls
- Use Entra groups, not direct user assignments
- Review privileged assignments monthly
- Prefer PIM/JIT for elevated access
