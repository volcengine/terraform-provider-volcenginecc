resource "volcenginecc_id_user_pool_client" "example" {
  user_pool_uid         = "<user_pool_uid>"
  name                  = "sample-web-client"
  client_type           = "WEB_APPLICATION"
  allowed_callback_urls = ["https://app.example.com/auth/callback"]
}
