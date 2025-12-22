terraform {
  backend "azurerm" {
    use_msi = true  
    storage_account_name = "terraformstates24"  
    container_name = "dev"
    key = "dev.terraform.tfstate" 
    resource_group_name = "NetworkWatcherRG"
  }
}