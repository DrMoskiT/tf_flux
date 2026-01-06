
# Terraform + FluxCD (GitOps) on kind

This project demonstrates GitOps using FluxCD bootstrapped via Terraform
into a local kind Kubernetes cluster.

## Components
- Terraform
- kind (local Kubernetes)
- FluxCD
- GitHub (GitOps repository)

## Run
terraform init -upgrade
terraform apply

## Verify Flux
kubectl get pods -n flux-system

## GitOps demo
1. Push a Kubernetes manifest to the GitOps repository
2. Flux automatically applies it to the cluster

Example:
kubectl get ns | grep demo
