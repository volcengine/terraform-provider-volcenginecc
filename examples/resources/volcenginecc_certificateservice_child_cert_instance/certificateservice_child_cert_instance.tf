resource "volcenginecc_certificateservice_child_cert_instance" "primary_certificateservice_childcertinstance_case_3" {
  import_certificate_info = {
    certificate_chain = "-----BEGIN CERTIFICATE-----\nDEMO_CERTIFICATE_CHAIN\n-----END CERTIFICATE-----"
    private_key       = "-----BEGIN PRIVATE KEY-----\nDEMO_PRIVATE_KEY\n-----END PRIVATE KEY-----"
  }
}
