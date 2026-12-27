stopifnot(packageVersion("ggseg.extra") >= "1.9.9.9202")
pkgload::load_all()
ggseg.extra::atlas_hex_logo(hammersmith_cortical(), name = "ggsegHammersmith")
