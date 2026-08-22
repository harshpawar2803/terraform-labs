

variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "algorithm" {
  description = "Private key algorithm"
  type        = string
  default     = "RSA"
}

variable "rsa_bits" {
  description = "RSA key size"
  type        = number
  default     = 4096
}

variable "ec2_key" {
  description = "EC2 key pair name"
  type        = string
  default     = "terraform-ec2-key"
}

variable "file_permission" {
  description = "Private key file permission"
  type        = number
  default     = 644
}