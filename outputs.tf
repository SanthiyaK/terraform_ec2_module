output "dev_server_ip" {
  value = module.dev_server.public_ip
}

output "prod_server_ip" {
  value = module.prod_server.public_ip
}