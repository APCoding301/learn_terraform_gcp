variable "project" {}

variable "region" {
  description = "GCP region for AP's projects"
  type        = string
  default     = "northamerica-south1"
}

variable "zone" {
  default = "northamerica-south1-a"
}
