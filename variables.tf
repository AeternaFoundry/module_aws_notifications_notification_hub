variable "notifications_notification_hubs" {
  description = <<EOT
Map of notifications_notification_hubs, attributes below
Required:
    - notification_hub_region
Optional:
    - timeouts (block):
        - create (optional)
        - delete (optional)
EOT

  type = map(object({
    notification_hub_region = string
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
    }))
  }))
}

