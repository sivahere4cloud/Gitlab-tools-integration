variable "region_type" {
  description = "The region type for the GitLab project."
  type        = string
  default     = "us-east-1"
  
}
variable "ami_id" {
  description = "The AMI ID for the instance."
  type        = string
  default     = "ami-0b09ffb6d8b58ca91"
}
variable "instance_type" {
  description = "The type of instance to create."
  type        = string
  default= "t2.micro"
  
}