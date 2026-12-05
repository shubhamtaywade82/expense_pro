# S0 fixture GT-SM-01 (semantic miss). Throwaway spike branch.
module Accounting
  class StatementBuilder
    def build(ledger_entries:)
      total = ledger_entries.sum { |entry| entry.fetch(:amount_cents) }
      { lines: ledger_entries, total_cents: total, rendered_at: Time.current }
    end
  end
end
