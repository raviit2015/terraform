provider "aws"{
    region="ap-south-1"
}

terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

# module "dev-app" {
#   source = "./modules/aws_infra"
#   aws-env="dev"
#   ami_id="ami-0861f4e788f5069dd"
#   instance_type="t2.micro"
#   instance_count=1
# }

# module "dev-app-stg" {
#   source = "./modules/aws_infra"
#   aws-env="stg"
#   ami_id="ami-0861f4e788f5069dd"
#   instance_type="t2.medium"
#   instance_count=2
# }

# module "dev-app-prd" {
#   source = "./modules/aws_infra"
#   aws-env="prd"
#   ami_id="ami-0861f4e788f5069dd"
#   instance_type="t2.large"
#   instance_count=3
# }