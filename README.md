# Bookmarks Manager — complete Ruby on Rails bookmark web application example app

Need a self-hosted web application? **Bookmarks Manager** is the open-source answer: a Ruby on Rails project you can clone, run, and own. A minimal Ruby on Rails web application for personal bookmark management. Every Bookmarks Manager line of code is here — no stripped demo, no paywalled features. Apache-2.0-licensed; [remix Bookmarks Manager on cenius.ai](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails) for a bespoke custom version.


[![License: Apache 2.0](https://img.shields.io/badge/License-Apache%202.0-blue.svg)](LICENSE) ![Stack](https://img.shields.io/badge/Stack-Ruby%20on%20Rails-3b82f6) [![Built with cenius.ai](https://img.shields.io/badge/Built%20with-cenius.ai-8b5cf6)](https://cenius.ai)

[![Open in cenius.ai](https://img.shields.io/badge/▶%20Open%20%26%20edit%20in-cenius.ai-8b5cf6?style=for-the-badge)](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails)

> **▶ [Open & edit in cenius.ai](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails)** — one click to an editable workspace: describe changes in plain English, get an instant preview, one-click deploy and host. Modifications made on the platform come with full rebrand & relicense rights.

_Local clone? See [Quick start](#quick-start) below. cenius.ai is the zero-setup path._

## Demo

![Bookmarks Manager — bookmark web application](.github/media/poster.png)

![Bookmarks Manager demo — bookmark web application built with Ruby on Rails](.github/media/hero_flagship.gif)

▶ **[Full demo walkthrough](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails)** — watch it on the project page · [download MP4](.github/media/demo.mp4)

## Screenshots

<img src=".github/media/shot-1.png" width="32%" alt="Bookmarks Manager web application screenshot 1"/> <img src=".github/media/shot-2.png" width="32%" alt="Bookmarks Manager web application screenshot 2"/> <img src=".github/media/shot-3.png" width="32%" alt="Bookmarks Manager web application screenshot 3"/>

## Features

- Browse all bookmarks
- View bookmark details
- Add new bookmark
- Seed demo bookmarks

## Quick start

```bash
./install.sh   # installs dependencies + seeds demo data
```

See [`INSTALL.md`](INSTALL.md) for full setup and usage instructions.

## Usage guide

### Usage

After starting the server (see [INSTALL.md](INSTALL.md)), open a web browser and go to `http://localhost:3000/bookmarks`.

#### Browsing Bookmarks

The main page lists all saved bookmarks. Each entry shows the bookmark title and URL.

To view full details, click on a bookmark title. You’ll see the title, URL, and any additional description.

#### Adding a Bookmark

Click the "New Bookmark" link or navigate to `http://localhost:3000/bookmarks/new`.

Fill in the form:
- **Title**: name of the bookmark (required)
- **URL**: the link address (required)
- **Description**: optional longer note

Click "Create Bookmark" to save. You’ll be redirected to the bookmarks list.

#### API Endpoints

(Not applicable – this is a traditional server-rendered HTML application.)

#### Example Navigation

1. Visit `http://localhost:3000/bookmarks`
2. Click "New Bookmark"
3. Enter `Digital.gov` as title and `https://digital.gov` as URL
4. Submit
5. The new bookmark appears in the list; click it to see its detail page.

#### Stopping the Server

Press `Ctrl+C` in the terminal where the server is running.

_Full guide: [`USAGE.md`](USAGE.md)_

## Architecture

Ruby on Rails project, delivered as a complete runnable codebase (51 files). Top-level layout: `app/`, `bin/`, `config/`, `db/`, `log/`, `public/`, `storage/`, `tmp/`. Dependency management and data seeding are both handled by `./install.sh` — run it once, then start the server. Installation walkthrough: [`INSTALL.md`](INSTALL.md).

## FAQ

### What's the quickest way to self-host Bookmarks Manager?

Everything you need ships in this repo: clone it, run `./install.sh` to install dependencies and seed demo data, then follow [`INSTALL.md`](INSTALL.md) to start it. No external services required.

### Is it OK to ship Bookmarks Manager as part of a product?

Confirmed free for commercial use — MIT terms let you incorporate, resell, or ship it in any product. [LICENSE](LICENSE).

### Is white-labeling Bookmarks Manager allowed?

Yes. You can edit the source directly under the MIT license, or [remix it on cenius.ai](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails) — the platform route grants full rebrand and relicense rights over your derivative.

### How can I customize Bookmarks Manager without editing code?

[cenius.ai](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails) handles the implementation. Tell it what you want in everyday words, pick up the updated build. No coding needed.

### Which technology stack does Bookmarks Manager use?

The app is built with Ruby on Rails. What you see in this repo is the full production source, demo data included. Highlights include view bookmark details.

## License & rebranding

Released under the [Apache License 2.0](LICENSE) (© 2026 Cenius AI) — free for personal and commercial use. The Cenius name/logo are trademarks (see NOTICE).

**Need a customized version?** [Remix this app on cenius.ai](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails) — modifications made on the platform come with **full rebrand & relicense rights** over your derivative.

## Built with cenius.ai

This entire application — code, design, seeded demo data — was generated on **[cenius.ai](https://cenius.ai)** from a plain-English description.

- 🚀 [Build your own app on cenius.ai](https://cenius.ai)
- 🎛️ [Remix Bookmarks Manager on the marketplace](https://cenius.ai/marketplace/p/bookmarks-manager-3?ref=gh&utm_campaign=bookmarks-manager-rails) — open it in a workspace, prompt for changes, and ship your own version.

More open-source apps: [the Cenius-ai catalog](https://github.com/Cenius-ai) · [showcase index](https://github.com/Cenius-ai/showcase)
