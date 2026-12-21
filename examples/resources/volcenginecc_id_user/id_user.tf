variable "initial_password" {
  type      = string
  sensitive = true
}

resource "volcenginecc_id_user" "example" {
  user_pool_uid      = "<user_pool_uid>"
  preferred_username = "sample-user"
  password           = var.initial_password
  user_state         = "CONFIRMED"
}
