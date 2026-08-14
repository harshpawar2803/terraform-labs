variable "file_path" {
  default     = "D:/teraform/terraform-labs/lab3/file.txt"
  type        = string
  description = "Path of the file to be created"
}

variable "file_content" {
  default     = "Terraform Lab 3 - Variables and Version Constraints"
  type        = string
  description = "Content of the Terraform file"
}


// new variables added for lab3

variable "environment" {
  type        = string
  default     = "dev"
  description = "Environment name"
}

variable "instance_count" {
  type        = number
  default     = 2
  description = "Number of instances"
}

variable "enable_backup" {
  type        = bool
  default     = true
  description = "Enable backup"
}

variable "server_names" {
  type        = list(string)
  default     = ["web01", "web02", "web03"]
  description = "List of server names"
}

variable "server_config" {
  type = map(string)

  default = {
    environment = "dev"
    owner       = "harsh"
  }

  description = "Server configuration"
}