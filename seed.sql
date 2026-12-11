-- 1. BOOKS TABLE (20 records)

INSERT INTO books (book_id, title, author, genre, publication_year) VALUES
(1, 'Atomic Habits', 'James Clear', 'Self Help', 2018),
(2, 'The Alchemist', 'Paulo Coelho', 'Fiction', 1988),
(3, 'Harry Potter', 'J.K. Rowling', 'Fantasy', 1997),
(4, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 1997),
(5, 'The Hobbit', 'J.R.R. Tolkien', 'Fantasy', 1937),
(6, '1984', 'George Orwell', 'Dystopian', 1949),
(7, 'Pride and Prejudice', 'Jane Austen', 'Romance', 1813),
(8, 'The Great Gatsby', 'F. Scott Fitzgerald', 'Classic', 1925),
(9, 'The Psychology of Money', 'Morgan Housel', 'Finance', 2020),
(10, 'Ikigai', 'Hector Garcia', 'Self Help', 2016),
(11, 'To Kill a Mockingbird', 'Harper Lee', 'Classic', 1960),
(12, 'The Book Thief', 'Markus Zusak', 'Historical Fiction', 2005),
(13, 'The Kite Runner', 'Khaled Hosseini', 'Fiction', 2003),
(14, 'Sapiens', 'Yuval Noah Harari', 'History', 2011),
(15, 'Think and Grow Rich', 'Napoleon Hill', 'Finance', 1937),
(16, 'The Silent Patient', 'Alex Michaelides', 'Thriller', 2019),
(17, 'Dune', 'Frank Herbert', 'Science Fiction', 1965),
(18, 'Little Women', 'Louisa May Alcott', 'Classic', 1868),
(19, 'Deep Work', 'Cal Newport', 'Productivity', 2016),
(20, 'The Midnight Library', 'Matt Haig', 'Fantasy', 2020);


-- 2. MEMBERS TABLE (10 records)

INSERT INTO members (member_id, name, email, join_date) VALUES
(1, 'Ali Ahmed', 'ali@gmail.com', '2026-01-10'),
(2, 'Sara Khan', 'sara@gmail.com', '2026-01-15'),
(3, 'Ahmed Raza', 'ahmed@gmail.com', '2026-02-01'),
(4, 'Fatima Noor', 'fatima@gmail.com', '2026-02-12'),
(5, 'Usman Malik', 'usman@gmail.com', '2026-03-05'),
(6, 'Ayesha Ali', 'ayesha@gmail.com', '2026-03-18'),
(7, 'Hassan Tariq', 'hassan@gmail.com', '2026-04-02'),
(8, 'Zainab Shah', 'zainab@gmail.com', '2026-04-15'),
(9, 'Bilal Hussain', 'bilal@gmail.com', '2026-05-01'),
(10, 'Mariam Aslam', 'mariam@gmail.com', '2026-05-20');


-- 3. LOANS TABLE (25 records)

INSERT INTO loans (loan_id, loan_date, return_date, book_id, member_id) VALUES
(1, '2026-06-01', '2026-06-10', 1, 1),
(2, '2026-06-02', '2026-06-12', 2, 2),
(3, '2026-06-03', '2026-06-15', 3, 3),
(4, '2026-06-04', NULL, 4, 4),
(5, '2026-06-05', '2026-06-18', 5, 5),
(6, '2026-06-06', '2026-06-16', 6, 6),
(7, '2026-06-07', NULL, 7, 7),
(8, '2026-06-08', '2026-06-20', 8, 8),
(9, '2026-06-09', '2026-06-19', 9, 9),
(10, '2026-06-10', NULL, 10, 10),
(11, '2026-06-11', '2026-06-22', 11, 1),
(12, '2026-06-12', '2026-06-24', 12, 2),
(13, '2026-06-13', NULL, 13, 3),
(14, '2026-06-14', '2026-06-25', 14, 4),
(15, '2026-06-15', '2026-06-27', 15, 5),
(16, '2026-06-16', NULL, 16, 6),
(17, '2026-06-17', '2026-06-28', 17, 7),
(18, '2026-06-18', '2026-06-30', 18, 8),
(19, '2026-06-19', NULL, 19, 9),
(20, '2026-06-20', '2026-07-02', 20, 10),
(21, '2026-06-21', NULL, 1, 3),
(22, '2026-06-22', '2026-07-05', 5, 4),
(23, '2026-06-23', NULL, 9, 6),
(24, '2026-06-24', '2026-07-07', 13, 8),
(25, '2026-06-25', NULL, 17, 10);