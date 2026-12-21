variable "oauth_client_secret" {
  type      = string
  sensitive = true
}

resource "volcenginecc_id_identity_provider_oauth" "example" {
  name                   = "sample_oauth"
  user_pool_uid          = "<user_pool_uid>"
  client_id              = "<oauth_client_id>"
  client_secret          = var.oauth_client_secret
  authorization_endpoint = "https://login.example.com/oauth2/authorize"
  token_endpoint         = "https://login.example.com/oauth2/token"
  user_endpoint          = "https://login.example.com/oauth2/userinfo"
  scopes_list            = ["openid", "profile"]
  id_attribute           = "sub"
  use_pkce               = true
  enabled                = true
}
