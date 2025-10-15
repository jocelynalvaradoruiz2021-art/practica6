class Estudiante < ApplicationRecord
    # app/models/estudiante.rb

  # Valida que todos los campos requeridos no estén vacíos (no permitan campos vacíos)
  validates :nombres, :apellidos, :carrera, :carnet, :fecha_de_nacimiento, :edad, :celular, presence: true
  
  # Valida que el campo 'celular' solo contenga números (solo admita número)
  validates :celular, numericality: { only_integer: true }

end
