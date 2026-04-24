output "vault_id" {
  description = "ID of the Recovery Services Vault"
  value       = azurerm_recovery_services_vault.dexia-rsv.id
}

output "vault_name" {
  description = "Name of the Recovery Services Vault"
  value       = azurerm_recovery_services_vault.dexia-rsv.name
}
