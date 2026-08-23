resource "azurerm_resource_group" "test" {
  name     = "rg-hcp-terraform-test"
  location = "Central India"
  tags = {
    env = "test"
  }
}

