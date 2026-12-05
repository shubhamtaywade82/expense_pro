# S0 fixture GT-LX-06. Throwaway spike branch.
module Exports
  class ReportDownloadJob < ApplicationJob
    queue_as :default

    def perform(report_id)
      { report_id: report_id, downloaded: true }
    end
  end
end
