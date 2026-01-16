variable "tenancy_ocid" {
  type        = string
  description = "OCI tenancy OCID"
}

variable "user_ocid" {
  type        = string
  description = "OCI user OCID"
}

variable "fingerprint" {
  type        = string
  description = "API key fingerprint"
}

variable "private_key_path" {
  type        = string
  description = "Path to API private key file"
}

variable "region" {
  type        = string
  description = "OCI region identifier, e.g. us-ashburn-1"
}

variable "compartment_ocid" {
  type        = string
  description = "Compartment to clean (often your root compartment)"
}
