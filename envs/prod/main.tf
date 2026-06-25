module "vpc" {
  source = "../../modules/vpc"
  vpc_cid = "172.120.0.0/16"
  vpc_name = "prod-portal-vpc"
}