class AddReviewerToArticles < ActiveRecord::Migration[6.0]
  def change
    create_table :users do |t|
      t.string :name
    end
    create_table :writers do |t|
      t.string :name
    end
    create_table :articles do |t|
      t.string :title
    end

    add_reference :articles, :reviewer, polymorphic: true, index: true
  end
end 