resource "volcenginecc_rdsmysql_db_account" "RDSMySQLDBAccountDemo" {
  account_desc     = "RDSMySQLDBAccountDemo desc"
  instance_id      = "mysql-a5b5caexxxxx"
  account_name     = "RDSMySQLDBAccountDemo"
  account_password = "********"
  account_type     = "Normal"

  account_privileges = [
    {
      db_name                  = "test"
      account_privilege        = "Custom"
      account_privilege_detail = ["CREATE", "DROP", "REFERENCES", "INDEX"]
    }
  ]

  global_account_privileges = ["PROCESS", "REPLICATION SLAVE", "REPLICATION CLIENT", "DROP", "ALTER"]
  host                      = "%"
  table_column_privileges   = []
}