# Pin npm packages by running ./bin/importmap

pin "application"
# Railsのgemに入っているファイルを指すので、Railsを上げるとこの2つも一緒に上がる
pin "@rails/ujs", to: "rails-ujs.esm.js"
pin "@rails/activestorage", to: "activestorage.esm.js"
# turbolinks gemにもESMではないturbolinks.jsがあり、同じ名前だとそちらが返ってJavaScriptが全部止まる
pin "turbolinks", to: "turbolinks.esm.js" # @5.2.0
