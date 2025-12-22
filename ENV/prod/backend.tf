terraform {
  backend "azurerm" {
    use_msi = true
    storage_account_name = "terraformstates24"  
    container_name = "prod"
    resource_group_name = "NetworkWatcherRG"
    key = "prod.terraform.tfstate" 
    subscription_id = "0812527d-6554-4e12-bd94-b5506834f83c"
    resource_group_name = "NetworkWatcherRG"
  }
}
