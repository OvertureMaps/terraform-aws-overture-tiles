terraform {
  required_version = ">= 1.8.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0, <= 6.75.0" # cap to avoid compromised releases
    }
    cloudinit = {
      source  = "hashicorp/cloudinit"
      version = ">= 2.0, <= 2.4.1"
    }
  }
}
