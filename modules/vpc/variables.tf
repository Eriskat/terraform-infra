variable "vpc_cid" {
  description = "VPC CIDR block"
#  default     = "10.0.0.0/16"

}

variable "instance_tenancy" {
  default     = "default"
}

variable "vpc_name" {
  default     = "Dev-vpc"
}