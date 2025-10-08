# Add GCP provider using terraform

terraform {
	required_providers {
	google = {
		source = "hashicorp/google"
		version = "7.6.0"
	}
	}
}
