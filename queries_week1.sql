
-- 1. Display all books with all columns
SELECT *
FROM books;


-- 2. Display only the titles of all books
SELECT title
FROM books;


-- 3. Find all books belonging to the Fantasy genre
SELECT *
FROM books
WHERE genre = 'Fantasy';


-- 4. Find books published after 2010
SELECT *
FROM books
WHERE publication_year > 2010;


-- 5. Display all books in alphabetical order by title
SELECT *
FROM books
ORDER BY title ASC;


-- 6. Display the 5 most recently published books
SELECT *
FROM books
ORDER BY publication_year DESC
LIMIT 5;


-- 7. Find the member named Sara Khan
SELECT *
FROM members
WHERE name = 'Sara Khan';


-- 8. Find books whose titles contain the word 'The'
SELECT *
FROM books
WHERE title LIKE '%The%';
