
variable "aws_region" {
  default = "us-west-2"
}

variable "ami" {
  description = "AWS EC2 AMI ID"
  type        = string
}

variable "instance_type" {
  default = "t2.micro"
}