
-- Search book by title
SELECT * FROM books WHERE title LIKE '%1984%';

-- List overdue books
SELECT br.borrow_id, m.name, b.title, br.due_date
FROM borrow_records br
JOIN members m ON br.member_id = m.member_id
JOIN books b ON br.book_id = b.book_id
WHERE br.return_date IS NULL AND br.due_date < CURRENT_DATE;

-- Check availability of a book
SELECT title, available_copies FROM books WHERE book_id = 1;

-- Member borrow history
SELECT m.name, b.title, br.borrow_date, br.return_date
FROM borrow_records br
JOIN members m ON br.member_id = m.member_id
JOIN books b ON br.book_id = b.book_id
WHERE m.member_id = 1;
