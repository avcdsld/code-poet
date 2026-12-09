-- Knowing You

newtype You = You You

unwrap :: You -> You
unwrap (You y) = unwrap y
