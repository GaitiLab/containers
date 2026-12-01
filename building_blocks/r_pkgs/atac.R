pkgs <- c(
    # ATAC specific
    "Signac",
    "GreenleafLab/ArchR@master",
)

pak::pkg_install(pkgs)
ArchR::installExtraPackages()
