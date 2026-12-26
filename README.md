

<!-- README.md is generated from README.qmd. Please edit that file -->

# ggsegHammersmith

<!-- badges: start -->

[![R-CMD-check](https://github.com/ggsegverse/ggsegHammersmith/actions/workflows/R-CMD-check.yaml/badge.svg)](https://github.com/ggsegverse/ggsegHammersmith/actions/workflows/R-CMD-check.yaml)
[![r-universe](https://ggseg.r-universe.dev/badges/ggsegHammersmith.png)](https://ggseg.r-universe.dev/ggsegHammersmith)
<!-- badges: end -->

Hammersmith Brain Atlas for the ggsegverse.

## Installation

We recommend installing the ggseg-atlases through the ggseg
[r-universe](https://ggseg.r-universe.dev/ui#builds):

``` r
options(repos = c(
  ggseg = "https://ggseg.r-universe.dev",
  CRAN = "https://cloud.r-project.org"
))

install.packages("ggsegHammersmith")
```

You can install this package from [GitHub](https://github.com/) with:

``` r
# install.packages("pak")
pak::pak("ggsegverse/ggsegHammersmith")
```

## Cortical atlas

``` r
library(ggseg)
library(ggsegHammersmith)
library(ggplot2)

ggplot() +
  geom_brain(
    atlas = hammersmith_cortical(),
    mapping = aes(fill = label),
    position = position_brain(hemi ~ view),
    show.legend = FALSE
  ) +
  scale_fill_manual(values = hammersmith_cortical()$palette, na.value = "grey") +
  theme_void()
```

<img src="man/figures/README-cortical-1.png" style="width:100.0%" />

## Subcortical atlas

``` r
ggplot() +
  geom_brain(
    atlas = hammersmith_subcortical(),
    mapping = aes(fill = label),
    position = position_brain(. ~ view),
    show.legend = FALSE
  ) +
  scale_fill_manual(values = hammersmith_subcortical()$palette, na.value = "grey") +
  theme_void()
```

<img src="man/figures/README-subcortical-1.png" style="width:100.0%" />

## Data source

Hammers A et al. (2003). Three-dimensional maximum probability atlas of
the human brain, with particular reference to the temporal lobe. *Human
Brain Mapping*, 19(4), 224-247.
[doi:10.1016/S1053-8119(03)00165-7](https://doi.org/10.1016/S1053-8119(03)00165-7)

Data obtained from
[brain-development.org](http://brain-development.org/brain-atlases/adult-brain-atlases/).
