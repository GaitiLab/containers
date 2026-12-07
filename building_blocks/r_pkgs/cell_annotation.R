pkgs <- c(
    # scRNAseq
    "SingleR",

    # needs Seurat v5
    'satijalab/azimuth@master',

    # for Seurat v4;  https://github.com/satijalab/azimuth/issues/193#issuecomment-1826214557
    # 'satijalab/azimuth@v0.4.6',

    # can also be used for spatial; integration of ScType and SpType
    "joan-yanqiong/sctype@9964b8c251ac2b4735df2cc98d54c218fd593805",

    # bulk RNAseq
    "xuranw/MuSiC",
)
pak::pkg_install(pkgs)
