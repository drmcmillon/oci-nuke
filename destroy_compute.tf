# This assumes you will import individual instances BEFORE destroying.

resource "oci_core_instance" "imported_instance" {
  # Dummy values; the real state is filled by `terraform import`.
  compartment_id     = var.compartment_ocid
  availability_domain = "dummy"
  shape              = "dummy"
  display_name       = "dummy"

  lifecycle {
    prevent_destroy = false
  }
}

