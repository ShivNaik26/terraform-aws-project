# Terraform AWS Infrastructure Project

## Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision AWS resources.

## Technologies Used

* Terraform
* AWS EC2
* AWS S3
* Git & GitHub

## Project Structure

* main.tf – AWS resource definitions
* variables.tf – Input variables
* outputs.tf – Output values
* .gitignore – Excludes Terraform state and provider files

## Prerequisites

* AWS Account
* AWS CLI configured
* Terraform installed

## Deployment Steps

Initialize Terraform:

```bash
terraform init
```

Validate configuration:

```bash
terraform validate
```

Preview changes:

```bash
terraform plan
```

Deploy infrastructure:

```bash
terraform apply
```

Destroy infrastructure:

```bash
terraform destroy
```

## Learning Outcomes

* Infrastructure as Code (IaC)
* Terraform resource management
* AWS provisioning automation
* Version control using Git and GitHub
