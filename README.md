# AWS Terraform DevOps Infrastructure

This project demonstrates how to provision AWS cloud infrastructure using **Terraform (Infrastructure as Code)**.

The infrastructure includes:

- EC2 Instance
- S3 Bucket
- Automated provisioning using Terraform

---

## Architecture

![Architecture](architecture/devops-workflow.png)

---

## Technologies Used

- AWS EC2
- AWS S3
- Terraform
- Infrastructure as Code
- GitHub

---

## Project Structure
terraform/
├── main.tf
├── provider.tf
├── variables.tf
└── outputs.tf


---

## Infrastructure Created

| Resource | Description |
|--------|-------------|
| EC2 Instance | DevOps server running in AWS |
| S3 Bucket | Storage for logs, backups and files |

---

## Deployment Steps

### Initialize Terraform

terraform init


### Preview Infrastructure


terraform plan


### Create Infrastructure


terraform apply


---

## Screenshots

### Terraform Deployment

![Terraform Apply](screenshots/terraform-apply.png)

### EC2 Instance Running

![EC2](screenshots/ec2-running.png)

### S3 Bucket Created

![S3](screenshots/s3-bucket.png)

---

## Learning Outcomes

Through this project I learned:

- Infrastructure as Code
- Terraform resource management
- AWS EC2 provisioning
- AWS S3 storage management
- Cloud automation

---

## Author

Tanavi Shinde  
Aspiring DevOps Engineer