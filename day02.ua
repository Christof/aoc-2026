Pattern ← "roygbv"

Part₁ ← (
  ⋉ Pattern #₂ [1 4 4 5 4] [0 1 2 3 4 5] [5 4 3 2 1 0] [5 5 5 5 5 5] [1 3 1 5 1 5 4 4 5 1 1 1 4 4 5 1 0 3 1 3 4 3 5 0 1 5 3 1 3 5 3 5 0 3 5 3 3 5 0 3 5 4 0 4 5 5 3 0 1 1 1 1 1 1 1 1 5 5 3 0 5 3 5 3 3 1 4 1 1 4 3 3 …
  ⊂ 0
  /+ + ×6⊸<1◫/-2
)

˙⍤ = 16 Part₁ "obbvb"
˙⍤ = 11 Part₁ "roygbv"
˙⍤ = 30 Part₁ "vbgyor"
˙⍤ = 35 Part₁ "vvvvvv"

Input ← ↘¯1 &fras "day02.txt" # remove trailing new line
Part₁ Input

Order ← "rvbgyo"

Part₂ ← (
  /+≡⌞= Order # mask to reorder for max length
  Part₁˜▽ Order
)

˙⍤ = 32 Part₂ "rybryb"
˙⍤ = 33 Part₂ "vrvbvg"
˙⍤ = 55 Part₂ "groovyyoyo"
˙⍤ = 103 Part₂ "roygbvroygbvroygbv"

Part₂ Input
