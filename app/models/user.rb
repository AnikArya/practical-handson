class User < ApplicationRecord
	has_one :id_card
	has_one :feesreciept, through: :id_card
end
