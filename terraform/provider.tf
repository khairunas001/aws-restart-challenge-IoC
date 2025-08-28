terraform {
  required_version = ">= 1.5.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region                   = "ap-southeast-1"
  shared_credentials_files = ["D:/bagian kuliah/@mulai ngoding/belajar-java-jawa/terraform-aws-restart/.aws/credentials"]
  profile                  = "default"
}


# provider "aws" {
#   region = var.aws_region
# }

# provider "aws" {
#   region = var.aws_region
#   profile = "default" # ambil dari [default] di credentials
# }
