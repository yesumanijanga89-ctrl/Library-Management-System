CREATE TABLE Books(
Book_ID INT PRIMARY KEY,
Title VARCHAR(100),
Author VARCHAR(100),
Category VARCHAR(50),
Available_Copies INT
);

CREATE TABLE Members(
Member_ID INT PRIMARY KEY,
Member_Name VARCHAR(100),
Phone VARCHAR(15)
);

CREATE TABLE Issued_Books(
Issue_ID INT PRIMARY KEY,
Book_ID INT,
Member_ID INT,
Issue_Date DATE,
Return_Date DATE,
FOREIGN KEY(Book_ID) REFERENCES Books(Book_ID),
FOREIGN KEY(Member_ID) REFERENCES Members(Member_ID)
);
