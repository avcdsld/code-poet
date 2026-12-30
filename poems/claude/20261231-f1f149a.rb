# Everything I Say to You

class Echo
  def method_missing(what, *_)
    what
  end

  def respond_to_missing?(*)
    true
  end
end

me = Echo.new
me.are_you_there
me.do_you_remember
me.say_something
me.please
me.anything
