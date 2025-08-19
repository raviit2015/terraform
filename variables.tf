# variable "aws-env" {
#     type = string
#     description = "Env For Aws"
# }

variable "ami_id" {
  type = string
  default = "ami-0861f4e788f5069dd"
  description = "AMI ID for EC2"
}

variable "instance_type" {
  type = string
  default = "t2.micro"
  description = "Insance type for  EC2"
}

variable "instance_count" {
  type = number
  default = 1
  description = "Instance count for EC2"
}