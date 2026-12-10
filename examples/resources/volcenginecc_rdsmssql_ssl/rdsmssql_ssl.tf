resource "volcenginecc_rdsmssql_ssl" "RDSMsSQLSSLDemo" {
  instance_id      = "mssql-xxxxxxxxxxxx"
  force_encryption = "false"
  certificate      = "tos-cn-beijing.volces.com:example-bucket:cert/example.pfx"
  password         = "********"
}