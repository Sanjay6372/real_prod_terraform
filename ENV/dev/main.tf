#module "resourcegroup-dev" {
#  source = "../../modules/resource"
#  any1   = var.dev_groupname
#}

#module "resourcegroup2-dev" {
#  source = "../../modules/resource"
#  any1   = "dev_storage"
#}

module "storageaccount" {
 source = "../../modules/storage"
 resource_group = var.resource_group
 storage = var.storage
}

