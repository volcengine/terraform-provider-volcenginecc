resource "volcenginecc_rdspostgresql_db_account" "RDSPostgreSQLDBAccountNormalDemo" {
  instance_id          = "postgres-example"
  account_name         = "demo_user"
  account_password     = "ExampleOnly_2026!"
  account_type         = "Normal"
  account_privileges   = "Inherit,Login"
  not_allow_privileges = ["DDL"]
}
