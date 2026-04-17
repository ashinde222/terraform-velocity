terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.41.0"
    }
  }
}

provider "aws" {
  
	region = var.reg
  access_key = var.acckey
	secret_key = var.seckey


}
