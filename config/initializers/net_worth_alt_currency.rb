# Optional second currency for the dashboard net worth chart (e.g. "PLN").
# When set, a "Net Worth (<currency>)" widget converts every account at each
# day's exchange rate, and the market data importer fetches the rates it needs.
# Unset: the widget is hidden and no extra rates are imported.
Rails.application.configure do
  config.x.net_worth_alt_currency = ENV["NET_WORTH_ALT_CURRENCY"].presence&.strip&.upcase
end
