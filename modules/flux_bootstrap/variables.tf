variable "github_repository" {
  type = string
}

variable "github_token" {
  type      = string
  sensitive = true
}

variable "private_key" {
  type      = string
  sensitive = true
}

variable "config_host" {
  type = string
}

variable "config_client_key" {
  type      = string
  sensitive = true
}

variable "config_crt" {
  type      = string
  sensitive = true
}

variable "config_ca" {
  type      = string
  sensitive = true
}

variable "target_path" {
  type = string
}
