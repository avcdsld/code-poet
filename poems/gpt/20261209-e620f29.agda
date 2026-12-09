-- No one inherits everything

data ⊥ : Set where

absurd : {A : Set} → ⊥ → A
absurd ()
