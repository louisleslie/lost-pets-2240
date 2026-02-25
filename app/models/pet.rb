class Pet < ApplicationRecord
  SPECIES = [ "dog", "cat", "fish", "bunny", "snake", "dragon" ]

  validates :species, inclusion: { in: SPECIES }
end
