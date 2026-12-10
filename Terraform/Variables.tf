variable "resource_group_name" {
  default = "CARE10-LAB"
}

variable "location" {
  default = "Canada Central"
}

variable "admin_username" {
  default = "azureadmin"
}

variable "admin_password" {
  sensitive = true
}
