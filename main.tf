terraform {
    required_providers {
       aws = {
            source  = "hashicorp/aws"
            version = "~> 4.0"
        }
    }
    backend "http" {
      
    }
}

provider "aws" {
  region = var.region_type
}
module "name" {
  source = "./ec2"
  instance_type =var.instance_type
  ami_id= var.ami_id
}