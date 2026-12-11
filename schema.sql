CREATE TABLE books (
    book_id INTEGER PRIMARY KEY,
    title TEXT,
    author TEXT,
    genre TEXT,
    publication_year INTEGER
);
CREATE TABLE members (
    member_id INTEGER PRIMARY KEY,
    name TEXT,
    email TEXT,
    join_date TEXT
);
CREATE TABLE loans (
    loan_id INTEGER PRIMARY KEY,
    loan_date TEXT,
    return_date TEXT,
    book_id INTEGER,
    member_id INTEGER,
    FOREIGN KEY (book_id) REFERENCES books(book_id),
    FOREIGN KEY (member_id) REFERENCES members(member_id)
);
PRAGMA foreign_keys = ON;
