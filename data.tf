# Virtual cloud networks
data "oci_core_vcns" "all_vcns" {
  compartment_id = var.compartment_ocid
}

# Subnets
data "oci_core_subnets" "all_subnets" {
  compartment_id = var.compartment_ocid
}

# Internet gateways
data "oci_core_internet_gateways" "all_igws" {
  compartment_id = var.compartment_ocid
}

# Route tables
data "oci_core_route_tables" "all_rts" {
  compartment_id = var.compartment_ocid
}

# Security lists
data "oci_core_security_lists" "all_sec_lists" {
  compartment_id = var.compartment_ocid
}

# Compute instances
data "oci_core_instances" "all_instances" {
  compartment_id = var.compartment_ocid
}

# Block volumes
data "oci_core_volumes" "all_volumes" {
  compartment_id = var.compartment_ocid
}

# Boot volumes
data "oci_core_boot_volumes" "all_boot_volumes" {
  compartment_id = var.compartment_ocid
  availability_domain = null
}

# Object storage buckets
#data "oci_objectstorage_namespace" "ns" {}
#
#data "oci_objectstorage_buckets" "all_buckets" {
#  compartment_id = var.compartment_ocid
#  namespace      = data.oci_objectstorage_namespace.ns.namespace
#}

