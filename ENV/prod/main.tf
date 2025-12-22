module "resourcegroup-prod" {
  source  = "../../modules/resource"
  any1    = var.prod_groupname
}
