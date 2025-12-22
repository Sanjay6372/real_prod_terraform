terraform {
  backend "azurerm" {
    use_msi = true  
    storage_account_name = "terraformstates24"  
    container_name = "dev"
    key = "dev.terraform.tfstate" 
    resource_group_name = "NetworkWatcherRG"
    subscription_id = "0812527d-6554-4e12-bd94-b5506834f83c"
  }
}
