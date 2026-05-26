output "container_name" {
  description = "Created Docker container name."
  value       = docker_container.nginx.name
}

output "container_id" {
  description = "Created Docker container ID."
  value       = docker_container.nginx.id
}

output "nginx_url" {
  description = "Local URL for the Nginx container."
  value       = "http://localhost:${var.host_port}"
}
