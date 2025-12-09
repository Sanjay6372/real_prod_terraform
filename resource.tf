
# # Resource Group
# resource "azurerm_resource_group" "example" {
#   name     = "example-resources"
#   location = "West US2"
# }

# resource "azurerm_resource_group" "example1" {
#   name     = var.any1
#   location = "West US2"
# }


# resource "azurerm_resource_group" "example2" {
#   name     = var.list1[0]
#   location = "West US2"
# }

# resource "azurerm_resource_group" "example3" {
#   name     = var.tuple1[0]
#   location = "West US2"
# }

# resource "azurerm_resource_group" "example4" {
#   name     = var.object1.name
#   location = "West US2"
# }

