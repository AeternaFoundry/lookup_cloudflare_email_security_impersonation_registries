variable "email_security_impersonation_registries_lookup" {
  description = <<EOT
Map of email_security_impersonation_registries_lookup, attributes below
Optional:
    - account_id
    - direction
    - max_items
    - order
    - provenance
    - search
EOT

  type = map(object({
    account_id = optional(string)
    direction  = optional(string)
    max_items  = optional(number)
    order      = optional(string)
    provenance = optional(string)
    search     = optional(string)
  }))
}

