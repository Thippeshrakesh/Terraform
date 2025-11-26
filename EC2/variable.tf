variable "region" {
  default = "us-east-1"
}

variable "ami" {
  description = "AMI for Amazon Linux 2"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  description = "Existing AWS key pair name"
}
