amethystReqPkgs <- c(
    "caret",
    "cowplot",
    "devtools",
    "data.table",
    "dplyr",
    "FNN",
    "furrr",
    "future",
    "future.apply",
    "GenomicRanges",
    "ggplot2",
    "grDevices",
    "gridExtra",
    "igraph",
    "IRanges",
    "irlba",
    "janitor",
    "jsonlite",
    "Matrix",
    "mgcv",
    "methods",
    "pheatmap",
    "plotly",
    "plyr",
    "purrr",
    "randomForest",
    "RANN",
    "rhdf5",
    "rtracklayer",
    "rlang",
    "Rtsne",
    "scales",
    "stats",
    "stringr",
    "tibble",
    "tidyr",
    "umap",
    "utils",
    "JinmiaoChenLab/Rphenograph",
    "KrishnaswamyLab/MAGIC/Rmagic"
)

pak::pkg_install(amethystReqPkgs)
logger::log_info("Installed all required pkgs for amethyst.")
# Methylation data
pak::pkg_install("lrylaarsdam/amethyst")
logger::log_info("Installed packages")
