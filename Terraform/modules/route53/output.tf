# Output the Zone ID so your other projects can use it
output "hosted_zone_id" {
  value = aws_route53_zone.main_domain.zone_id
}

output "name_servers" {
  value = aws_route53_zone.main_domain.name_servers
}