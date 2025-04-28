class Article < ApplicationRecord
  belongs_to :writer
  belongs_to :reviewer, polymorphic: true
end
