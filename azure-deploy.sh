#!/bin/bash
set -e

RESOURCE_GROUP="jenkinsRG"
LOCATION="eastus"
APP_NAME="jenkinsWebAppDemo"

echo "Creating resource group..."
az group create --name $RESOURCE_GROUP --location $LOCATION

echo "Deploying Web App..."
az webapp up --name $APP_NAME --resource-group $RESOURCE_GROUP --location $LOCATION --runtime "NODE|18-lts"

echo "✅ Deployment finished!"
