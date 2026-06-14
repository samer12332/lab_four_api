class Post < ApplicationRecord
  belongs_to :creator, class_name: "User", inverse_of: :posts

  validates :title, :content, presence: true
end
