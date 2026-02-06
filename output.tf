output "rg_name" {
  value = data.azurerm_resource_group.existing_rg.name

}

output "rg_loaction" {
  value = data.azurerm_resource_group.existing_rg.location

}

output "rg_id" {
  value = data.azurerm_resource_group.existing_rg.id
}

output "rg_tags" {
  value = data.azurerm_resource_group.existing_rg.tags
}