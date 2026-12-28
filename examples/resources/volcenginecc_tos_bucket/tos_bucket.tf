resource "volcenginecc_tos_bucket" "Example" {
  name                  = "bucket-demo"
  storage_class         = "STANDARD"
  bucket_type           = "fns"
  enable_version_status = "Enabled"
  tags = [
    {
      key   = "env"
      value = "demo"
    }
  ]
}
