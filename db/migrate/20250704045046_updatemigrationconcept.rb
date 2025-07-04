;class Updatemigrationconcept < ActiveRecord::Migration[8.0]
  def change
    create_table :products do |t|
      t.string :name
    end
    create_table :products2 do |t|
      t.string :name2
    end

    
    create_table :products3 do |t|
      t.string :name3
    end

    
    create_join_table :products, :products2 do |t|
      t.index :product_id
      t.index :products2_id
    end

    
    create_join_table :products, :products3 do |t|
      t.index :product_id
      t.index :products3_id
    end
  end

end

