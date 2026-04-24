variable "location" {
  description = "Azure region where the vault will be created"
  type        = string
}

variable "resource_group_name" {
  description = "Resource group name"
  type        = string
}

variable "rsv_name" {
  description = "Name of the Recovery Services Vault"
  type        = string
}

variable "sku" {
  description = "SKU of the Recovery Services Vault"
  type        = string
  default     = "Standard"
}

variable "tags" {
  description = "Tags to apply to the vault"
  type        = map(string)
  default     = {}
}

variable "public_network_access_enabled" {
  description = "Enable or disable public network access to the vault"
  type        = bool
  default     = true
}

variable "immutability" {
    description = "Immutability settings for the vault"
    type = string
    default = "Unlocked"
  
}

variable "storage_mode_type" {
    description = "Storage mode type for the vault"
    type = string
    default = "GeoRedundant"
  
}

variable "cross_region_restore_enabled" {
    description = "Enable or disable cross-region restore for the vault"
    type = bool
    default = false
  
}