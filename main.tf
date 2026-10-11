data "cloudflare_email_security_impersonation_registries" "email_security_impersonation_registries_lookup" {
  for_each = var.email_security_impersonation_registries_lookup

  account_id = each.value.account_id
  direction  = each.value.direction
  max_items  = each.value.max_items
  order      = each.value.order
  provenance = each.value.provenance
  search     = each.value.search
}

