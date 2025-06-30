class IdCard < ApplicationRecord
  belongs_to :user
  has_one :feesreciept
end
