class User < ApplicationRecord
  abstract
  has_many :reviewed_articles, as: :reviewer, class_name: 'Article'
end
