resource "azurerm_recovery_services_vault" "dexia-rsv" {
  name                = var.rsv_name
  location            = var.location
  resource_group_name = var.resource_group_name
  sku                 = var.sku
  public_network_access_enabled = var.public_network_access_enabled
  immutability = var.immutability
  storage_mode_type = var.storage_mode_type
  cross_region_restore_enabled = var.cross_region_restore_enabled
  tags = var.tags

}
