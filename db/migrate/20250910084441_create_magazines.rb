class CreateMagazines < ActiveRecord::Migration[8.0]
  def change
    create_table :magazines do |t|
      t.string :title
      t.integer :pages

      t.timestamps
    end
  end
end
