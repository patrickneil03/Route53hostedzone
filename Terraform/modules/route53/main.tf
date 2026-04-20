resource "aws_route53_zone" "main_domain" {
  name          = var.domain_name
  force_destroy = false # Safety: Don't let this be deleted easily!
  
  tags = {
    Environment = "Global"
    ManagedBy   = "Terraform"
  }
}
