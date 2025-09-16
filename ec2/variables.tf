# ec2/variables.tf
variable "instance_type" {
  description = "The type of instance to create."
  type        = string
}

variable "ami_id" {
  description = "The AMI ID for the instance."
  type        = string
}
