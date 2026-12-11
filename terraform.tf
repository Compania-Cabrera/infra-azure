locals {
  idapp = "cabrera" # Apellido
}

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
  subscription_id = "e256e851-d4cd-4f99-8566-e6a9c68d4222" # Id de suscripción
}
