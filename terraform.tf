terraform {
  required_version = ">= 1.5.0"

  backend "gcs" {
    bucket  = "drmoskit-tf-state"
    prefix  = "terraform/state"
  }

  required_providers {
    flux = {
      source  = "fluxcd/flux"
      version = "1.2.1"
    }
    github = {
      source  = "integrations/github"
      version = "~> 6.0"
    }
  }
}
