resource "volcenginecc_hbase_allow_list" "HbaseAllowListDemo" {
  allow_list_name        = "hbase-demo"
  allow_list_description = "Application client access"
  allow_list             = "192.0.2.10"
  allow_list_type        = "IPv4"
}
