terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.8.0"
    }
  }
}


provider "google" {
  credentials = file("/home/divyasripathi3/gcpproject-feb8-94f956883c0e.json")
  project     = "gcpproject-feb8"
  region      = "us-central1"

}
