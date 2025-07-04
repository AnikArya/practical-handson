create_table :products do |t|
  t.string  :name, comment: "Product name", null: false, limit: 50
  t.string  :status, default: "available"
  t.decimal :price, precision: 8, scale: 2
  
end

