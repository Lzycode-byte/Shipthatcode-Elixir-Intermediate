defmodule FB do
  # def fizzbuzz(n) when ...
  def fizzbuzz(n), do: Integer.to_string(n)
end

n = String.to_integer(String.trim(IO.gets("")))
IO.puts(FB.fizzbuzz(n))
