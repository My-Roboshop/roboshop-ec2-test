variable "ami_id" {
  default = "ami-0220d79f3f480ecf5"
}

variable "sg_ids" {
  default = ["sg-0a00b6959b7e76553"]
}

variable "instance_type" {
  #default = "t3.2xlarge"
  default = "t3.micro"
}

variable "tags" {
  default = {
    Name = "modules-demo"
  }
}