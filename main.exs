defmodule FB do
  def fizzbuzz(n) when rem(n, 15) == 0 do
    "FizzBuzz"
  end

  def fizzbuzz(n) when rem(n, 3) == 0 do
    "Fizz"
  end

  def fizzbuzz(n) when rem(n, 5) == 0 do
    "Buzz"
  end

  def fizzbuzz(n), do: Integer.to_string(n)
end

n = String.to_integer(String.trim(IO.gets("")))
IO.puts(FB.fizzbuzz(n))
