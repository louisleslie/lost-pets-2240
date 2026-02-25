class CreatePets < ActiveRecord::Migration[8.1]
  def change
    create_table :pets do |t|
      t.string :name
      t.string :location
      t.string :species
      t.string :telephone
      t.date :returned_date

      t.timestamps
    end
  end
end
