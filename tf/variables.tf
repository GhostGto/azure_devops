variable "location" {
  default = "East US"
}

variable "resource_group_name" {
  default = "rg-devops-demo"
}

variable "vm_size" {
  default = "Standard_B1s"
}

variable "admin_username" {
  default = "azureuser"
}

variable "ssh_public_key" {
  description = "SSH public key"
  type        = string
}
