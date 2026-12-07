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
    "duckplyr"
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

allCorePkgs <- c(
    pkgsBasic,
    pkgsDatawrangling,
    pkgsVis
)


compBioBase <- c(
    "satijalab/Seurat@v4.4.0",
    "SingleCellExperiment",
    "SummarizedExperiment",

    # Dependencies/closely releated
    "scuttle",
    "scran",
    "satijalab/seurat-object@v4.1.4",
    "satijalab/seurat-data@v0.2.1",

    # Storing data
    "qs2",

    # Conversion of formats Seurat/anndata --------
    "cellgeni/sceasy",
    "mojaveazure/seurat-disk"
)

clusteringPkgs <- c(
    "leidenbase",
    "clustree",
    "leiden"
)

qualityControlPkgs <- c(
    "scDblFinder",
    "SoupX"
)

# Differential gene expression analysis and pathway enrichment (GSEA/ORA) --------
dgeaPkgs <- c("DESeq2", "fgsea", "edgeR", "GSVA", "clusterProfiler", "limma")

# Scoring signatures --------
scoringSignaturesPkgs <- c(
    "UCell",
    "AUCell"
)

# Stats/modelling --------
statsPkgs <- c("lme4", "DHARMa", "effsize")

# Databases genome --------
dbsPkgs <- c("BSgenome.Hsapiens.UCSC.hg38", "EnsDb.Hsapiens.v86")

allCompBio <- c(
    compBioBase,
    clusteringPkgs,
    qualityControlPkgs,
    dgeaPkgs,
    scoringSignaturesPkgs,
    statsPkgs,
    dbsPkgs
)


cnv <- c(
    "infercnv",
    "navinlabcode/copykit"
)


annot <- c(
    # scRNAseq
    "SingleR",
    # https://github.com/satijalab/azimuth/issues/193#issuecomment-1826214557
    'satijalab/azimuth@v0.4.6'
)


pak::pkg_install(c(allCorePkgs, allCompBio, cnv, annot))
