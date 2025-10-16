-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Gép: 127.0.0.1
-- Létrehozás ideje: 2025. Okt 15. 17:31
-- Kiszolgáló verziója: 10.4.32-MariaDB
-- PHP verzió: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Adatbázis: `iskola`
--
CREATE DATABASE IF NOT EXISTS `iskola` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `iskola`;

-- --------------------------------------------------------

--
-- Tábla szerkezet ehhez a táblához `diakok`
--

CREATE TABLE `diakok` (
  `id` int(11) NOT NULL,
  `nev` varchar(50) NOT NULL,
  `email` varchar(23) NOT NULL,
  `erdemjegy` smallint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- A tábla adatainak kiíratása `diakok`
--

INSERT INTO `diakok` (`id`, `nev`, `email`, `erdemjegy`) VALUES
(1, 'Bálint László Adrián', 'sze4ballas@vasvari.org', 2),
(2, 'Batki Beatrix', 'sze4batbea@vasvari.org', 5),
(3, 'Becsei Ákos', 'sze4becako@vasvari.org', 4),
(4, 'Bodor Bálint', 'sze4bodbal@vasvari.org', 2),
(5, 'Csehók Csaba', 'sze4csecsa@vasvari.org', 3),
(6, 'Derda Dominik', 'sze4derdom@vasvari.org', 3),
(7, 'Dombi Balázs', 'sze4dombal@vasvari.org', 5),
(8, 'Füle Zsolt', 'sze4fulzso@vasvari.org', 2),
(9, 'Illés Regina', 'sze4illreg@vasvari.org', 1),
(10, 'Kali Endre Attila', 'sze4kalend@vasvari.org', 4),
(11, 'Kecskés Olivér Zsolt', 'sze4kecoli@vasvari.org', 2),
(12, 'Kiss Bálint', 'sze4kisbal@vasvari.org', 4),
(13, 'Kling Martin', 'sze4klimar@vasvari.org', 4),
(14, 'Kondacs Pál', 'sze4konpal@vasvari.org', 4),
(15, 'Kőműves Kornélia', 'sze4komkor@vasvari.org', 2),
(16, 'Lajkó Gábor Alexander', 'sz4lajgab@vasvari.org', 3),
(17, 'Lengyel Tamás András', 'sze4lentam@vasvari.org', 4),
(18, 'Pap Attila Sándor', 'sze4papatt@vasvari.org', 4),
(19, 'Dr. Pap Sándor', 'sze4dr.pap@vasvari.org', 2),
(20, 'Posztós Balázs', 'sze4posbal@vasvari.org', 3),
(21, 'Sánta Máté', 'sze4sanmat@vasvari.org', 1),
(22, 'Szabó Kata', 'sze4szakat@vasvari.org', 2),
(23, 'Szabó Levente János', 'sze4szalev@vasvari.org', 3),
(24, 'Szalontai Péter', 'sze4szapet@vasvari.org', 3),
(25, 'Szűcs Ágnes', 'sze4szuagn@vasvari.org', 4),
(26, 'Tokaji Ticián', 'tokaji.tician@vasvari.o', 3);

--
-- Indexek a kiírt táblákhoz
--

--
-- A tábla indexei `diakok`
--
ALTER TABLE `diakok`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- A kiírt táblák AUTO_INCREMENT értéke
--

--
-- AUTO_INCREMENT a táblához `diakok`
--
ALTER TABLE `diakok`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
