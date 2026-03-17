# AWS PIP Project

## Overview
This project demonstrates deployment of a highly available web application using AWS services and Terraform.

## Services Used
- EC2
- VPC
- Security Groups
- AWS CodeDeploy
- GitHub
- S3 (for backend)
- DynamoDB (state locking)

## Setup Steps

### 1. Clone Repo
git clone <repo-url>

### 2. Initialize Terraform
terraform init

### 3. Apply Infrastructure
terraform apply

### 4. EC2 Setup
- Launch EC2 instance
- Install CodeDeploy agent

### 5. CI/CD Setup
- Connect GitHub repo
- Create CodeDeploy application
- Create deployment group
- Deploy application

### 6. Access Application
Open:
http://<EC2-PUBLIC-IP>

## Destroy Infrastructure
terraform destroy

## Troubleshooting
- Ensure EC2 tags match deployment group
- Ensure CodeDeploy agent is running
- Check IAM roles and permissions