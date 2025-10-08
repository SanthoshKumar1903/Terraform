# This code is to add aws provider using terraform.

terraform {
	required_providers {
	aws = {
		source = "hashicorp/aws"	
		version = "~> 6.0"
	}
	}
}
