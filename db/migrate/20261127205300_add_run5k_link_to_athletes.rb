# frozen_string_literal: true

class AddRun5kLinkToAthletes < ActiveRecord::Migration[7.2]
  def change
    add_column :athletes, :run5k_link, :string
  end
end
