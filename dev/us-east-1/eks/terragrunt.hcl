terraform {
    source = "git::https://github.com/artem-kosenko/demo-01-infra-modules.git//compute/eks?ref=main"
}

inputs = {
    name = "dev"
}