variable "ec2_instance_type" {
  description = "EC2 instance type"
  default     = "t3.micro"
  type = string
  
}

variable "ec2_root_storage_size" {
    default = 15
    type = number
    description = "Size of the root storage in GB"  
  
}

variable "ec2_ami_id" {
  default = "ami-07a00cf47dbbc844c"
  description = "AMI ID for the EC2 instance"
  type = string

}