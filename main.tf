module "dev_server" {
  source = "./modules/ec2"

  ami           = var.ami
  instance_type = "t3.micro"
  key_name      = "mysql"
  name          = "Dev-Server"
}

module "prod_server" {
  source = "./modules/ec2"

  ami           = var.ami
  instance_type = "t3.small"
  key_name      = "mysql"
  name          = "Prod-Server"
}