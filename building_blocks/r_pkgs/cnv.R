pkgs <- c(
    "infercnv",
    # fastCNV needs SeuratWrappers, which is dependent on Seurat v5
    "must-bioinfo/fastCNV",
    "navinlabcode/copykit"
)

pak::pkg_install(pkgs)
