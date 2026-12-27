# Hammersmith Cortical Atlas

Cortical regions from the maximum probability map with 83 regions from
30 healthy adult subjects.

## Usage

``` r
hammersmith_cortical()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (cortical).

## References

Hammers A, et al. (2003). Three-dimensional maximum probability atlas of
the human brain. *NeuroImage*, 19(4):1301-1315.
[doi:10.1016/S1053-8119(03)00165-7](https://doi.org/10.1016/S1053-8119%2803%2900165-7)

## See also

Other ggseg_atlases:
[`hammersmith_subcortical()`](https://ggsegverse.github.io/ggsegHammersmith/reference/hammersmith_subcortical.md)

## Examples

``` r
hammersmith_cortical()
#> 
#> ── hammersmith_cortical ggseg atlas ────────────────────────────────────────────
#> Type: cortical
#> Regions: 29
#> Hemispheres: left, right
#> Views: inferior, lateral, medial, superior
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>    hemi          region                label         display
#> 1  left      ant tl med      lh_Ant_TL_med_l      Ant_TL_med
#> 2  left  ant tl inf lat  lh_Ant_TL_inf_lat_l  Ant_TL_inf_lat
#> 3  left     g parah amb     lh_G_paraH_amb_l     G_paraH_amb
#> 4  left g sup temp cent lh_G_sup_temp_cent_l G_sup_temp_cent
#> 5  left     g tem midin     lh_G_tem_midin_l     G_tem_midin
#> 6  left     g occtem la     lh_G_occtem_la_l     G_occtem_la
#> 7  left          insula          lh_Insula_l          Insula
#> 8  left     ol rest lat     lh_OL_rest_lat_l     OL_rest_lat
#> 9  left  g cing ant sup  lh_G_cing_ant_sup_l  G_cing_ant_sup
#> 10 left     g cing post     lh_G_cing_post_l     G_cing_post
#> ... with 48 more rows
```
