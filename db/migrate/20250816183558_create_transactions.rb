class CreateTransactions < ActiveRecord::Migration[8.0]
  def change
    create_table :transactions do |t|
      t.string :recipient
      t.string :description
      t.integer :amount
      t.integer :card_id

      t.timestamps
    end
  end
end
