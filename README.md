# Jenkins Azure Deployment

This repo demonstrates how to deploy an Azure Web App using Jenkins.

## Contents
- `Jenkinsfile` → Jenkins pipeline definition
- `azure-deploy.sh` → Bash script with Azure CLI commands
- `terraform/` → Optional Terraform IaC files

## Usage
1. Configure Jenkins with Azure Service Principal credentials.
2. Point Jenkins pipeline to this repo.
3. Run the pipeline → it will deploy a sample Azure Web App.
