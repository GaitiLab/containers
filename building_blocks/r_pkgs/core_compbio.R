compBioBase <- c(
    "Seurat",
    "SingleCellExperiment",
    "SummarizedExperiment",

    # Dependencies/closely releated
    "scuttle",
    "scran",
    # NOTE: seurat-wrappers is only compatible with Seurat v5
    "satijalab/seurat-wrappers",

    # compatible with Seurat v4; https://github.com/satijalab/seurat-wrappers/issues/185
    # "satijalab/seurat-wrappers@community-vignette",

    "SeuratObject",
    "satijalab/seurat-data",
    # "bnprks/BPCells/r",

    # Storing data
    "qs2",

    # Conversion of formats Seurat/anndata --------
    "cellgeni/sceasy",
    "mojaveazure/seurat-disk",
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

grn <- c("aertslab/SCENIC")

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

pak::pkg_install(c(
    compBioBase,
    clusteringPkgs,
    qualityControlPkgs,
    grn,
    dgeaPkgs,
    scoringSignaturesPkgs,
    statsPkgs,
    dbsPkgs
))
