## Usage

After starting the server (see [INSTALL.md](INSTALL.md)), open a web browser and go to `http://localhost:3000/bookmarks`.

### Browsing Bookmarks

The main page lists all saved bookmarks. Each entry shows the bookmark title and URL.

To view full details, click on a bookmark title. You’ll see the title, URL, and any additional description.

### Adding a Bookmark

Click the "New Bookmark" link or navigate to `http://localhost:3000/bookmarks/new`.

Fill in the form:
- **Title**: name of the bookmark (required)
- **URL**: the link address (required)
- **Description**: optional longer note

Click "Create Bookmark" to save. You’ll be redirected to the bookmarks list.

### API Endpoints

(Not applicable – this is a traditional server-rendered HTML application.)

### Example Navigation

1. Visit `http://localhost:3000/bookmarks`
2. Click "New Bookmark"
3. Enter `Digital.gov` as title and `https://digital.gov` as URL
4. Submit
5. The new bookmark appears in the list; click it to see its detail page.

### Stopping the Server

Press `Ctrl+C` in the terminal where the server is running.