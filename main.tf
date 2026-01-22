terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "demo" {
  filename = "ci_cd_demo.txt"
  content  = "Updated by CI/CD at 2026-01-22 15:30"
}
