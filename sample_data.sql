
-- Insert sample members
INSERT INTO members (name, email, phone) VALUES
('Alice Johnson', 'alice@example.com', '9876543210'),
('Bob Smith', 'bob@example.com', '9123456780');

-- Insert sample books
INSERT INTO books (title, author, genre, total_copies, available_copies) VALUES
('The Great Gatsby', 'F. Scott Fitzgerald', 'Fiction', 5, 5),
('1984', 'George Orwell', 'Dystopian', 3, 3),
('To Kill a Mockingbird', 'Harper Lee', 'Classic', 4, 4);

-- Insert sample borrow records
INSERT INTO borrow_records (member_id, book_id, borrow_date, due_date) VALUES
(1, 2, '2025-08-01', '2025-08-15');
