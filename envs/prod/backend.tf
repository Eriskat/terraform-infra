terraform {
  backend "s3" {
    bucket = "bucker-name"
    key = "env/prod/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
  }
}