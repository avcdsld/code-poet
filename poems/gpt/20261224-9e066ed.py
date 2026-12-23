# Swallowed
class _:
    def __enter__(self): return self
    def __exit__(self, *a): return True

with _():
    1 / 0
