# Hammersmith Subcortical Atlas

Subcortical regions from the maximum probability map with 83 regions
from 30 healthy adult subjects.

## Usage

``` r
hammersmith_subcortical()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (subcortical).

## References

Hammers A, et al. (2003). Three-dimensional maximum probability atlas of
the human brain. *NeuroImage*, 19(4):1301-1315.
[doi:10.1016/S1053-8119(03)00165-7](https://doi.org/10.1016/S1053-8119%2803%2900165-7)

## See also

Other ggseg_atlases:
[`hammersmith_cortical()`](https://ggsegverse.github.io/ggsegHammersmith/reference/hammersmith_cortical.md)

## Examples

``` r
hammersmith_subcortical()
#> 
#> ── hammersmith_subcortical ggseg atlas ─────────────────────────────────────────
#> Type: subcortical
#> Regions: 14
#> Hemispheres: right, left, NA
#> Views: axial_2, coronal_2, sagittal_left
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (meshes)
#> ────────────────────────────────────────────────────────────────────────────────
#>     hemi      region         label     display
#> 1  right hippocampus Hippocampus_r Hippocampus
#> 2   left hippocampus Hippocampus_l Hippocampus
#> 3  right    amygdala    Amygdala_r    Amygdala
#> 4   left    amygdala    Amygdala_l    Amygdala
#> 5  right  cerebellum  Cerebellum_r  Cerebellum
#> 6   left  cerebellum  Cerebellum_l  Cerebellum
#> 7   <NA>   brainstem     Brainstem   Brainstem
#> 8   left caudatenucl CaudateNucl_l CaudateNucl
#> 9  right caudatenucl CaudateNucl_r CaudateNucl
#> 10  left  nuclaccumb  NuclAccumb_l  NuclAccumb
#> ... with 15 more rows
```
