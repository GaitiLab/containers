# Building Blocks for R

This directory provides building blocks for creating your own containers that are based on the `rig`container. Rig allows you to install multiple R versions.

> For more information on rig, see [rig.r-lib.org/docker.html](https://rig.r-lib.org/docker.html)

## Directories

### `R_pkgs/`

This directory contains used packages across the lab grouped analyses type/concept.

```Shell
├── amethyst.R
├── atac.R
├── cci.R
├── cell_annotation.R
├── cnv.R
├── core_compbio.R
├── core_general.R
├── perturb_seq.R
└── spatial.R
```

### `templates/`

```Shell
.
├── rig_addon_r_pkgs.def
└── rig_base.def
```

An backbone/base container has been created using `rig_base.def`, the container can be found on our HPC group directory under `ref/singularity_images/building_blocks_for_r/templates/rig_base.sif`.

This container:

* uses the rig Docker container and adds a number of system dependencies that are common dependencies of R packages.
* installs ptpython and radian, two packages that will improve your interactive sessions when using Python or R, respectively.
* Installs ohmybash, which gives you an improved shell experience.

## How to use rig_base.sif?

You can use as the `rig_base.sif` as the backbone of your container, so that you can add all the packages you need.

1. Choose you R version.

```Shell
apptainer exec rig_base.sif rig available
```

1. Use [https://packagemanager.posit.co/client/#/](https://packagemanager.posit.co/client/#/)to configure/update `r_pkgs/.Rprofile`, open this file for more information/detailed steps.
2. Configure `building_blocks/templates/rig_addon_r_pkgs.def`, see lines starting with `TODO`
3. Build your container

```
# Option 1: HPC
# 1. Copy the needed files to your home directory (/cluster/home/<tid>), i.e. the definition file (.def), r_pkgs/.Rprofile and your R scripts that define the packages you're trying to install
# 2. Start session using the `build` node, as you'll need internet access
# 3. load apptainer module
module load apptainer
apptainer build rig_addon_r_pkgs.sif  rig_addon_r_pkgs.def

# Option 2: locally
apptainer build rig_addon_r_pkgs.sif rig_addon_r_pkgs.def
# if you're using a MacOS with Apple Silicion Chip (M-chip), you need to specify the architecture
apptainer build --arch amd64 rig_addon_r_pkgs.sif rig_addon_r_pkgs.def
```
