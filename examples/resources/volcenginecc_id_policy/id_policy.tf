resource "volcenginecc_id_policy" "example" {
  namespace_name = "<permission_namespace_name>"
  policy_name    = "sample-invoke-agent"
  status         = "ENABLE"
  definition = {
    effect    = "permit"
    principal = "user::\"<user_uid>\""
    operation = "Action::\"invoke\""
    resource  = "agent::\"<agent_resource_id>\""
  }
  policy = <<-POLICY
    permit(principal == user::"<user_uid>", action == Action::"invoke", resource == agent::"<agent_resource_id>");
  POLICY
}
