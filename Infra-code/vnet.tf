resource "azurerm_virtual_network" "vnet" {
  name                = "ril-vnet"
  location            = "central india"
  resource_group_name = azurerm_resource_group.rg.name    #implcit dependecy 
  address_space       = ["10.0.0.0/16"]
  
}