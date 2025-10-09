# This code is to create a s3 bucket in aws.

terraform {
	required_providers {
	aws = {
		source = "hashicorp/aws"
		version = "~> 6.0"
	}
	}
}
provider "aws" {
	region = "eu-east-1"
}

resource aws_s3_bucket my_bucket {
	bucket = "my-unique-bucket-2003"
}

# First I tried to create a bucket with name "first-bucket". But I got error as bucker already exists.
# So then I realized that we need to create bucket with unique name globally.
# we can also delete it by running terraform destroy.
