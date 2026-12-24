resource "volcenginecc_filenas_permission_group" "Example" {
  file_system_type      = "Extreme"
  permission_group_name = "test-permission-group"
  description           = "完整权限组初始描述"
  permission_rules = [
    {
      cidr_ip   = "192.0.2.0/28"
      rw_mode   = "RW"
      user_mode = "No_root_squash"
    },
    {
      cidr_ip   = "198.51.100.0/28"
      rw_mode   = "RO"
      user_mode = "Root_squash"
    }
  ]
}