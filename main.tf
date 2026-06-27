resource "azurerm_resource_group" "rg" {
  name     = "ranjeet-demo-rg"
  location = "Central India"
}

resource "azurerm_storage_account" "storage" {
  name                     = "ranjeetstate12345"
  resource_group_name      = azurerm_resource_group.rg.name
  location                 = azurerm_resource_group.rg.location
  account_tier             = "Standard"
  account_replication_type = "LRS"
}

resource "azurerm_storage_container" "container" {
  name                  = "ranjeet-tfstate"
  storage_account_id    = azurerm_storage_account.storage.id
  container_access_type = "private"
}
resource "azurerm_resource_group" "demo" {
  name     = "state-lock-demo-rg"
  location = "Central India"
}