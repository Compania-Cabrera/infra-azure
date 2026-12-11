terraform {
  backend "azurerm" {
    resource_group_name  = "rg-cicd-terraform-app-cabrera" # Reemplazar por cabrera
    storage_account_name = "tfstatecabrera"                # Reemplazar por cabrera
    container_name       = "tfstate"
    key                  = "prd/terraform.tfstate"
  }
}
