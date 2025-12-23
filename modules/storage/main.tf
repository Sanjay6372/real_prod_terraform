resource "azurerm_resource_group" "example123" {
  name     = var.resource_group.name
  location = var.resource_group.location
}

resource "azurerm_storage_account" "example" {
   name                     =  var.storage.name
   resource_group_name      =  azurerm_resource_group.example123.name
   location                 =  azurerm_resource_group.example123.location
   account_tier             = "Standard"
   account_replication_type = "LRS"

}

resource "azurerm_storage_container" "example" {
   name                  = var.storage.container_name
   container_access_type = "private"
   storage_account_name = azurerm_storage_account.example.name
}
