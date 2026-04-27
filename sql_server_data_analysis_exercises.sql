--## Utworzenie tabeli 'studenci'
SET DATEFORMAT ymd;
CREATE TABLE studenci(
  imie varchar(20) default NULL,
  nazwisko varchar(30) default NULL,
  data_urodzenia datetime default NULL,
  plec char(1) default NULL,
  miasto varchar(30) default NULL,
  liczba_dzieci int default NULL
);

INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Jacek', 'Kowalski', '1997-01-01' , 'M', 'Katowice', 2)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Ewa', 'Nijaka', '1980-05-20', 'K', 'Chorzow', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Monika', 'Jakas', '1985-04-14', 'K', 'Gliwice', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Katarzyna', 'Miastowa', '1982-01-10', 'K', 'Warszawa', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Jacek', 'Chwiejski', '1981-04-02', 'M', 'Katowice', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Barbara', 'Wszelka', '1981-05-24', 'K', 'Zabrze', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Bogdan', 'Wiejski', '1983-10-20', 'M', 'Sosnowiec', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Bogumila', 'zawadzka', '1981-11-14', 'K', 'Czeladz', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Ewelina', 'Mostowa', '1982-12-02', 'K', 'Katowice', 2)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Marek', 'Pa?dek', '1982-09-28', 'M', 'Ruda ?l?ska', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Slawomir', 'Kowalski', '1983-08-08', 'M', 'Katowice', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Tomasz', 'Nowak', '1985-02-27', 'M', 'Katowice', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Jaroslaw', 'Polski', '1982-05-11', 'M', 'Katowice', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Kamila', 'Parker', '1981-10-01', 'K', 'Katowice', 2)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Pawel', 'Dolny', '1982-07-02', 'M', 'Katowice', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Wojciech', 'Kargul', '1982-04-18', 'M', 'Zabrze', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('James', 'Bond', '1983-02-28', 'M', 'Krakow', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Lech', 'Bajerka', '1982-02-18', 'M', 'Warszawa', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Maciej', 'Teples', '1983-08-08', 'M', 'Zabrze', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Majka', 'Owakowa', '1982-01-12', 'K', 'Katowice', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Krzysztof', 'Wolniewicz', '1982-09-01', 'M', 'Rybnik', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Leszek', 'Gorny', '1982-04-02', 'M', 'Katowice', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Marek', 'Plotowy', '1982-02-02', 'M', 'Chorzow', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Jakub', 'Bondowy', '1984-01-18', 'M', 'Zabrze', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Monika', 'Majowska', '1981-03-18', 'K', 'Katowice', 3)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Marek', 'Tipkowski', '1982-08-08', 'M', 'Zabrze', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Olek', 'Olkowy', '1983-05-12', 'M', 'Katowice', 1)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Marcin', 'Matrowski', '1982-05-23', 'M', 'Ruda Slaska', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Ewa', 'Kowalska', '2005-01-01', 'K', 'Katowice', 0)
INSERT INTO "studenci" (imie, nazwisko, data_urodzenia, plec, miasto, liczba_dzieci)
VALUES ('Ala', 'Akowa', '1978-12-12', 'K', 'Bytom', 2)



-- ## ROZWIĄZANIE PROBLEMÓW



-- ile jest unikalnych imion matek
select COUNT(distinct imie) as Liczba from studenci
where plec = 'K' and liczba_dzieci > 0

-- kto bedzie mial urodziny w przyszlym miesiecu
select * from studenci
where MONTH(data_urodzenia) = Month(dateadd(month, 1, getdate()))

-- wyswietlic dane pelnoletnich matek
select * from studenci
where (YEAR(getdate() - data_urodzenia) >= 18) AND plec = 'K' AND liczba_dzieci > 0

--ktorzy studenci przezyli juz min. 15000 dni
select * from studenci
where dateadd(day, 15000, data_urodzenia) <= getdate()

-- jak nazywa sie najstarsza osoba wsrod studentow
SELECT *
FROM studenci
WHERE data_urodzenia = (SELECT min(data_urodzenia)
						from studenci)

-- kto mieszka tam gdzie parker lub wszelka
SELECT *
FROM studenci
WHERE miasto IN (SELECT miasto
		FROM studenci
		where nazwisko = 'Parker' or nazwisko='wszelka')

--jaka jest liczba osob urodzonych w poszczegolnych dniach tygodnia (nazwami)
SELECT DATENAME(dw, data_urodzenia) AS 'Miesiac', COUNT(*) as 'Liczba'
FROM studenci
GROUP BY DATENAME(dw, data_urodzenia), DATEPART(dw, data_urodzenia)

-- ile osob jest ze slaska(woj.) a ile miszka poza
WITH tabela AS
(SELECT *, CASE miasto 
			WHEN 'Warszawa' THEN 'poza'
			WHEN 'Krakow' THEN 'poza'
			ELSE 'woj. sl.'
		END AS 'Wojewodztwo'
FROM studenci)

SELECT Wojewodztwo, COUNT(*)
FROM tabela
GROUP BY Wojewodztwo

--wyswietlic potencjalne pary malzenskie 
SELECT s1.imie, s1.nazwisko, s2.imie, s2.nazwisko
FROM studenci s1
JOIN studenci s2 on s1.plec <> s2.plec AND s1.plec = 'K'

SELECT s1.imie, s1.nazwisko, s2.imie, s2.nazwisko
FROM studenci s1
JOIN studenci s2 on s1.plec < s2.plec

--ktore dwie rozne osoby moga wspolnie swietowac urodziny
ALTER TABLE studenci ADD id_studenta int PRIMARY KEY IDENTITY
select * from studenci

SELECT s1.imie, s1.nazwisko, s1.data_urodzenia, s2.imie, s2.nazwisko, s2.data_urodzenia
FROM studenci s1
JOIN studenci s2 on MONTH(s1.data_urodzenia) = MONTH(s2.data_urodzenia) AND s1.id_studenta < s2.id_studenta

--ktore trzy rozne osoby moga wspolnie swietowac urodziny
SELECT s1.imie, s1.nazwisko, s1.data_urodzenia, s2.imie, s2.nazwisko, s2.data_urodzenia, s3.imie, s3.nazwisko, s3.data_urodzenia
FROM studenci s1
JOIN studenci s2 on MONTH(s1.data_urodzenia) = MONTH(s2.data_urodzenia) AND s1.id_studenta < s2.id_studenta
JOIN studenci s3 on MONTH(s2.data_urodzenia) = MONTH(s3.data_urodzenia) AND s2.id_studenta < s3.id_studenta

--w tabeli studenci: ile jest osob z poszczegolnych plci i miast na roznych poziomach szczegolowosci 
SELECT plec, miasto, COUNT(*) liczba_osob 
FROM studenci 
GROUP BY miasto, plec 
WITH CUBE

--zapytanie zwracajace dane osoby, ktora jest druga pod wzgledem wieku ( druga najstarsza)
CREATE VIEW ranking_wieku AS
(SELECT *, dense_rank() over (order by data_urodzenia) AS 'ranking'
FROM studenci)

CREATE FUNCTION n_ta_najstarsza (@n int) returns table
AS
RETURN (select *
from ranking_wieku
where ranking = @n)

SELECT * FROM n_ta_najstarsza(10)

--w przedszkolu jest 10 miejsc, ktorzy rodzice moga zapisac dziecko do przedszkola decyduje wiek rodzica (starsi maja pierwszenstwo)
with tabela as 
(SELECT *, SUM(liczba_dzieci) over (order by data_urodzenia rows between unbounded preceding and current row) AS 'suma_dzieci' from studenci
WHERE liczba_dzieci > 0)

SELECT *
FROM tabela 
WHERE suma_dzieci <= 10

--w tabeli napisac wyzwalacza, ktory uniemozliwia dopisanie osoby z ujemnı liczbı dzieci
create trigger liczba_dzieci_ujemna
on studenci
for insert
as
if ((select count(*) from inserted where liczba_dzieci < 0) > 0)
begin
print 'dzieci nie moga byc ujemne'
rollback
end

insert into studenci (liczba_dzieci)values(-5)
insert into studenci (liczba_dzieci)values(0)

--napisac wyzwalacz ktory umozliwi usuniecie tylko jednej kobiety, ale umozliwi jednoczesnie usuniecie max 2 mezczyzn
create trigger usuwanie_osob
on studenci
for delete
as
if ((select count(*) from deleted where plec = 'K') > 1) OR ((select count(*) from deleted where plec = 'M') > 2)
begin
print 'nie mozna usunac tyle wierszy'
rollback
end

delete from studenci
where id_studenta in (2,3)

--napisac wyzwalacz ktory w tabeli logi zapisze stare, zmieniane wartosci nazwisk, ³ıcznie z data zmiany
create table logi (id_logu int primary key identity,
data_zmiany datetime, stare_nazwisko varchar(100))

select * from logi
alter trigger logi1
on studenci
for update
as
insert into logi (data_zmiany, stare_nazwisko, id_studenta) select getdate(), nazwisko, id_studenta from deleted

select * from studenci

update studenci set nazwisko= 'Nowak' where nazwisko = 'miastowa'

--w tabeli logi2 - rejestrowac date zmiane nazwiska studentow - przechowujac zarowno stara jak i nowa wartosc nazwiska
create table logi2
(
    id_logu int primary key identity,
    data_zmiany datetime,
    id_studenta int,
    stare_nazwisko varchar(100),
    nowe_nazwisko varchar(100)
)

create trigger logi2_trigger
on studenci
for update
as
insert into logi2 (data_zmiany, id_studenta, stare_nazwisko, nowe_nazwisko)
select getdate(), deleted.nazwisko, inserted.nazwisko, deleted.id_studenta
	from deleted join inserted on deleted.id_studenta = inserted.id_studenta



--## ROZWIĄZYWANIE NORTHWIND PROBLEMÓW



--ktore pary produktow (nazwami) byly najczesciej kupowane razem w piatki
USE Northwind
WITH zxc AS (
SELECT p.productid, productname, od.Orderid, o.OrderDate
FROM Products p
JOIN [Order Details] od ON p.ProductID=od.ProductID
JOIN Orders o ON od.OrderID = o.OrderID
WHERE DATENAME(WEEKDAY, OrderDate) = 'friday')

SELECT v1.productname, v2.productname, COUNT(*)
FROM zxc v1
JOIN zxc v2 ON v1.OrderID = v2.OrderID AND v1.ProductID < v2.ProductID
GROUP BY v1.ProductName, v2.ProductName
ORDER BY 3

--wyswietlic pary produktow z kategorii owoce morza kupowanych przez klientow z USA (bez wykorzystania widokow) 16rows
with zxc as (
SELECT p.productid, productname, od.Orderid
From Products p
JOIN [Order Details] od on p.ProductID=od.ProductID
JOIN Orders o on od.OrderID = o.OrderID
JOIN Customers c on o.CustomerID = c.CustomerID
JOIN Categories ca on p.CategoryID = ca.CategoryID
WHERE CategoryName = 'Seafood' AND c.Country = 'USA')

SELECT DISTINCT v1.productname, v2.productname
FROM zxc v1
JOIN zxc v2 on v1.OrderID = v2.OrderID AND v1.ProductID < v2.ProductID
ORDER BY 1, 2

--jaka jest wartosc sprzedazy w poszczegolnych krajow(kraj klienta) poszczegolnych lat i miesiecy. Na roznych poziomach szegolowosci
SELECT country kraj, MONTH(orderdate) miesiac, YEAR(orderdate) rok, sum(quantity*unitprice) wartosc
from Customers c
JOIN Orders o on c.CustomerID = o.CustomerID
JOIN [Order Details] od on o.OrderID = od.OrderID
group by country, month(orderdate), YEAR(orderdate)
with cube

-- zamien znaczenia null na tekst
CREATE VIEW widok_zas AS (
select
case grouping(country) when 1 then 'niezaleznie od kraju'
else country end kraj,

case grouping(Month(orderdate)) when 1 then 'niezaleznie od mieisiacu'
else cast (month(orderdate) as varchar(2)) end miesiac,

case grouping(year(orderdate)) when 1 then 'niezaleznie od mieisiacu'
else cast (year(orderdate) as varchar(2)) end rok,

sum(quantity*unitprice) wartosc_sprzedarzy
from customers c
JOIN orders o on c.CustomerID = o.CustomerID
JOIN [Order Details] od on o.OrderID = od.OrderID
GROUP BY country, month(orderdate), year(orderdate)
with cube)

--napisac funkcje zwracajace srednia liczbe dni pomiedzy zamowienie i towaru i jego wysylka dla podanego pracownika
CREATE FUNCTION wydajnosc_pracownika (@nazwisko varchar(100)) returns float
AS
BEGIN
RETURN
(select isnull( AVG( DATEDIFF(day, OrderDate, ShippedDate)*1.0), -1)
from Employees e
JOIN Orders o on e.EmployeeID = o.EmployeeID
WHERE LastName = @nazwisko)
END

SELECT dbo.wydajnosc_pracownika('Fuller')
SELECT dbo.wydajnosc_pracownika('Nowak')

--napisac funkcje zwracajaca zamowienia opoznione (nie wyslane w przeciagu min. X dni)
CREATE FUNCTION zamowienia_opoznione (@dni int) returns table
AS
RETURN
(SELECT *
FROM Orders
WHERE DATEDIFF(day, RequiredDate, ShippedDate) > @dni)

SELECT * FROM dbo.zamowienia_opoznione(5);

--ktore  produkty mozna jednostkowo zakupic dysponujac kwota 1000 jednostek - zaczynami zakupy od najtanszych produktow
WITH tabela2 as  
(SELECT *, SUM(UnitPrice) over (order by UnitPrice rows between unbounded preceding and current row) AS 'suma_ceny'
FROM Products)

SELECT * 
FROM tabela2
WHERE suma_ceny <= 1000



-- ## FUNKCJA CZY_PESEL



CREATE OR ALTER FUNCTION dbo.czy_pesel (@pesel varchar(20))
RETURNS tinyint
AS
BEGIN
    DECLARE @suma int;
    DECLARE @modulo tinyint;
    DECLARE @cyfra_kontrolna tinyint;
    DECLARE @wynik tinyint;

    -- sprawdzenie długości
    IF LEN(@pesel) <> 11
    BEGIN
        SET @wynik = 0;
    END
    -- sprawdzenie, czy PESEL składa się tylko z cyfr
    ELSE IF PATINDEX('%[^0-9]%', @pesel) > 0
    BEGIN
        SET @wynik = 0;
    END
    ELSE
    BEGIN
        SET @suma =
            CAST(SUBSTRING(@pesel, 1, 1) AS tinyint) * 1 +
            CAST(SUBSTRING(@pesel, 2, 1) AS tinyint) * 3 +
            CAST(SUBSTRING(@pesel, 3, 1) AS tinyint) * 7 +
            CAST(SUBSTRING(@pesel, 4, 1) AS tinyint) * 9 +
            CAST(SUBSTRING(@pesel, 5, 1) AS tinyint) * 1 +
            CAST(SUBSTRING(@pesel, 6, 1) AS tinyint) * 3 +
            CAST(SUBSTRING(@pesel, 7, 1) AS tinyint) * 7 +
            CAST(SUBSTRING(@pesel, 8, 1) AS tinyint) * 9 +
            CAST(SUBSTRING(@pesel, 9, 1) AS tinyint) * 1 +
            CAST(SUBSTRING(@pesel, 10, 1) AS tinyint) * 3;

        SET @modulo = @suma % 10;

        -- ważne: to działa też dla sytuacji, gdy na końcu ma być 0
        SET @cyfra_kontrolna = (10 - @modulo) % 10;

        IF @cyfra_kontrolna = CAST(SUBSTRING(@pesel, 11, 1) AS tinyint)
            SET @wynik = 1;
        ELSE
            SET @wynik = 0;
    END

    RETURN @wynik;
END;

SELECT dbo.czy_pesel('55061474528') AS wynik; --result: 0
SELECT dbo.czy_pesel('55061474527') AS wynik; --result: 1
SELECT dbo.czy_pesel('550614745271') AS wynik; --result: 0
