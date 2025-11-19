puts "Cleaning database..."
Restaurant.destroy_all

puts "Creating restaurants..."
Restaurant.create!(
  name: "Epicure",
  address: "75008 Paris",
  phone_number: "01 45 67 89 00",
  category: "french"
)

Restaurant.create!(
  name: "Sushi Samba",
  address: "75001 Paris",
  phone_number: "01 40 20 30 40",
  category: "japanese"
)

Restaurant.create!(
  name: "Pasta Basta",
  address: "75010 Paris",
  phone_number: "01 55 10 20 30",
  category: "italian"
)

Restaurant.create!(
  name: "Belgian Fries House",
  address: "75011 Paris",
  phone_number: "01 60 70 80 90",
  category: "belgian"
)

Restaurant.create!(
  name: "Great Wall",
  address: "75013 Paris",
  phone_number: "01 75 80 90 00",
  category: "chinese"
)

puts "Done!"
