class Reminder < ApplicationRecord
  validates :title, presence: true
end
