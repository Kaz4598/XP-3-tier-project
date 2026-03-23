#########################################
# Terraform Backend Configuration
#########################################

terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }

  backend "s3" {
    bucket         = "xap-terraform-3tier-state"
    key            = "3tier/terraform.tfstate"
    region         = "eu-west-2"
    dynamodb_table = "xp-terraform-lock-table"
    encrypt        = true
  }
}

#########################################
# AWS Provider
#########################################

provider "aws" {
  region = "eu-west-2"
}