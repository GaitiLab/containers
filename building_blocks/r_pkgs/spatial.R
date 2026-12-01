# Spatial
pkgs <- c(
    "dmcable/spacexr",
    "SpatialExperiment",
    # ---- QC/preprocessing ----
    "SpotSweeper",
    "Banksy",

    # ---- Downstream analyses ----
    "imcRtools",
    "hoodscanR",
    "rdist",
    "FNN",
    "dbscan",
    "sf",
    "sfheaders"
)

pak::pkg_install(pkgs)
