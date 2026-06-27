terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.0"
    }
  }
}

provider "azurerm" {
  features {} 
  subscription_id = ""
}  



# After created All Resouces Like - Rg,Stg,Container then update your Code  provider.tf file

# terraform {
#   required_providers {
#     azurerm = {
#       source  = "hashicorp/azurerm"
#       version = "~>4.0"
#     }
#   }

#   backend "azurerm" {
#     resource_group_name  = "ranjeet-demo-rg"
#     storage_account_name = "ranjeetstate12345"
#     container_name       = "ranjeet-tfstate"
#     key                  = "terraform.tfstate"
#   }
# }

# provider "azurerm" {
#   features {} 
#   subscription_id = ""
# }