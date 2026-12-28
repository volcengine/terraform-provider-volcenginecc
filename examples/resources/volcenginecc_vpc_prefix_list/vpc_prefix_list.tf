resource "volcenginecc_vpc_prefix_list" "PrefixlistDemo" {
  prefix_list_name = "my-prefix-list"
  description      = "Application network prefixes"
  ip_version       = "IPv4"
  max_entries      = 20
  prefix_list_entries = [
    {
      cidr        = "192.0.2.0/24"
      description = "Application subnet"
    }
  ]
  tags = [
    {
      key   = "env"
      value = "demo"
    }
  ]
}
