ExampleInput ← $ 57
               $ 57
               $ 55
               $ 57
               $ 76
               $ 78
               $ 57
               $ 45
               $ 43
               $ 78
               $ 43
               $ 76
               $ 43
               $ 78
               $ 57
               $ 45
               $ 57
               $ 76
               $ 43
               $ 43
               $ 76

NumArray ← ⊜⋕ ⊸≠ @\n

Part₁ ← /× ⊏ ↙3⍖ ⊕(⊃⧻⊢) ⊸⊛ NumArray

˙⍤ = 186276 Part₁ ExampleInput

Part₁ &fras "day1.txt"

Part₂ ← /× ⊏ ↙3⍏ ⊕(⊃⧻⊢) ⊸⊛ NumArray

˙⍤ = 193050 Part₂ ExampleInput

Part₂ &fras "day1.txt"

Solve! ← /× ⊏ ↙3 ^0 ⊕(⊃⧻⊢) ⊸⊛ NumArray
˙⍤ = 186276 Solve!⍖ ExampleInput
˙⍤ = 193050 Solve!⍏ ExampleInput
