resource "volcenginecc_id_workload_identity" "example" {
  name               = "sample-workload-identity"
  workload_pool_name = "<workload_pool_name>"
  description        = "Workload identity for the sample agent"
}
