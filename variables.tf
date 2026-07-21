variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "aws_security_group" {
  default = ["sg-04eea70f920ee6e11"]
}

variable "tags" {
  default = {
    Name = "module-demo"
  }
}