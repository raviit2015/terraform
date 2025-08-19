output "aws_instance_ip" {
 value= aws_instance.ref-name-ec2.public_dns
}