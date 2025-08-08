provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg" {
  name     = "task4-rg"
  location = "East US"
}