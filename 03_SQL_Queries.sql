SELECT * FROM Books;

SELECT * FROM Members;

SELECT * FROM Issued_Books;

SELECT Title,Author
FROM Books;

SELECT *
FROM Books
WHERE Available_Copies > 5;

SELECT b.Title,m.Member_Name
FROM Issued_Books i
JOIN Books b
ON i.Book_ID=b.Book_ID
JOIN Members m
ON i.Member_ID=m.Member_ID;

SELECT COUNT(*) AS Total_Books
FROM Books;

SELECT AVG(Available_Copies)
FROM Books;

CREATE VIEW Book_Details AS
SELECT Title,Author,Category
FROM Books;
