# Configure BiocManager/pak to use Posit Package Manager mirror
# 1. Use https://packagemanager.posit.co/client/#/repos/bioconductor/setup to configure your CRAN/BiocManager (Bioconductor)

# 2. Copy the section at the step "Add the following code to your R startup file (~/.Rprofile)" below

# Configure BiocManager to use Posit Package Manager
options(
    BioC_mirror = "https://packagemanager.posit.co/bioconductor/__linux__/noble/latest"
)

# Configure BiocManager to load its configuration from Package Manager
options(
    BIOCONDUCTOR_CONFIG_FILE = "https://packagemanager.posit.co/bioconductor/latest/config.yaml"
)

# Set the Bioconductor version to prevent defaulting to a newer version
Sys.setenv("R_BIOC_VERSION" = "3.20")

# Configure a CRAN snapshot compatible with Bioconductor 3.20
options(
    repos = c(
        CRAN = "https://packagemanager.posit.co/cran/__linux__/noble/2025-04-16"
    )
)
