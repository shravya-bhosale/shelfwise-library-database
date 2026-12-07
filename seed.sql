
-- ==========================================
-- SHELFWISE: INITIAL SAMPLE DATA
-- TABLE 1: BOOKS
-- ==========================================

INSERT INTO books
(book_id, title, author, genre, publication_year, isbn)
VALUES
(1, 'Atomic Habits', 'James Clear', 'Self-help', 2018, '9780735211292'),

(2, 'The Alchemist', 'Paulo Coelho', 'Fiction', 1988, '9780062315007'),

(3, 'Ikigai', 'Hector Garcia', 'Self-help', 2016, '9780143130727'),

(4, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 1997, '9781612680194'),

(5, 'Wings of Fire', 'A P J Abdul Kalam', 'Biography', 1999, '9788173711466'),

(6, 'The Psychology of Money', 'Morgan Housel', 'Finance', 2020, '9780857197689'),

(7, 'Deep Work', 'Cal Newport', 'Productivity', 2016, '9781455586691'),

(8, 'The Power of Now', 'Eckhart Tolle', 'Spirituality', 1997, '9781577314806'),

(9, 'Think Like a Monk', 'Jay Shetty', 'Self-help', 2020, '9781982134488'),

(10, 'The 5 AM Club', 'Robin Sharma', 'Productivity', 2018, '9781443456623'),

(11, 'Harry Potter', 'J K Rowling', 'Fantasy', 1997, '9780590353427'),

(12, 'The Great Gatsby', 'F Scott Fitzgerald', 'Classic', 1925, '9780743273565'),

(13, 'To Kill a Mockingbird', 'Harper Lee', 'Classic', 1960, '9780061120084'),

(14, 'The Hobbit', 'J R R Tolkien', 'Fantasy', 1937, '9780547928227'),

(15, 'Sapiens', 'Yuval Noah Harari', 'History', 2011, '9780062316097'),

(16, 'Educated', 'Tara Westover', 'Memoir', 2018, '9780399590504'),

(17, 'The Lean Startup', 'Eric Ries', 'Business', 2011, '9780307887894'),

(18, 'Zero to One', 'Peter Thiel', 'Business', 2014, '9780804139298'),

(19, 'The Intelligent Investor', 'Benjamin Graham', 'Finance', 1949, '9780060555665'),

(20, 'Start With Why', 'Simon Sinek', 'Business', 2009, '9781591846444');


-- ==========================================
-- TABLE 2: MEMBERS
-- INSERTING 10 SAMPLE MEMBERS
-- ==========================================

INSERT INTO members
(member_id, name, email, join_date)
VALUES
(1, 'Aditi Sharma', 'aditi@example.com', '2026-01-10'),

(2, 'Rahul Patil', 'rahul@example.com', '2026-01-15'),

(3, 'Sneha Desai', 'sneha@example.com', '2026-02-01'),

(4, 'Arjun Mehta', 'arjun@example.com', '2026-02-12'),

(5, 'Priya Nair', 'priya@example.com', '2026-03-05'),

(6, 'Rohan Kulkarni', 'rohan@example.com', '2026-03-18'),

(7, 'Ananya Joshi', 'ananya@example.com', '2026-04-02'),

(8, 'Karan Shah', 'karan@example.com', '2026-04-15'),

(9, 'Meera Iyer', 'meera@example.com', '2026-05-01'),

(10, 'Siddharth Rao', 'siddharth@example.com', '2026-05-20');


-- ==========================================
-- TABLE 3: LOANS
-- INSERTING 25 SAMPLE TRANSACTIONS
-- ==========================================

INSERT INTO loans
(loan_id, book_id, member_id, loan_date, due_date, return_date)
VALUES

(1, 1, 1, '2026-06-01', '2026-06-15', '2026-06-12'),

(2, 2, 2, '2026-06-05', '2026-06-19', '2026-06-18'),

(3, 3, 3, '2026-06-10', '2026-06-24', '2026-06-22'),

(4, 4, 4, '2026-06-15', '2026-06-29', '2026-06-28'),

(5, 5, 5, '2026-06-20', '2026-07-04', '2026-07-01'),

(6, 6, 6, '2026-07-01', '2026-07-15', '2026-07-12'),

(7, 7, 7, '2026-07-05', '2026-07-19', '2026-07-18'),

(8, 8, 8, '2026-07-10', '2026-07-24', '2026-07-20'),

(9, 9, 9, '2026-07-15', '2026-07-29', '2026-07-27'),

(10, 10, 10, '2026-07-20', '2026-08-03', '2026-08-01'),

(11, 11, 1, '2026-08-01', '2026-08-15', '2026-08-14'),

(12, 12, 2, '2026-08-05', '2026-08-19', '2026-08-18'),

(13, 13, 3, '2026-08-10', '2026-08-24', '2026-08-22'),

(14, 14, 4, '2026-08-15', '2026-08-29', '2026-08-28'),

(15, 15, 5, '2026-09-01', '2026-09-15', '2026-09-12'),

(16, 16, 6, '2026-09-10', '2026-09-24', '2026-09-20'),

(17, 17, 7, '2026-10-01', '2026-10-15', '2026-10-14'),

(18, 18, 8, '2026-10-15', '2026-10-29', '2026-10-28'),

(19, 19, 9, '2026-11-01', '2026-11-15', NULL),

(20, 20, 10, '2026-11-10', '2026-11-24', NULL),

(21, 1, 2, '2026-11-20', '2026-12-04', NULL),

(22, 3, 4, '2026-11-25', '2026-12-09', NULL),

(23, 5, 6, '2026-11-28', '2026-12-12', NULL),

(24, 7, 8, '2026-12-01', '2026-12-15', NULL),

(25, 9, 10, '2026-12-03', '2026-12-17', NULL);
