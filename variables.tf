variable "ami" {
  description = "passing ami value"
  type        = string
  default     = "ami-035827357e3c7e810"

}
variable "instance_type" {
  type    = string
  default = "t3.micro"

}
variable "key_name" {
  type    = string
  default = "linuxkey"

}
