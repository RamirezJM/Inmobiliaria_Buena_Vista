# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Property.create!([
  { title: "Edificio Mirador", price: 3500, apartments_count: 40, has_pool: true, pet_friendly: true, image_url: "edificio1.jpg" },
  { title: "Torre Central", price: 2800, apartments_count: 65, has_pool: false, pet_friendly: true, image_url: "edificio2.jpg" },
  { title: "Condominio Parque", price: 4200, apartments_count: 24, has_pool: true, pet_friendly: false, image_url: "edificio3.jpg" }
])
