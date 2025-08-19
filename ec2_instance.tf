resource "aws_instance" "ref-name-ec2" {
    ami = var.ami_id
    instance_type = var.instance_type
    tags = {
      Name="terra-auto-mate"
    }
}

resource "aws_key_pair" "terra-key" {
  key_name="terra-key"
  public_key = file("C:\\Projects\\Terraform\\Terraform_Learn\\aws_infra\\terra-key.pub")
}