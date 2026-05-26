variable "container_name" {
  description = "Name for the local Docker container."
  type        = string
  default     = "terraform-local-nginx"
}

variable "host_port" {
  description = "Host port that forwards to port 80 in the Nginx container."
  type        = number
  default     = 8080
}

variable "nginx_image" {
  description = "Nginx Docker image to run."
  type        = string
  default     = "nginx:1.27-alpine"
}
