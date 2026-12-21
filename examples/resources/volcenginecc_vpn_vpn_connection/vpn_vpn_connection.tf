resource "volcenginecc_vpn_vpn_connection" "VpnVpnConnectionDemo" {
  vpn_gateway_id      = "vgw-example"
  customer_gateway_id = "cgw-example"
  local_subnet        = ["0.0.0.0/0"]
  remote_subnet       = ["0.0.0.0/0"]
  bgp_info = {
    enable_bgp   = true
    tunnel_cidr  = "169.254.100.0/30"
    local_bgp_ip = "169.254.100.1"
  }
}
