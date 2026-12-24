resource "volcenginecc_fwcenter_vpc_fire_wall" "Example" {
  vpc_firewall_name         = "test-vpc-firewall"
  transit_router_id         = "tr-2kjia09nfllhc6n1xxxxxx"
  route_mode                = "manual"
  bandwidth                 = 100
  firewall_vpc_cidr         = "172.20.0.0/16"
  firewall_subnet_cidr      = "172.20.1.0/24"
  tr_attachment_master_cidr = "172.20.2.0/24"
  tr_attachment_slave_cidr  = "172.20.3.0/24"
  project_name              = "default"
  tags = [
    { key = "key1", value = "value1" },
    { key = "key2", value = "value2" },
  ]
}