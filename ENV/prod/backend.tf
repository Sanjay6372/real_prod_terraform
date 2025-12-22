terraform {
  backend "azurerm" {
    storage_account_name = "terraformstates24"  
    container_name = "prod"
    key = "prod.terraform.tfstate" 
  }
}