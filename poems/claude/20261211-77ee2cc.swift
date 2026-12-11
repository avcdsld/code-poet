// how to hold someone

class Someone {
    deinit {}
}

var them: Someone? = Someone()
weak var memory = them

them = nil

print(memory as Any)
