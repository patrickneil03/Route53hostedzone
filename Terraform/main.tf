provider "aws" {
  region = "ap-southeast-1"
}


module "route53" {
  source = "./modules/route53"
  domain_name = var.domain_name
}