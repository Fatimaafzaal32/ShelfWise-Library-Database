# ShelfWise – Library Database

## Project Overview
ShelfWise is a beginner-level SQL project that manages a library database using SQLite.

The project stores information about books, library members, and book loans. It also demonstrates basic SQL operations for retrieving and filtering data.

## Technologies Used
- SQLite
- DB Browser for SQLite
- SQL

## Database Structure

The database contains three tables:

### 1. Books
Stores information about library books.

- `book_id` – Primary Key
- `title` – Book title
- `author` – Book author
- `genre` – Book category
- `publication_year` – Year of publication

### 2. Members
Stores information about library members.

- `member_id` – Primary Key
- `name` – Member name
- `email` – Member email
- `join_date` – Membership date

### 3. Loans
Stores book borrowing and return information.

- `loan_id` – Primary Key
- `loan_date` – Date when a book was borrowed
- `return_date` – Date when a book was returned
- `book_id` – Foreign Key referencing Books
- `member_id` – Foreign Key referencing Members

## Sample Data

The database contains:

- 20 books
- 10 members
- 25 loan records

## SQL Concepts Practiced

The project includes the following SQL concepts:

- SELECT
- WHERE
- ORDER BY
- LIMIT
- LIKE
- Primary Keys
- Foreign Keys

## Project Files

- `shelfwise.db` – SQLite database file
- `schema.sql` – SQL commands to create database tables
- `seed.sql` – SQL commands to insert sample data
- `queries_week1.sql` – SQL practice queries
- `README.md` – Project documentation

## Project Purpose

The purpose of this project is to practice SQL fundamentals and understand how relational databases organize and manage data.

## Author
Fatima Afzaal