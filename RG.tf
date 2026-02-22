variable "RG_NAME" {
  type = string
}

resource "azurerm_resource_group" "AB040791VDFLT" {
  name     = var.RG_NAME
  location = "West Europe"
}

