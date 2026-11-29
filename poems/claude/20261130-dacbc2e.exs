# what the silence chose

receive do
  {_, from} ->
    send(from, {self()})
after
  0 -> :ok
end
