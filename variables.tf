    variable "engine_name" {
  default = "mysql"
}

variable "db_name" {
  default = "appdb"
}

variable "user_name" {
  default = "admin"
}

variable "pass" {
  default = "Admin@12345"
}

variable "instance_class" {
  default = "db.t3.micro"
}

variable "multi_az_deployment" {
  default = false
}

variable "public_access" {
  default = false
}

variable "skip_finalSnapshot" {
  default = true
}

variable "delete_automated_backup" {
  default = true
}
