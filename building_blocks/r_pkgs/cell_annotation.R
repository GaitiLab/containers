pkgs <- c(
    # scRNAseq
    "SingleR",
    'satijalab/azimuth@master',

    # can also be used for spatial; integration of ScType and SpType
    "joan-yanqiong/sctype@9964b8c251ac2b4735df2cc98d54c218fd593805",

    # bulk RNAseq
    "xuranw/MuSiC",
)
pak::pkg_install(pkgs)
