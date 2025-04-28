class Writer < ApplicationRecord
  has_many :reviewed_articles, as: :reviewer, class_name: 'Article'
end
