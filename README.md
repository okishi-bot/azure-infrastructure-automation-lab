# Azure Infrastructure Automation Lab

## Challenge

Organizations need secure, repeatable, and automated cloud infrastructure deployments while reducing human error and deployment time.

## What This Project Is

This project demonstrates Infrastructure as Code (IaC) using Terraform to deploy resources in Microsoft Azure. It automates the creation of networking components and virtual machines while providing PowerShell scripts for administration tasks.

## What It Does

- Creates an Azure Resource Group
- Deploys a Virtual Network
- Creates a Subnet
- Creates a Network Security Group
- Deploys a Windows Virtual Machine
- Provides PowerShell automation scripts
- Demonstrates cloud infrastructure automation

## How To Run

### Prerequisites

- Azure Subscription
- Azure CLI
- Terraform
- PowerShell

### Login to Azure

```bash
az login
```

### Deploy Infrastructure

```bash
cd terraform

terraform init

terraform plan

terraform apply
```

### Destroy Infrastructure

```bash
terraform destroy
```

## Project Structure

- terraform/ = Infrastructure as Code files
- powershell/ = Automation scripts
- documentation/ = Supporting documentation

## Author

YOUR NAME
