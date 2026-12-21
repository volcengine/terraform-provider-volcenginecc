resource "volcenginecc_agentkit_workspace_member" "example" {
  workspace_id = "<agentkit_workspace_id>"
  user_id      = "<standard_user_id>"
  role         = "workspace_user"
}
