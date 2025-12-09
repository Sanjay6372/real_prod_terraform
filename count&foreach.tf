# resource "azurerm_resource_group" "example7" {
#   count = length(var.list1)
#   name     = var.list1[count.index]
#   location = "West US2"
# }


# resource "azurerm_resource_group" "example8" {
#   for_each = var.set1
#   name     = each.value
#   location = "West US2"
# }

# resource "azurerm_resource_group" "example10" {
#   for_each = var.map1
#   name     = each.value
#   location = "West US2"
# }