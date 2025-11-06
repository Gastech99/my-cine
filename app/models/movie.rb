class Movie < ApplicationRecord
  validates :name, presence: true
  validates :year, presence: true, numericality: { only_integer: true, greater_than: 1888 }
  validates :genre, presence: true
  validates :director, presence: true
  validates :mycine_rating, numericality: { greater_than_or_equal_to: 0, less_than_or_equal_to: 5 }, allow_nil: true
  validates :my_rating, numericality: { only_integer: true, greater_than_or_equal_to: 0, less_than_or_equal_to: 10 }, allow_nil: true
end
