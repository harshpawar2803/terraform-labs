terraform {
  required_version = ">= 1.15.8"

  required_providers {
    local = {
      source  = "hashicorp/local"
      version = " 2.7.0"
    }
  }
}
