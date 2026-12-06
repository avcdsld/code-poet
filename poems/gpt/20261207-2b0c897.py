# The First Bowl
def f(x=[]):
    x.append(0)
    return x

a = f()
b = f()
assert a is b
assert b == [0, 0]
