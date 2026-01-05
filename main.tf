provider "aws" {
  region = var.region
}

module "s3" {
  source      = "./s3"
  bucket_name = var.bucket_name
}

module "vpc" {
  source     = "./vpc"
  cidr_block = var.cidr_block
}
