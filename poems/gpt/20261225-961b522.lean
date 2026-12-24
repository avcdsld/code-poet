-- From No One, Everything
universe u

def a {α : Sort u} (h : False) : α :=
  False.elim h
