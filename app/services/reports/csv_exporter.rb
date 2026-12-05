# S0 fixture GT-LX-05. Throwaway spike branch.
module Reports
  class CsvExporter
    def call(rows)
      rows.map { |row| row.join(",") }.join("\n")
    end
  end
end
