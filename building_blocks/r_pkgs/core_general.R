# ---- Basics/utils ----
pkgsBasic <- c(
    "logger",
    "argparse",
    "here",
    "devtools",
    "varhandle",
    "pacman",
    "fs",
    "furrr",
    "reticulate",
    "pander",
    "box",
    "BiocManager",
    "glmGamPoi",
    "BiocParallel",
    "digest",
    "S4Vectors",
    "hdf5r",
    "jpeg",
    "etam4260/kneedle",
    "jsonlite"
)

# ---- Data wrangling/tidying ----
pkgsDatawrangling <- c(
    "glue",
    "tidyverse",
    "data.table",
    "stringr",
    "duckplyr",
    "data.table"
)

# ---- Visualization ----
pkgsVis <- c(
    "ggplot2",
    "jokergoo/ComplexHeatmap",
    "ggraph",
    "scattermore",

    # Plot types
    "EnhancedVolcano",
    "enrichplot",

    # ---- Panels, layouts and grids ----
    "patchwork",
    "cowplot",
    "ggh4x",

    # ---- Text ----
    "gridtext",
    "ggrepel",
    "ggtext",

    # ---- Stats ----
    "ggsignif",
    "ggpubr",

    # ---- Colors + Themes ----
    "ggthemes",
    "colorspace",
    "ggnewscale",
    "circlize",
    "paletteer",
    # "microViz",

    # ---- Other ----
    "ggrastr",
    "scales"
)


pak::pkg_install(c(
    pkgsBasic,
    pkgsDatawrangling,
    pkgsVis
))

logger::log_info("Installed all core general packages.")
