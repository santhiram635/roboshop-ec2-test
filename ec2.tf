module "catalogue" {
    source = "../terraform-aws-instance"
    # ami_id = "ami-09c813fb71547fc4f"
    # instance_type = "t3.micro"
    # aws_security_group = ["sg-0d64a143e0c4e9ecb"]
    # tags = {
    #     Name = "modules-demo"
    # }
    ami_id = var.ami_id
    instance_type = var.instance_type
    aws_security_group = var.aws_security_group
    tags = var.tags

}

output "public_ip" {
  value = module.catalogue.public_ip
}

output "private_ip" {
  value = module.catalogue.private_ip
}

output "id" {
  value = module.catalogue.instance_id
}