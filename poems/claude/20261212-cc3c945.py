# some bonds cannot keep anyone from disappearing

import weakref

class a:
    pass

b = a()
c = weakref.ref(b)

del b

c()
