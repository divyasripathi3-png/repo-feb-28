resource "google_storage_bucket" "example" {
  name          = "divyagcpresourcecreation"
  location      = "US"
  force_destroy = true
}
