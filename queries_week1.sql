
-- ==========================================
-- SHELFWISE LIBRARY DATABASE
-- WEEK 1: SQL QUERIES
-- ==========================================

-- QUERY 1:
-- Display all books available in the library.

SELECT *
FROM books;


-- QUERY 2:
-- Find all books belonging to the Finance genre.

SELECT *
FROM books
WHERE genre = 'Finance';


-- QUERY 3:
-- Display books sorted by publication year.

SELECT *
FROM books
ORDER BY publication_year ASC;


-- QUERY 4:
-- Find the five latest published books.

SELECT *
FROM books
ORDER BY publication_year DESC
LIMIT 5;


-- QUERY 5:
-- Find books whose titles contain the word 'The'.

SELECT *
FROM books
WHERE title LIKE '%The%';


-- QUERY 6:
-- Find members who joined after March 1, 2026.

SELECT *
FROM members
WHERE join_date > '2026-03-01'
ORDER BY join_date ASC;


-- QUERY 7:
-- Find all books that have not been returned.

SELECT *
FROM loans
WHERE return_date IS NULL;


-- QUERY 8:
-- Display the five most recent loan transactions.

SELECT *
FROM loans
ORDER BY loan_date DESC
LIMIT 5;
