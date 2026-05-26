# Local Docker Infrastructure With Terraform

This Terraform project creates a simple local Docker infrastructure:

- Pulls an Nginx Docker image.
- Starts one Nginx container.
- Exposes the container on `http://localhost:8080` by default.

## Prerequisites

- Docker Desktop or Docker Engine running locally.
- Terraform installed.

## Usage

```powershell
terraform init
terraform plan
terraform apply
```

After apply completes, open:

```text
http://localhost:8080
```

To use a different host port:

```powershell
terraform apply -var="host_port=8081"
```

To remove the infrastructure:

```powershell
terraform destroy
```
