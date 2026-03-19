variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
  default     = "rg-cst8918-h09"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "canadacentral"
}

variable "cluster_name" {
  description = "Name of the AKS cluster"
  type        = string
  default     = "aks-cst8918-h09"
}