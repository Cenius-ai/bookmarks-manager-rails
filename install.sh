#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

echo "== Installing Ruby dependencies =="
bundle install

echo "== Preparing database (create + migrate) =="
ruby bin/rails db:prepare

echo "== Seeding demo bookmarks =="
ruby bin/rails db:seed

echo ""
echo "Setup complete. Start the server with:"
echo "  bundle exec rails server -b 0.0.0.0"
