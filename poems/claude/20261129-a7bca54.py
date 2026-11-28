# What You Were Looking For

class Grief(dict):
    def __missing__(self, key):
        return key

memory = Grief()

print(memory["you"])
