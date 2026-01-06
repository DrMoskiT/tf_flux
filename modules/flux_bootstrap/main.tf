provider "flux" {
  kubernetes = {
    host                   = var.config_host
    client_certificate     = var.config_crt
    client_key             = var.config_client_key
    cluster_ca_certificate = var.config_ca
  }

  git = {
    url = "ssh://git@github.com/${var.github_repository}.git"
    ssh = {
      username    = "git"
      private_key = var.private_key
    }
  }
}

resource "flux_bootstrap_git" "this" {
  path = var.target_path
}
