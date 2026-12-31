# Changelog

## ggsegHammersmith 2.0.1

- The package describes itself as part of the ggsegverse

## ggsegHammersmith 2.0.0

- Both atlases are rebuilt with the current ggseg.extra pipeline as S7
  `ggseg_atlas` objects; `$` access no longer works, use the
  ggseg.formats accessors. `region` follows the label/region/display
  contract and `display` keeps the source spelling. Requires
  ggseg.formats \>= 0.0.4.9073
- The subcortical backdrop is the `aseg` cortical ribbon
  (`context_opts = list(silhouette = "aseg")`) instead of a solid mantle
