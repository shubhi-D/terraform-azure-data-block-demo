# Terraform Azure – Read-only Data Block Example

This repository demonstrates using **Terraform with Azure under restricted RBAC permissions**.

In many enterprise environments, DevOps engineers do not have subscription-level access.
This project shows how to safely work with Terraform when you can **read existing
infrastructure but cannot create or register resources**.

---

## What this project covers

- Terraform AzureRM provider configuration
- Handling Azure RBAC restrictions
- Using `data` blocks to read existing Azure resources
- Disabling automatic Azure Resource Provider registration
- Terraform CLI workflow: `init`, `validate`, `plan`, `apply`
- Read-only Terraform execution with no infrastructure changes

---

## Key concept demonstrated

Azure Resource Provider registration requires **subscription-level permissions**.
When such permissions are not available, Terraform can fail during planning.

This project uses:

```hcl
skip_provider_registration = true
