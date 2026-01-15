terraform {
    source = "git::https://github.com/artem-kosenko/demo-01-infra-modules.git//networking/vpc?ref=main"
}

inputs = {
    name = "dev"
}