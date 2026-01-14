provider "aws" {
  default_tags {
    tags = {
      Environment = "Production"
      Managed_by  = "Terraform"
    }
  }
  region = "us-central-1"
}

terraform {
  required_providers {
    random = {
      source  = "hashicorp/random"
      version = "3.7.2"
    }
  }
}
