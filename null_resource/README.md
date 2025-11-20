# Null Resource Module

A minimal Terraform module following best practices, using the `null` provider.

## Usage

```hcl
module "test" {
  source  = "my-team/my-module/null"
  version = "1.0.0"

  message = "hello world"
}
