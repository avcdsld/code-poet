-- What I Found Inside

newtype Longing = Longing { unwrap :: Longing }

reach :: Longing -> a
reach l = reach (unwrap l)
