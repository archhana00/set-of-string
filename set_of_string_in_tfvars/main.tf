resource "azurerm_resource_group" "stringkaset" {
  for_each = toset(var.setofstring)
  name     = each.value
  location = "eastus"

}
