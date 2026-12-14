class CreateProperties < ActiveRecord::Migration[8.1]
  def change
    create_table :properties do |t|
      t.string :title
      t.decimal :price
      t.integer :apartments_count
      t.boolean :has_pool
      t.boolean :pet_friendly

      t.timestamps
    end
  end
end
