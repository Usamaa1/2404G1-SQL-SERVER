--SELECT * FROM books WHERE pages >= 112 AND pages <= 220;

--SELECT * FROM books WHERE pages >= 112 OR pages <= 220;


--SELECT * FROM books WHERE title = 'Minor Detail' OR year = 2026;

--SELECT YEAR(published) as 'PUBLISHED_YEAR' FROM books;


--SELECT * FROM books WHERE pages BETWEEN 112 AND 220

--SELECT * FROM books ORDER BY publisher_id desc

--SELECT * FROM books ORDER BY publisher_id asc

--SELECT * FROM books ORDER BY title desc


--SELECT * FROM books WHERE pages = (
--	SELECT MAX(pages) FROM books
--)
--SELECT MIN(pages) FROM books


--SELECT SUM(pages) FROM books
--SELECT COUNT(title) FROM books

--SELECT * FROM books JOIN ratings ON id  = REPLACE(book_id,'"','')
--SELECT * FROM ratings

--SELECT id, isbn, title, AVG(rating) as 'average_rating' FROM books JOIN ratings 
--ON id  = REPLACE(book_id,'"','') GROUP BY title, isbn, id ORDER BY average_rating desc


--SELECT CAST(ROUND(2.799758,2) AS INT);
--SELECT CAST(2.989758 AS INT);



