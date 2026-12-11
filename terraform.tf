terraform {
  required_providers {
    required_version = ">= 1.17.0"
    aws = {
      source  = "hashicorp/aws"
      version = "~>6.0"
    }
  }

  backend "s3" {
    # Use contents from backends/*.hcl files
  }
}