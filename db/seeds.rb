puts "Seeding bookmarks..."

bookmarks_data = [
  {
    title: "Ruby on Rails Guides",
    url: "https://guides.rubyonrails.org",
    description: "Official Ruby on Rails documentation covering models, views, controllers, routing, and more."
  },
  {
    title: "SQLite Home Page",
    url: "https://www.sqlite.org",
    description: "SQLite is a C-language library that implements a small, fast, self-contained, high-reliability, full-featured, SQL database engine."
  },
  {
    title: "MDN Web Docs",
    url: "https://developer.mozilla.org",
    description: "Resources for developers, by developers. Documentation for web technologies including HTML, CSS, and JavaScript."
  },
  {
    title: "Digital Ocean Community Tutorials",
    url: "https://www.digitalocean.com/community/tutorials",
    description: "Step-by-step tutorials on Linux, web servers, development, and cloud infrastructure."
  },
  {
    title: "Stack Overflow",
    url: "https://stackoverflow.com",
    description: "The largest community for developers to learn, share knowledge, and build their careers."
  },
  {
    title: "The Pragmatic Programmer — Book Notes",
    url: "https://pragprog.com/titles/tpp20/the-pragmatic-programmer-20th-anniversary-edition/",
    description: "Key takeaways and notes from the classic software development book by Andy Hunt and Dave Thomas."
  },
  {
    title: "Hacker News",
    url: "https://news.ycombinator.com",
    description: "Social news website focusing on computer science, startups, and entrepreneurship."
  },
  {
    title: "Ruby Weekly Newsletter",
    url: "https://rubyweekly.com",
    description: "A free, once-weekly e-mail round-up of Ruby news and articles."
  },
  {
    title: "OWASP Top Ten Web Security Risks",
    url: "https://owasp.org/www-project-top-ten/",
    description: "The OWASP Top 10 is a standard awareness document for developers and web application security."
  },
  {
    title: "Rails API — 7.1 Edge Documentation",
    url: "https://api.rubyonrails.org",
    description: "Ruby on Rails API documentation with class and method references for the latest stable release."
  }
]

bookmarks_data.each do |data|
  Bookmark.find_or_create_by!(url: data[:url]) do |b|
    b.title = data[:title]
    b.description = data[:description]
  end
end

puts "Seeded #{Bookmark.count} bookmarks."
