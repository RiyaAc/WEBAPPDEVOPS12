provider "azurerm"{
  features {}
  subscription_id = "8a07dfc0-5268-4db2-8a16-4b3751870ae8"
}

resource "azurerm_resource_group" "example" {
  name     = "riresg"
  location = "eastus"
}