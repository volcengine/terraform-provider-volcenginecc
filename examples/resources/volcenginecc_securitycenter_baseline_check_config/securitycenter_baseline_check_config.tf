resource "volcenginecc_securitycenter_baseline_check_config" "SecurityCenterBaselineCheckConfigDemo" {
  config_name = "SecurityCenterBaselineCheckConfigDemo"
  baseline_list = [
    {
      group_id         = 1
      baseline_id_list = [1001]
    }
  ]
  model         = "manual"
  enable        = true
  agent_id_list = ["agent-example"]
}
