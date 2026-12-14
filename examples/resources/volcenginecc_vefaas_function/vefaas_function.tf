resource "volcenginecc_vefaas_function" "VefaasFunctionDemo" {
  name        = "VefaasFunction1001"
  runtime     = "native/v1"
  command     = "./run.sh"
  port        = 8000
  source_type = "tos"
  source      = "example-function-code:run.zip"
}
