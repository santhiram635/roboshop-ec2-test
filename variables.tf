variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "aws_security_group" {
  default = ["sg-0d64a143e0c4e9ecb"]
}

variable "tags" {
  default = {
    Name = "module-demo"
  }
}