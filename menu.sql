-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 23-11-2025 a las 01:53:37
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `michoacana`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `menu`
--

CREATE TABLE `menu` (
  `id` int(11) NOT NULL,
  `producto` varchar(33) NOT NULL,
  `sabor` varchar(33) NOT NULL,
  `precio` int(33) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `menu`
--

INSERT INTO `menu` (`id`, `producto`, `sabor`, `precio`) VALUES
(1, 'paleta', 'fresa', 30),
(2, 'paleta ', 'Limon', 30),
(3, 'paleta', 'tamarindo', 30),
(4, 'paleta', 'mango con chile', 30),
(5, 'paleta', 'Guanabana', 30),
(6, 'paleta', 'coco', 30),
(7, 'paleta', 'nuez', 30),
(8, 'paleta', 'cajeta', 30),
(9, 'paleta', 'arroz con leche', 30),
(10, 'paleta', 'fresa con crema', 35),
(11, 'paleta ', 'mango con chamoy', 35),
(12, 'helado', 'vainilla', 35),
(13, 'helado', 'chocolate', 35),
(14, 'helado', 'mango', 35),
(15, 'helado', 'limon', 35),
(16, 'helado', 'chongos', 35),
(17, 'helado', 'chamoyada', 35),
(18, 'agua', 'horchata', 40),
(19, 'agua', 'frutas', 40),
(20, 'agua', 'jamaica', 40);

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `menu`
--
ALTER TABLE `menu`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `menu`
--
ALTER TABLE `menu`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
