module "resource_group" {
    source = "../../module/resource-grp"
    resource_group_name = var.resource_group_name
    location = var.location
  
}

module "recovery_services_vault" {
    source = "../../tf-backup/Recovery_Services_vault"
    depends_on = [ module.resource_group ]
    rsv_name = var.rsv_name
    location = var.location
    resource_group_name = var.resource_group_name
    sku = var.sku
    public_network_access_enabled = var.public_network_access_enabled
    immutability = var.immutability
    storage_mode_type = var.storage_mode_type
    cross_region_restore_enabled = var.cross_region_restore_enabled
    tags = {
        environment = "prod"
        project     = "dexia"
    }
  
}