class CreateReminders < ActiveRecord::Migration[8.1]
  def change
    create_table :reminders do |t|
      t.text :title

      t.timestamps
    end
  end
end
