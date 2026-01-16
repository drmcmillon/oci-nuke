output "vcns" {
  value = data.oci_core_vcns.all_vcns.virtual_networks
}

output "subnets" {
  value = data.oci_core_subnets.all_subnets.subnets
}

output "instances" {
  value = data.oci_core_instances.all_instances.instances
}

output "block_volumes" {
  value = data.oci_core_volumes.all_volumes.volumes
}

output "boot_volumes" {
  value = data.oci_core_boot_volumes.all_boot_volumes.boot_volumes
}

#output "buckets" {
#  value = data.oci_objectstorage_buckets.all_buckets.buckets
#}

