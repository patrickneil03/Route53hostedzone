provider "aws" {
  region = var.aws_region
}


module "route53" {
  source = "./modules/route53"
  domain_name = var.domain_name
}