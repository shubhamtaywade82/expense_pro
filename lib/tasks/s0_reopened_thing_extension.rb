# S0 fixture GT-SR-05, definition file 2 of 2. lib/tasks is ignored by autoload_lib and is never required at boot.
module S0
  module Reopened
    class Thing
      def extended_value
        base_value + 1
      end
    end
  end
end
