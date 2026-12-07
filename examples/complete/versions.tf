terraform {
  required_version = ">= 1.3.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0, <= 6.75.0" # cap to avoid compromised releases
    }
  }
}

provider "aws" {
  region = var.region
}
