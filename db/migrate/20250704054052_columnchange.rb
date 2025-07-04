class Columnchange < ActiveRecord::Migration[8.0]
  def change
change_column :products, :name, :text 
  end
end
