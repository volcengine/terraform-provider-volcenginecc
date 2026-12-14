resource "volcenginecc_cloudtrail_trail" "CloudTrailTrailDemo" {
  trail_name                = "CloudTrailTrailDemo"
  event_rw                  = "All"
  include_all_event_sources = true
  tos_bucket_name           = "example-audit-logs"
  tos_bucket_region         = "cn-beijing"
  logging_status            = "Enable"
}
