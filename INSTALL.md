## 1. Prerequisites

- Ruby >= 3.3
- Bundler (install with `gem install bundler`)
- SQLite3 (usually pre-installed on macOS and most Linux distributions)

## 2. Clone the Repository

```bash
git clone <repository-url>
cd bookmarks-manager
```

## 3. Install Dependencies

```bash
bundle install
```

## 4. Database Setup

Create and migrate the database, then seed it with demo data:

```bash
bin/rails db:prepare
```

This command runs pending migrations, creates the database if it doesn't exist, and loads the seed data from `db/seeds.rb`.

## 5. Run the Application

Start the development server:

```bash
bin/rails server
```

By default, the server listens on `http://localhost:3000`. To specify a different port, set the `PORT` environment variable.

## 6. Run Tests

```bash
bin/rails test
```

## 7. Production Build

Precompile assets for production:

```bash
bin/rails assets:precompile
```

## 8. Troubleshooting

- **Port already in use**: If `3000` is taken, use `PORT=3001 bin/rails server`.
- **Bundler not found**: Ensure Bundler is installed with `gem install bundler`.
- **Ruby version mismatch**: Verify you are using Ruby >= 3.3 (`ruby -v`). Consider using a version manager like `rbenv` or `rvm`.
- **Database errors**: If you encounter issues, reset the database with `bin/rails db:reset`.