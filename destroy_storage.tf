resource "oci_core_volume" "imported_volume" {
  availability_domain = "dummy"
  compartment_id      = var.compartment_ocid
  display_name        = "dummy"
  size_in_gbs         = 50

  lifecycle {
    prevent_destroy = false
  }
}

