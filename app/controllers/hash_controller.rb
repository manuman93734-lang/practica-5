class HashController < ApplicationController
  def mostrar
    @persona = { nombre: 'Manuel De Jesus', apellido: 'Garcia Moran', telefono: '84363659', correo: 'manuman93734@gmail.com' }
  end
end
