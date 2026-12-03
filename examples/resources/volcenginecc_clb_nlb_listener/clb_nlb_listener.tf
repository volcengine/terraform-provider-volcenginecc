resource "volcenginecc_clb_nlb_listener" "CLBNLBListenerDemo" {
  load_balancer_id   = "nlb-xxxxxxxx"
  protocol           = "TCP"
  port               = 80
  server_group_id    = "rsp-xxxxxxxx"
  connection_timeout = 60
  description        = "CLBNLBListenerDemo description"
  enabled            = true
  listener_name      = "CLBNLBListenerDemo"

  tags = [
    {
      key   = "env"
      value = "Test"
    }
  ]
}