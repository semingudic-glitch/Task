class Job < ApplicationRecord
    def self.count_active_jobs
        where(active:true).count
    end
end
