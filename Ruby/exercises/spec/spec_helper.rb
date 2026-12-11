# specがappのファイルを読み込むより先に始めないと、そのファイルは計測されない
require 'simplecov'
SimpleCov.start do
  enable_coverage :branch
  # specのないファイルも0%として数える
  cover 'app/**/*.rb'
end
