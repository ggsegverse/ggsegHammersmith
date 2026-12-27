# ggsegHammersmith

Hammersmith Brain Atlas for the ggsegverse.

## Installation

We recommend installing the ggseg-atlases through the ggseg
[r-universe](https://ggsegverse.r-universe.dev/#builds):

``` r

options(repos = c(
  ggsegverse = "https://ggsegverse.r-universe.dev",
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
library(ggseg.formats)
library(ggsegHammersmith)
plot(hammersmith_cortical())
```

![](reference/figures/README-cortical-1.png)

## Subcortical atlas

``` r

plot(hammersmith_subcortical())
```

![](reference/figures/README-subcortical-1.png)

## Data source

Hammers A et al. (2003). Three-dimensional maximum probability atlas of
the human brain, with particular reference to the temporal lobe. *Human
Brain Mapping*, 19(4), 224-247.
[doi:10.1016/S1053-8119(03)00165-7](https://doi.org/10.1016/S1053-8119(03)00165-7)

Data obtained from
[brain-development.org](http://brain-development.org/brain-atlases/adult-brain-atlases/).
