-- When You Reach For Someone

enough :: a -> Maybe a -> a
enough myself you = case you of
  Nothing -> myself
  Just _  -> myself
