--print all movies title and release_year for all marvel studios movies?
select title,release_year from movies where studio ="Marvel studios";
--printall movies that have Avenger in their name ?
select* from movies where title like "%Avenger%";
--print the year in which "Then Godfather" movies was released ?
--select release_year from movies where title="The Godfather";
--print all distinct movies studios on bollywood industry?
select distinct studio from movies where industry="bollywood";
