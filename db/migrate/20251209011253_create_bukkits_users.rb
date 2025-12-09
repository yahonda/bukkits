class CreateBukkitsUsers < ActiveRecord::Migration[8.2]
  def change
    create_table :bukkits_users do |t|
      t.string :name
      t.integer :age

      t.timestamps
    end
  end
end
