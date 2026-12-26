// What Was Ours

class You {
    weak var us: AnyObject?
}

class Memory {
    var you = You()
    func bind() { you.us = self }
}

var past: Memory? = Memory()
past!.bind()
past = nil
// you.us is already nil
