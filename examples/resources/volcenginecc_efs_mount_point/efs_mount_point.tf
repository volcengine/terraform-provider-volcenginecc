resource "volcenginecc_efs_mount_point" "primary_efs_mountpoint_case_1" {
  file_system_id      = "vol-example"
  mount_point_name    = "test-dx-full"
  permission_group_id = "pgroup-example"
  vpc_id              = "vpc-example"
  subnet_id           = "subnet-example"
}
