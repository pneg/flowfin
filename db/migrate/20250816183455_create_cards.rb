class CreateCards < ActiveRecord::Migration[8.0]
  def change
    create_table :cards do |t|
      t.integer :balance
      t.integer :credit_score

      t.timestamps
    end
  end
end
