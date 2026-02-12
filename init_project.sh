#!/bin/bash

# Crear directorios
mkdir -p az-devops-pipeline
mkdir -p scripts
mkdir -p tf

# Crear archivos
touch README.md
touch az-devops-pipeline/azure-pipelines.yml
touch scripts/install_nginx.sh

touch tf/main.tf
touch tf/provider.tf
touch tf/variables.tf
touch tf/network.tf
touch tf/compute.tf
touch tf/security.tf
touch tf/monitoring.tf
touch tf/outputs.tf

echo "✅ Project structure created successfully"
