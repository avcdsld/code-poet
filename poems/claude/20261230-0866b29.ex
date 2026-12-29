# What We Asked For

defmodule Us do
  def begin do
    you = spawn(fn -> receive do _ -> :ok end end)
    me  = self()

    Process.link(you)

    Process.exit(you, :kill)

    receive do
      _ -> :ok
    end
  end
end
