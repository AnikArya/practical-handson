class CreateIdCards < ActiveRecord::Migration[8.0]
  def change
    create_table :id_cards do |t|
      t.string :number
      t.references :user, null: false, foreign_key: true

      t.timestamps
    end
  end
end
