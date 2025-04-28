class AddWriter < ActiveRecord::Migration[8.0]
  def change
    add_reference :articles, :writer, index: true

  end
end
