# Pin npm packages by running ./bin/importmap

pin "application"
# Railsのgemに入っているファイルを指すので、Railsを上げるとこの2つも一緒に上がる
pin "@rails/ujs", to: "rails-ujs.esm.js"
pin "@rails/activestorage", to: "activestorage.esm.js"
pin "turbolinks" # @5.2.0
