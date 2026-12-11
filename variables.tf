variable "environment" {
  description = "The environment"
  type        = string
  default     = "dev"
}

variable "location" {
  description = "Region del Container App Environment (null = la del resource group)"
  type        = string
  default     = null
}
