variable "instance_type" {
  description = "The type of instance to create."
  type        = string
  default     = var.instance_type
  
}
variable "ami_id" {
  description = "The AMI ID for the instance."
  type        = string
  default     = var.ami_id
  
}