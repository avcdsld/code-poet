// held lightly
final class A {}
final class B {
    weak var a: A?
}

var a: A? = A()
let b = B()
b.a = a
a = nil
b.a == nil
