resource "volcenginecc_apig_route" "Example" {
  name       = "test-route"
  service_id = "skp4ktn2tm7suxxxxxx"
  enable     = true
  priority   = 30
  match_rule = {
    method = ["GET", "POST"]
    path   = { match_content = "/test-path", match_type = "Prefix" }
    header = [
      {
        key   = "X-App"
        value = { match_content = "demo", match_type = "Exact" }
      },
      {
        key   = "X-Region"
        value = { match_content = "cn-", match_type = "Prefix" }
      },
    ]
    query_string = [
      {
        key   = "env"
        value = { match_content = "gray", match_type = "Exact" }
      },
      {
        key   = "uid"
        value = { match_content = "^[0-9]+$", match_type = "Regex" }
      },
    ]
  }
  upstream_list = [
    { upstream_id = "udclp2olrm1axxxxxxx", version = "v1", weight = 100 },
  ]
  advanced_setting = {
    timeout_setting = { enable = true, timeout = 20 }
    retry_policy_setting = {
      attempts   = 3
      enable     = true
      http_codes = ["502", "503"]
      retry_on   = ["5xx", "reset"]
    }
    url_rewrite_setting = { enable = true, url_rewrite = "/adv-rewrite" }
    header_operations = [
      { key = "X-Extra", operation = "add", value = "v1" },
      { key = "X-Trace-Source", operation = "set", value = "apig" },
    ]
    cors_policy_setting = {
      allow_credentials = true
      allow_headers     = ["X-Auth-Token"]
      allow_methods     = ["GET", "POST"]
      allow_origins = [
        { match_type = "exact", value = "https://a.example.com" },
        { match_type = "regex", value = ".*\\.example\\.org" },
      ]
      enable         = true
      expose_headers = ["X-Request-Id"]
      max_age        = 120
    }
    mirror_policies = [
      {
        percent  = { value = 15 }
        upstream = { type = "Domain", upstream_id = "udclp2olrm1xxxxxx", version = "v1" }
      },
    ]
  }
  fallback_setting = {
    conditions = ["5xx"]
    enable     = true
    fallback_upstreams = [
      { upstream_id = "udclp2olrm1akxxxxxx", version = "v1", weight = 50 },
    ]
  }
}