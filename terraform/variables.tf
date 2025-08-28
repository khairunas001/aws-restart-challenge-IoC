variable "aws_region" {
  description = "Region untuk deployment"
  type        = string
  default     = "ap-southeast-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "SSH Key Pair untuk akses EC2"
  type        = string
  default     = "vockey" # ganti sesuai key pair yang ada
}

variable "git_repo" {
    
  description = "Git repository berisi kode HTML"
  type        = string
}
