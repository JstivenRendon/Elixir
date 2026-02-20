defmodule Mensaje do
  def main do
    "bienvenio a la empresa"
    |> mostrar_mensaje()
  end
  dfp mostrar_mensaje(mensaje)do
    mensaje
    |> IO.puts()
  end
end
mensaje.main()
