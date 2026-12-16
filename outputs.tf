output "netapp_volume_group_oracle_lookup_id" {
  description = "Map of id values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "netapp_volume_group_oracle_lookup_account_name" {
  description = "Map of account_name values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no account_name are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.account_name if v.account_name != null && length(v.account_name) > 0 }
}
output "netapp_volume_group_oracle_lookup_application_identifier" {
  description = "Map of application_identifier values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no application_identifier are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.application_identifier if v.application_identifier != null && length(v.application_identifier) > 0 }
}
output "netapp_volume_group_oracle_lookup_group_description" {
  description = "Map of group_description values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no group_description are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.group_description if v.group_description != null && length(v.group_description) > 0 }
}
output "netapp_volume_group_oracle_lookup_location" {
  description = "Map of location values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "netapp_volume_group_oracle_lookup_name" {
  description = "Map of name values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "netapp_volume_group_oracle_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "netapp_volume_group_oracle_lookup_volume" {
  description = "Map of volume values across all netapp_volume_group_oracle_lookup, keyed the same as var.netapp_volume_group_oracle_lookup except keys with no volume are omitted"
  value       = { for k, v in data.azurerm_netapp_volume_group_oracle.netapp_volume_group_oracle_lookup : k => v.volume if v.volume != null && length(v.volume) > 0 }
}

