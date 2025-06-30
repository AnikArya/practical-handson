class CreateFeesreciepts < ActiveRecord::Migration[8.0]
  def change
    create_table :feesreciepts do |t|
      t.integer :amount
      t.references :id_card, null: false, foreign_key: true

      t.timestamps
    end
  end
end
