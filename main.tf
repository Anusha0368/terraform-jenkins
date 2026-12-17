terraform {
required_providers {
local = {
source = "hashicorp/local"
version = "~> 2.5"
}
}
}

resource "local_file" "jenkins_test" {
filename = "jenkins-demo.txt"
content = "terraform executed successfully through jenkins"
}
