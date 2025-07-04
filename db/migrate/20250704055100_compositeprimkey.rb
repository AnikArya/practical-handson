class Compositeprimkey < ActiveRecord::Migration[8.0]
  def change
create_table :products, primary_key:[:cx_id, :category_id] do |t|
t.integer :cx_id
      t.string :category_id
      t.text :description

  end
end
