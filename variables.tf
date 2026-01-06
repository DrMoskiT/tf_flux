variable "GITHUB_OWNER" {
  type        = string
  description = "GitHub org/user"
}

variable "GITHUB_TOKEN" {
  type        = string
  sensitive   = true
  description = "GitHub PAT"
}

variable "FLUX_GITHUB_REPO" {
  type        = string
  default     = "flux-gitops"
  description = "GitOps repo name"
}

variable "FLUX_GITHUB_TARGET_PATH" {
  type        = string
  default     = "clusters"
  description = "Flux manifests subdirectory"
}
