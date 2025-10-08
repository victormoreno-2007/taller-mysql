--Consultas básicas

-- 1. Consulta todos los datos de la tabla `usuarios` para ver la lista completa de clientes.
mysql> SELECT * FROM usuarios;
+------------+---------+----------------+-----------------------------+----------------+-------------------+------------+----------+----------------+
| usuario_id | tipo_id | nombre         | email                       | telefono       | direccion         | ciudad     | pais     | fecha_registro |
+------------+---------+----------------+-----------------------------+----------------+-------------------+------------+----------+----------------+
|          1 |       1 | Ana Prez       | ana.perez@gmail.com         | 555-1234       | Calle 123         | Madrid     | Espaa    | 2022-01-15     |
|          2 |       1 | Juan Garca     | juan.garcia@hotmail.com     | 555-5678       | Avenida 45        | Barcelona  | Espaa    | 2021-11-22     |
|          3 |       1 | Mara Lpez      | maria.lopez@gmail.com       | 555-7890       | Calle Falsa 123   | Sevilla    | Espaa    | 2023-02-03     |
|          4 |       1 | Carlos Snchez  | carlos.sanchez@yahoo.com    | 555-4321       | Av. Libertad 90   | Valencia   | Espaa    | 2023-05-17     |
|          5 |       1 | Luca Fernndez  | lucia.fernandez@gmail.com   | 555-8765       | Plaza Mayor 12    | Zaragoza   | Espaa    | 2022-08-21     |
|          6 |       1 | Pablo Martnez  | pablo.martinez@gmail.com    | 555-2345       | Calle Nueva 45    | Bilbao     | Espaa    | 2021-09-15     |
|          7 |       1 | Ral Torres     | raul.torres@hotmail.com     | 555-6789       | Av. Central 120   | Mlaga      | Espaa    | 2022-04-01     |
|          8 |       1 | Elena Ramrez   | elena.ramirez@gmail.com     | 555-1234       | Paseo del Prado 5 | Madrid     | Espaa    | 2021-12-20     |
|          9 |       1 | Sofa Gmez      | sofia.gomez@gmail.com       | 555-5432       | Calle Sol 18      | Crdoba     | Espaa    | 2022-11-30     |
|         10 |       1 | Andrs Ortega   | andres.ortega@hotmail.com   | 555-9876       | Av. Buenavista 67 | Murcia     | Espaa    | 2022-07-14     |
|         11 |       1 | Laura Morales  | laura.morales@hotmail.com   | 555-3333       | Calle Luna 8      | Pamplona   | Espaa    | 2023-01-11     |
|         12 |       1 | Ivn Navarro    | ivan.navarro@gmail.com      | 555-2222       | Av. del Rey 21    | Santander  | Espaa    | 2022-02-05     |
|         13 |       1 | Daniel Ruiz    | daniel.ruiz@yahoo.com       | 555-4444       | Calle Grande 99   | Valencia   | Espaa    | 2023-02-17     |
|         14 |       1 | Esther Blanco  | esther.blanco@gmail.com     | 555-1111       | Av. Coln 3        | Valladolid | Espaa    | 2022-10-20     |
|         15 |       1 | Nuria Gil      | nuria.gil@gmail.com         | 555-5555       | Calle Olmo 30     | Madrid     | Espaa    | 2021-06-30     |
|         16 |       1 | Miguel Torres  | miguel.torres@hotmail.com   | 555-6666       | Paseo Martimo 12  | Cdiz       | Espaa    | 2023-04-05     |
|         17 |       1 | Paula Castro   | paula.castro@gmail.com      | 555-7777       | Plaza Carmen 8    | Granada    | Espaa    | 2021-12-05     |
|         18 |       1 | Sergio Mrquez  | sergio.marquez@hotmail.com  | 555-8888       | Av. Sol 45        | Mlaga      | Espaa    | 2022-05-22     |
|         19 |       1 | Beatriz Vega   | beatriz.vega@gmail.com      | 555-9999       | Calle Verde 67    | Alicante   | Espaa    | 2023-03-30     |
|         20 |       1 | lvaro Ramos    | alvaro.ramos@gmail.com      | 555-0000       | Av. Central 55    | Logroo     | Espaa    | 2022-09-10     |
|         21 |       1 | Juan Quiroga   | juan.quiroga@gmail.com      | +57 3001234567 | Cra 10 #45-20     | Bogot      | Colombia | 2025-06-01     |
|         22 |       2 | Carlos Lpez    | carlos.lopez@empresa.com    | NULL           | NULL              | NULL       | NULL     | 2020-05-10     |
|         23 |       2 | Marta Fernndez | marta.fernandez@empresa.com | NULL           | NULL              | NULL       | NULL     | 2021-08-20     |
|         24 |       2 | Sergio Molina  | sergio.molina@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2022-01-11     |
|         25 |       2 | Teresa Ortega  | teresa.ortega@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2021-04-15     |
|         26 |       2 | Rafael Castro  | rafael.castro@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2020-12-05     |
|         27 |       2 | Gloria Morales | gloria.morales@empresa.com  | NULL           | NULL              | NULL       | NULL     | 2023-02-10     |
|         28 |       2 | Pablo Vega     | pablo.vega@empresa.com      | NULL           | NULL              | NULL       | NULL     | 2022-10-23     |
|         29 |       2 | Raquel Snchez  | raquel.sanchez@empresa.com  | NULL           | NULL              | NULL       | NULL     | 2019-11-07     |
|         30 |       2 | Luis Ramos     | luis.ramos@empresa.com      | NULL           | NULL              | NULL       | NULL     | 2021-03-18     |
|         31 |       2 | Natalia Ruiz   | natalia.ruiz@empresa.com    | NULL           | NULL              | NULL       | NULL     | 2022-07-30     |
|         32 |       2 | Daniel Lara    | daniel.lara@empresa.com     | NULL           | NULL              | NULL       | NULL     | 2020-11-15     |
|         33 |       2 | Manuel Garca   | manuel.garcia@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2021-01-18     |
|         34 |       2 | Jos Martnez    | jose.martinez@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2022-06-25     |
|         35 |       2 | Patricia Len   | patricia.leon@empresa.com   | NULL           | NULL              | NULL       | NULL     | 2018-10-05     |
|         36 |       2 | Lola Daz       | lola.diaz@empresa.com       | NULL           | NULL              | NULL       | NULL     | 2019-08-19     |
|         37 |       2 | Juan Cruz      | juan.cruz@empresa.com       | NULL           | NULL              | NULL       | NULL     | 2020-12-01     |
|         38 |       2 | Paula Rueda    | paula.rueda@empresa.com     | NULL           | NULL              | NULL       | NULL     | 2018-05-10     |
|         39 |       2 | Miguel Gil     | miguel.gil@empresa.com      | NULL           | NULL              | NULL       | NULL     | 2021-04-12     |
|         40 |       2 | Roco Lpez      | rocio.lopez@empresa.com     | NULL           | NULL              | NULL       | NULL     | 2022-02-20     |
|         41 |       2 | Andrs Navas    | andres.navas@empresa.com    | NULL           | NULL              | NULL       | NULL     | 2021-12-13     |
+------------+---------+----------------+-----------------------------+----------------+-------------------+------------+----------+----------------+

-- 2. Muestra los nombres y correos electrónicos de todos los clientes que residen en la ciudad de Madrid.
mysql> SELECT nombre, email FROM usuarios WHERE ciudad='Madrid';
+--------------+-------------------------+
| nombre       | email                   |
+--------------+-------------------------+
| Ana Prez     | ana.perez@gmail.com     |
| Elena Ramrez | elena.ramirez@gmail.com |
| Nuria Gil    | nuria.gil@gmail.com     |
+--------------+-------------------------+

-- 3. Obtén una lista de productos con un precio mayor a $100.000, mostrando solo el nombre y el precio.

mysql> SELECT nombre, precio FROM productos WHERE precio > 100000;
+-------------------------+------------+
| nombre                  | precio     |
+-------------------------+------------+
| Laptop                  | 4148678.51 |
| Smartphone              | 2074318.51 |
| Televisor               | 1244616.00 |
| Auriculares             |  103718.00 |
| Teclado                 |  186692.40 |
| Impresora               |  622308.00 |
| Escritorio              |  829744.00 |
| Silla                   |  497846.40 |
| Tableta                 | 1037180.00 |
| Lmpara                  |  145205.20 |
| Ventilador              |  248923.20 |
| Microondas              |  331897.60 |
| Licuadora               |  186692.40 |
| Refrigerador            | 2074360.00 |
| Cafetera                |  311154.00 |
| Altavoces               |  228179.60 |
| Monitor                 |  746769.60 |
| Bicicleta               | 1244616.00 |
| Reloj Inteligente       |  622308.00 |
| Auricular Bluetooth Pro |  259900.00 |
+-------------------------+------------+

-- 4. Encuentra todos los empleados que tienen un salario superior a $2.500.000, mostrando su nombre, puesto y salario.
mysql> SELECT u.nombre as nombre, e.puesto, e.salario FROM empleados e INNER JOIN usuarios u ON e.usuario_id=u.usuario_id WHERE salario > 2500000;
+---------------+--------------------------+------------+
| nombre        | puesto                   | salario    |
+---------------+--------------------------+------------+
| Carlos Lpez   | Gerente de Ventas        | 3500000.00 |
| Rafael Castro | Analista de Datos        | 2800000.00 |
| Pablo Vega    | Supervisor de Ventas     | 2600000.00 |
| Raquel Snchez | Gerente de Finanzas      | 4000000.00 |
| Natalia Ruiz  | Desarrolladora           | 3000000.00 |
| Daniel Lara   | Representante de Ventas  | 2600000.00 |
| Patricia Len  | Gerente de Proyectos     | 4200000.00 |
| Lola Daz      | Coordinadora de Logstica | 3100000.00 |
| Paula Rueda   | Jefe de Compras          | 3600000.00 |
| Miguel Gil    | Consultor de Negocios    | 2900000.00 |
| Andrs Navas   | Desarrollador            | 3100000.00 |
+---------------+--------------------------+------------+

-- 5. Lista los nombres de los productos en la categoría "Electrónica", ordenados alfabéticamente haciendo uso del operador `LIKE`.
mysql> SELECT nombre FROM productos WHERE categoria LIKE 'Electrónica%' ORDER BY nombre ASC; 
+-------------------+
| nombre            |
+-------------------+
| Cafetera          |
| Laptop            |
| Monitor           |
| Refrigerador      |
| Reloj Inteligente |
| Smartphone        |
| Tableta           |
| Televisor         |
+-------------------+

-- 6. Muestra los detalles de los pedidos que están en estado "Pendiente", incluyendo el ID del pedido, el ID del cliente y la fecha del pedido.

mysql> SELECT pedido_id, cliente_id, fecha_pedido FROM pedidos WHERE estado = 'pendiente';
+-----------+------------+--------------+
| pedido_id | cliente_id | fecha_pedido |
+-----------+------------+--------------+
|         2 |          2 | 2023-02-12   |
|         5 |          5 | 2023-04-10   |
|         7 |          7 | 2023-05-05   |
|         8 |          8 | 2023-05-07   |
|        13 |         13 | 2023-07-12   |
|        17 |         17 | 2023-09-10   |
|        21 |          4 | 2025-06-02   |
|        23 |          4 | 2025-06-10   |
|        26 |          4 | 2025-06-18   |
+-----------+------------+--------------+

-- 7. Encuentra el nombre y el precio del producto más caro en la base de datos.

mysql> SELECT nombre, precio FROM productos ORDER BY precio DESC LIMIT 1; --LIMIT 1 muestra el primer registro ya despues de ordenado.
+--------+------------+
| nombre | precio     |
+--------+------------+
| Laptop | 4148678.51 |
+--------+------------+

-- 8. Obtén el total de pedidos realizados por cada cliente, mostrando el ID del cliente y el total de pedidos.
mysql> SELECT cliente_id, COUNT(*) AS total_pedidos FROM pedidos GROUP BY cliente_id; -- COUNT(*) cuenta cuantos registros tiene cada uno.
+------------+---------------+
| cliente_id | total_pedidos |
+------------+---------------+
|          1 |             1 |
|          2 |             1 |
|          3 |             1 |
|          4 |             8 |
|          5 |             1 |
|          6 |             1 |
|          7 |             1 |
|          8 |             1 |
|          9 |             1 |
|         10 |             1 |
|         11 |             1 |
|         12 |             1 |
|         13 |             1 |
|         14 |             1 |
|         15 |             1 |
|         16 |             1 |
|         17 |             1 |
|         18 |             1 |
|         19 |             1 |
|         20 |             1 |
+------------+---------------+

-- 9. Calcula el promedio de salario de todos los empleados en la empresa.
mysql> SELECT AVG(salario) AS promedio FROM empleados;
+----------------+
| promedio       |
+----------------+
| 2755000.000000 |
+----------------+

-- 10. Encuentra el número de productos en cada categoría, mostrando la categoría y el número de productos.
mysql> SELECT categoria, stock as numero_producto FROM productos;
+------------------+-----------------+
| categoria        | numero_producto |
+------------------+-----------------+
| Electrnica       |              50 |
| Electrnica       |             150 |
| Electrnica       |              40 |
| Accesorios       |             200 |
| Accesorios       |             120 |
| Accesorios       |             180 |
| Oficina          |              60 |
| Muebles          |              25 |
| Muebles          |              80 |
| Electrnica       |              90 |
| Hogar            |             100 |
| Hogar            |              50 |
| Hogar            |              30 |
| Hogar            |              70 |
| Electrodomsticos |              20 |
| Electrodomsticos |              60 |
| Audio            |              90 |
| Electrnica       |              40 |
| Deporte          |              15 |
| Electrnica       |             100 |
| Accesorios       |              75 |
+------------------+-----------------+

-- 11. Obtén una lista de productos con un precio mayor a $75 USD, mostrando solo el nombre, el precio y su respectivo precio en USD.
mysql> SELECT nombre, precio, ROUND(precio / 3861, 2) precio_usd FROM productos WHERE (precio / 3861) >75;
+-------------------+------------+------------+
| nombre            | precio     | precio_usd |
+-------------------+------------+------------+
| Laptop            | 4148678.51 |    1074.51 |
| Smartphone        | 2074318.51 |     537.25 |
| Televisor         | 1244616.00 |     322.36 |
| Impresora         |  622308.00 |     161.18 |
| Escritorio        |  829744.00 |     214.90 |
| Silla             |  497846.40 |     128.94 |
| Tableta           | 1037180.00 |     268.63 |
| Microondas        |  331897.60 |      85.96 |
| Refrigerador      | 2074360.00 |     537.26 |
| Cafetera          |  311154.00 |      80.59 |
| Monitor           |  746769.60 |     193.41 |
| Bicicleta         | 1244616.00 |     322.36 |
| Reloj Inteligente |  622308.00 |     161.18 |
+-------------------+------------+------------+

-- 12. Lista todos los proveedores registrados.
mysql> SELECT * FROM proveedores;
+--------------+----------------------------+-----------------------------+----------------+--------------------+--------------+----------+----------------+
| proveedor_id | nombre                     | email                       | telefono       | direccion          | ciudad       | pais     | fecha_registro |
+--------------+----------------------------+-----------------------------+----------------+--------------------+--------------+----------+----------------+
|            1 | Tech Supplies S.A.         | contacto@techsupplies.com   | 0341-5551234   | Calle Industria 45 | Bogot        | Colombia | 2023-01-10     |
|            2 | Global Components Ltda.    | ventas@globalcomp.com       | 0341-5555678   | Av. Comercio 123   | Medelln      | Colombia | 2022-09-15     |
|            3 | Electrodomsticos del Norte | info@electronorte.com       | 0346-5557890   | Calle Norte 8      | Cali         | Colombia | 2023-03-05     |
|            4 | Accesorios y Ms S.A.S.     | accesorios@ymas.com         | 0342-5554321   | Av. Central 67     | Barranquilla | Colombia | 2022-11-20     |
|            5 | Muebles & Diseo S.A.       | contacto@mueblesydiseno.com | 0345-5558765   | Calle Muebles 12   | Cartagena    | Colombia | 2023-02-25     |
|            6 | Proveedor XYZ S.A.S.       | contacto@provedorxyz.com    | +57 3107654321 | Av. Comercio 123   | Medelln      | Colombia | 2025-05-20     |
+--------------+----------------------------+-----------------------------+----------------+--------------------+--------------+----------+----------------+

--Consultas multitabla joins

-- 1. Encuentra los nombres de los clientes y los detalles de sus pedidos.

mysql> SELECT pedido_id, u.nombre, fecha_pedido, estado FROM pedidos AS p INNER JOIN usuarios u ON p.cliente_id = u.usuario_id;
+-----------+---------------+--------------+------------+
| pedido_id | nombre        | fecha_pedido | estado     |
+-----------+---------------+--------------+------------+
|         1 | Ana Prez      | 2023-02-10   | Entregado  |
|         2 | Juan Garca    | 2023-02-12   | Pendiente  |
|         3 | Mara Lpez     | 2023-03-15   | Cancelado  |
|         4 | Carlos Snchez | 2023-03-16   | Enviado    |
|         5 | Luca Fernndez | 2023-04-10   | Pendiente  |
|         6 | Pablo Martnez | 2023-04-12   | Entregado  |
|         7 | Ral Torres    | 2023-05-05   | Pendiente  |
|         8 | Elena Ramrez  | 2023-05-07   | Pendiente  |
|         9 | Sofa Gmez     | 2023-05-10   | Entregado  |
|        10 | Andrs Ortega  | 2023-06-01   | Entregado  |
|        11 | Laura Morales | 2023-06-02   | Cancelado  |
|        12 | Ivn Navarro   | 2023-06-03   | Entregado  |
|        13 | Daniel Ruiz   | 2023-07-12   | Pendiente  |
|        14 | Esther Blanco | 2023-07-20   | Cancelado  |
|        15 | Nuria Gil     | 2023-08-15   | Entregado  |
|        16 | Miguel Torres | 2023-08-30   | Procesando |
|        17 | Paula Castro  | 2023-09-10   | Pendiente  |
|        18 | Sergio Mrquez | 2023-09-25   | Enviado    |
|        19 | Beatriz Vega  | 2023-10-05   | Cancelado  |
|        20 | lvaro Ramos   | 2023-10-18   | Entregado  |
|        21 | Carlos Snchez | 2025-06-02   | Pendiente  |
|        22 | Carlos Snchez | 2025-06-05   | Entregado  |
|        23 | Carlos Snchez | 2025-06-10   | Pendiente  |
|        24 | Carlos Snchez | 2025-06-12   | Cancelado  |
|        25 | Carlos Snchez | 2025-06-15   | Entregado  |
|        26 | Carlos Snchez | 2025-06-18   | Pendiente  |
|        27 | Carlos Snchez | 2025-06-20   | Entregado  |
+-----------+---------------+--------------+------------+

-- 2. Lista todos los productos pedidos junto con el precio unitario de cada pedido

mysql> SELECT producto_id, nombre, categoria, (precio/stock) AS precio_unitario, stock FROM productos;
+-------------+-------------------------+------------------+-----------------+-------+
| producto_id | nombre                  | categoria        | precio_unitario | stock |
+-------------+-------------------------+------------------+-----------------+-------+
|           1 | Laptop                  | Electrnica       |    82973.570200 |    50 |
|           2 | Smartphone              | Electrnica       |    13828.790067 |   150 |
|           3 | Televisor               | Electrnica       |    31115.400000 |    40 |
|           4 | Auriculares             | Accesorios       |      518.590000 |   200 |
|           5 | Teclado                 | Accesorios       |     1555.770000 |   120 |
|           6 | Ratn                    | Accesorios       |      460.968889 |   180 |
|           7 | Impresora               | Oficina          |    10371.800000 |    60 |
|           8 | Escritorio              | Muebles          |    33189.760000 |    25 |
|           9 | Silla                   | Muebles          |     6223.080000 |    80 |
|          10 | Tableta                 | Electrnica       |    11524.222222 |    90 |
|          11 | Lmpara                  | Hogar            |     1452.052000 |   100 |
|          12 | Ventilador              | Hogar            |     4978.464000 |    50 |
|          13 | Microondas              | Hogar            |    11063.253333 |    30 |
|          14 | Licuadora               | Hogar            |     2667.034286 |    70 |
|          15 | Refrigerador            | Electrodomsticos |   103718.000000 |    20 |
|          16 | Cafetera                | Electrodomsticos |     5185.900000 |    60 |
|          17 | Altavoces               | Audio            |     2535.328889 |    90 |
|          18 | Monitor                 | Electrnica       |    18669.240000 |    40 |
|          19 | Bicicleta               | Deporte          |    82974.400000 |    15 |
|          20 | Reloj Inteligente       | Electrnica       |     6223.080000 |   100 |
|          21 | Auricular Bluetooth Pro | Accesorios       |     3465.333333 |    75 |
+-------------+-------------------------+------------------+-----------------+-------+

-- 3. Encuentra los nombres de los clientes y los nombres de los empleados que gestionaron sus pedidos

mysql> SELECT u.nombre FROM usuarios AS u INNER JOIN tipos_usuarios AS t ON u.tipo_id=t.tipo_id WHERE t.nombre = 'Empleado';
+----------------+
| nombre         |
+----------------+
| Carlos Lpez    |
| Marta Fernndez |
| Sergio Molina  |
| Teresa Ortega  |
| Rafael Castro  |
| Gloria Morales |
| Pablo Vega     |
| Raquel Snchez  |
| Luis Ramos     |
| Natalia Ruiz   |
| Daniel Lara    |
| Manuel Garca   |
| Jos Martnez    |
| Patricia Len   |
| Lola Daz       |
| Juan Cruz      |
| Paula Rueda    |
| Miguel Gil     |
| Roco Lpez      |
| Andrs Navas    |
+----------------+

-- 4. Muestra todos los pedidos y, si existen, los productos en cada pedido, incluyendo los pedidos sin productos usando `LEFT JOIN`

mysql> SELECT p.pedido_id, p.fecha_pedido, pr.nombre, pr.precio FROM pedidos AS p LEFT JOIN detalles_pedidos AS dp ON p.pedido_id=dp.pedido_id
    -> LEFT JOIN productos AS pr ON dp.producto_id = pr.producto_id;
+-----------+--------------+-------------------+------------+
| pedido_id | fecha_pedido | nombre            | precio     |
+-----------+--------------+-------------------+------------+
|         1 | 2023-02-10   | Laptop            | 4148678.51 |
|         2 | 2023-02-12   | Smartphone        | 2074318.51 |
|         3 | 2023-03-15   | Televisor         | 1244616.00 |
|         4 | 2023-03-16   | Auriculares       |  103718.00 |
|         5 | 2023-04-10   | Teclado           |  186692.40 |
|         6 | 2023-04-12   | Ratn              |   82974.40 |
|         7 | 2023-05-05   | Impresora         |  622308.00 |
|         8 | 2023-05-07   | Escritorio        |  829744.00 |
|         9 | 2023-05-10   | Silla             |  497846.40 |
|        10 | 2023-06-01   | Tableta           | 1037180.00 |
|        11 | 2023-06-02   | Lmpara            |  145205.20 |
|        12 | 2023-06-03   | Ventilador        |  248923.20 |
|        13 | 2023-07-12   | Microondas        |  331897.60 |
|        14 | 2023-07-20   | Licuadora         |  186692.40 |
|        15 | 2023-08-15   | Refrigerador      | 2074360.00 |
|        16 | 2023-08-30   | Cafetera          |  311154.00 |
|        17 | 2023-09-10   | Altavoces         |  228179.60 |
|        18 | 2023-09-25   | Monitor           |  746769.60 |
|        19 | 2023-10-05   | Bicicleta         | 1244616.00 |
|        20 | 2023-10-18   | Reloj Inteligente |  622308.00 |
|        21 | 2025-06-02   | NULL              |       NULL |
|        22 | 2025-06-05   | NULL              |       NULL |
|        23 | 2025-06-10   | NULL              |       NULL |
|        24 | 2025-06-12   | NULL              |       NULL |
|        25 | 2025-06-15   | NULL              |       NULL |
|        26 | 2025-06-18   | NULL              |       NULL |
|        27 | 2025-06-20   | NULL              |       NULL |
+-----------+--------------+-------------------+------------+

-- 5. Encuentra los productos y, si existen, los detalles de pedidos en los que no se ha incluido el producto usando `RIGHT JOIN`.

mysql> SELECT pr.producto_id, pr.nombre AS producto, pr.precio, dp.pedido_id, dp.cantidad FROM detalles_pedidos AS dp RIGHT JOIN productos AS pr ON dp.producto_id=pr.producto_id;
+-------------+-------------------------+------------+-----------+----------+
| producto_id | producto                | precio     | pedido_id | cantidad |
+-------------+-------------------------+------------+-----------+----------+
|           1 | Laptop                  | 4148678.51 |         1 |        2 |
|           2 | Smartphone              | 2074318.51 |         2 |        1 |
|           3 | Televisor               | 1244616.00 |         3 |        3 |
|           4 | Auriculares             |  103718.00 |         4 |        1 |
|           5 | Teclado                 |  186692.40 |         5 |        5 |
|           6 | Ratn                    |   82974.40 |         6 |        4 |
|           7 | Impresora               |  622308.00 |         7 |        2 |
|           8 | Escritorio              |  829744.00 |         8 |        1 |
|           9 | Silla                   |  497846.40 |         9 |        8 |
|          10 | Tableta                 | 1037180.00 |        10 |        3 |
|          11 | Lmpara                  |  145205.20 |        11 |        6 |
|          12 | Ventilador              |  248923.20 |        12 |        7 |
|          13 | Microondas              |  331897.60 |        13 |        4 |
|          14 | Licuadora               |  186692.40 |        14 |        5 |
|          15 | Refrigerador            | 2074360.00 |        15 |        9 |
|          16 | Cafetera                |  311154.00 |        16 |       10 |
|          17 | Altavoces               |  228179.60 |        17 |        5 |
|          18 | Monitor                 |  746769.60 |        18 |        4 |
|          19 | Bicicleta               | 1244616.00 |        19 |       11 |
|          20 | Reloj Inteligente       |  622308.00 |        20 |       12 |
|          21 | Auricular Bluetooth Pro |  259900.00 |      NULL |     NULL |
+-------------+-------------------------+------------+-----------+----------+

-- 6. Lista todos los empleados junto con los pedidos que han gestionado, si existen, usando `LEFT JOIN` para ver los empleados sin pedidos.
mysql> SELECT e.empleado_id, u.nombre, p.pedido_id, e.puesto, e.fecha_contratacion, p.estado FROM empleados AS e LEFT JOIN usuarios AS u ON e.usuario_id=u.usuario_id LEFT JOIN pedidos AS p ON e.empleado_id=p.empleado_id;
+-------------+----------------+-----------+--------------------------+--------------------+------------+
| empleado_id | nombre         | pedido_id | puesto                   | fecha_contratacion | estado     |
+-------------+----------------+-----------+--------------------------+--------------------+------------+
|           1 | Carlos Lpez    |         1 | Gerente de Ventas        | 2020-05-10         | Entregado  |
|           1 | Carlos Lpez    |        21 | Gerente de Ventas        | 2020-05-10         | Pendiente  |
|           1 | Carlos Lpez    |        22 | Gerente de Ventas        | 2020-05-10         | Entregado  |
|           1 | Carlos Lpez    |        23 | Gerente de Ventas        | 2020-05-10         | Pendiente  |
|           1 | Carlos Lpez    |        24 | Gerente de Ventas        | 2020-05-10         | Cancelado  |
|           1 | Carlos Lpez    |        25 | Gerente de Ventas        | 2020-05-10         | Entregado  |
|           1 | Carlos Lpez    |        26 | Gerente de Ventas        | 2020-05-10         | Pendiente  |
|           1 | Carlos Lpez    |        27 | Gerente de Ventas        | 2020-05-10         | Entregado  |
|           2 | Marta Fernndez |         2 | Asistente de Ventas      | 2021-08-20         | Pendiente  |
|           3 | Sergio Molina  |         3 | Representante de Ventas  | 2022-01-11         | Cancelado  |
|           4 | Teresa Ortega  |         4 | Asistente de Marketing   | 2021-04-15         | Enviado    |
|           5 | Rafael Castro  |         5 | Analista de Datos        | 2020-12-05         | Pendiente  |
|           6 | Gloria Morales |         6 | Ejecutiva de Cuentas     | 2023-02-10         | Entregado  |
|           7 | Pablo Vega     |         7 | Supervisor de Ventas     | 2022-10-23         | Pendiente  |
|           8 | Raquel Snchez  |         8 | Gerente de Finanzas      | 2019-11-07         | Pendiente  |
|           9 | Luis Ramos     |         9 | Auxiliar Administrativo  | 2021-03-18         | Entregado  |
|          10 | Natalia Ruiz   |        10 | Desarrolladora           | 2022-07-30         | Entregado  |
|          11 | Daniel Lara    |        11 | Representante de Ventas  | 2020-11-15         | Cancelado  |
|          12 | Manuel Garca   |        12 | Encargado de Almacn      | 2021-01-18         | Entregado  |
|          13 | Jos Martnez    |        13 | Especialista de Soporte  | 2022-06-25         | Pendiente  |
|          14 | Patricia Len   |        14 | Gerente de Proyectos     | 2018-10-05         | Cancelado  |
|          15 | Lola Daz       |        15 | Coordinadora de Logstica | 2019-08-19         | Entregado  |
|          16 | Juan Cruz      |        16 | Asistente Administrativo | 2020-12-01         | Procesando |
|          17 | Paula Rueda    |        17 | Jefe de Compras          | 2018-05-10         | Pendiente  |
|          18 | Miguel Gil     |        18 | Consultor de Negocios    | 2021-04-12         | Enviado    |
|          19 | Roco Lpez      |        19 | Especialista en Ventas   | 2022-02-20         | Cancelado  |
|          20 | Andrs Navas    |        20 | Desarrollador            | 2021-12-13         | Entregado  |
+-------------+----------------+-----------+--------------------------+--------------------+------------+

-- 7. Encuentra los empleados que no han gestionado ningún pedido usando un `LEFT JOIN` combinado con `WHERE`.

mysql> SELECT e.empleado_id, u.nombre, e.puesto FROM empleados AS e INNER JOIN usuarios AS u ON e.usuario_id=u.usuario_id LEFT JOIN pedidos AS p ON e.empleado_id=p.empleado_id WHERE p.pedido_id IS NULL;
Empty set (0.00 sec) -- todos usuarios gestionaron un pedido.

-- 8. Calcula el total gastado en cada pedido, mostrando el ID del pedido y el total, usando `JOIN`.

mysql> SELECT p.pedido_id, SUM(dp.cantidad * dp.precio_unitario) AS total_gastado FROM pedidos AS p JOIN detalles_pedidos AS dp ON p.pedido_id = dp.pedido_id GROUP BY p.pedido_id;
+-----------+---------------+
| pedido_id | total_gastado |
+-----------+---------------+
|         1 |    8297357.02 |
|         2 |    2074318.51 |
|         3 |    3733848.00 |
|         4 |     103718.00 |
|         5 |     933462.00 |
|         6 |     331897.60 |
|         7 |    1244616.00 |
|         8 |     829744.00 |
|         9 |    3982771.20 |
|        10 |    3111540.00 |
|        11 |     871231.20 |
|        12 |    1742462.40 |
|        13 |    1327590.40 |
|        14 |     933462.00 |
|        15 |   18669240.00 |
|        16 |    3111540.00 |
|        17 |    1140898.00 |
|        18 |    2987078.40 |
|        19 |   13690776.00 |
|        20 |    7467696.00 |
+-----------+---------------+

-- 9. Realiza un `CROSS JOIN` entre clientes y productos para mostrar todas las combinaciones posibles de clientes y productos.

mysql> SELECT u.usuario_id, u.nombre, p.producto_id, p.nombre FROM usuarios AS u JOIN tipos_usuarios AS t ON u.tipo_id=t.tipo_id CROSS JOIN productos AS p WHERE t.nombre = 'Cliente' ORDER BY u.usuario_id, p.producto_id;
+------------+---------------+-------------+-------------------------+
| usuario_id | nombre        | producto_id | nombre                  |
+------------+---------------+-------------+-------------------------+
|          1 | Ana Prez      |           1 | Laptop                  |
|          1 | Ana Prez      |           2 | Smartphone              |
|          1 | Ana Prez      |           3 | Televisor               |
|          1 | Ana Prez      |           4 | Auriculares             |
|          1 | Ana Prez      |           5 | Teclado                 |
|          1 | Ana Prez      |           6 | Ratn                    |
|          1 | Ana Prez      |           7 | Impresora               |
|          1 | Ana Prez      |           8 | Escritorio              |
|          1 | Ana Prez      |           9 | Silla                   |
|          1 | Ana Prez      |          10 | Tableta                 |
|          1 | Ana Prez      |          11 | Lmpara                  |
|          1 | Ana Prez      |          12 | Ventilador              |
|          1 | Ana Prez      |          13 | Microondas              |
|          1 | Ana Prez      |          14 | Licuadora               |
|          1 | Ana Prez      |          15 | Refrigerador            |
|          1 | Ana Prez      |          16 | Cafetera                |
|          1 | Ana Prez      |          17 | Altavoces               |
|          1 | Ana Prez      |          18 | Monitor                 |
|          1 | Ana Prez      |          19 | Bicicleta               |
|          1 | Ana Prez      |          20 | Reloj Inteligente       |
|          1 | Ana Prez      |          21 | Auricular Bluetooth Pro |
|          2 | Juan Garca    |           1 | Laptop                  |
|          2 | Juan Garca    |           2 | Smartphone              |
|          2 | Juan Garca    |           3 | Televisor               |
|          2 | Juan Garca    |           4 | Auriculares             |
|          2 | Juan Garca    |           5 | Teclado                 |
|          2 | Juan Garca    |           6 | Ratn                    |
|          2 | Juan Garca    |           7 | Impresora               |
|          2 | Juan Garca    |           8 | Escritorio              |
|          2 | Juan Garca    |           9 | Silla                   |
|          2 | Juan Garca    |          10 | Tableta                 |
|          2 | Juan Garca    |          11 | Lmpara                  |
|          2 | Juan Garca    |          12 | Ventilador              |
|          2 | Juan Garca    |          13 | Microondas              |
|          2 | Juan Garca    |          14 | Licuadora               |
|          2 | Juan Garca    |          15 | Refrigerador            |
|          2 | Juan Garca    |          16 | Cafetera                |
|          2 | Juan Garca    |          17 | Altavoces               |
|          2 | Juan Garca    |          18 | Monitor                 |
|          2 | Juan Garca    |          19 | Bicicleta               |
|          2 | Juan Garca    |          20 | Reloj Inteligente       |
|          2 | Juan Garca    |          21 | Auricular Bluetooth Pro |
|          3 | Mara Lpez     |           1 | Laptop                  |
|          3 | Mara Lpez     |           2 | Smartphone              |
|          3 | Mara Lpez     |           3 | Televisor               |
|          3 | Mara Lpez     |           4 | Auriculares             |
|          3 | Mara Lpez     |           5 | Teclado                 |
|          3 | Mara Lpez     |           6 | Ratn                    |
|          3 | Mara Lpez     |           7 | Impresora               |
|          3 | Mara Lpez     |           8 | Escritorio              |
|          3 | Mara Lpez     |           9 | Silla                   |
|          3 | Mara Lpez     |          10 | Tableta                 |
|          3 | Mara Lpez     |          11 | Lmpara                  |
|          3 | Mara Lpez     |          12 | Ventilador              |
|          3 | Mara Lpez     |          13 | Microondas              |
|          3 | Mara Lpez     |          14 | Licuadora               |
|          3 | Mara Lpez     |          15 | Refrigerador            |
|          3 | Mara Lpez     |          16 | Cafetera                |
|          3 | Mara Lpez     |          17 | Altavoces               |
|          3 | Mara Lpez     |          18 | Monitor                 |
|          3 | Mara Lpez     |          19 | Bicicleta               |
|          3 | Mara Lpez     |          20 | Reloj Inteligente       |
|          3 | Mara Lpez     |          21 | Auricular Bluetooth Pro |
|          4 | Carlos Snchez |           1 | Laptop                  |
|          4 | Carlos Snchez |           2 | Smartphone              |
|          4 | Carlos Snchez |           3 | Televisor               |
|          4 | Carlos Snchez |           4 | Auriculares             |
|          4 | Carlos Snchez |           5 | Teclado                 |
|          4 | Carlos Snchez |           6 | Ratn                    |
|          4 | Carlos Snchez |           7 | Impresora               |
|          4 | Carlos Snchez |           8 | Escritorio              |
|          4 | Carlos Snchez |           9 | Silla                   |
|          4 | Carlos Snchez |          10 | Tableta                 |
|          4 | Carlos Snchez |          11 | Lmpara                  |
|          4 | Carlos Snchez |          12 | Ventilador              |
|          4 | Carlos Snchez |          13 | Microondas              |
|          4 | Carlos Snchez |          14 | Licuadora               |
|          4 | Carlos Snchez |          15 | Refrigerador            |
|          4 | Carlos Snchez |          16 | Cafetera                |
|          4 | Carlos Snchez |          17 | Altavoces               |
|          4 | Carlos Snchez |          18 | Monitor                 |
|          4 | Carlos Snchez |          19 | Bicicleta               |
|          4 | Carlos Snchez |          20 | Reloj Inteligente       |
|          4 | Carlos Snchez |          21 | Auricular Bluetooth Pro |
|          5 | Luca Fernndez |           1 | Laptop                  |
|          5 | Luca Fernndez |           2 | Smartphone              |
|          5 | Luca Fernndez |           3 | Televisor               |
|          5 | Luca Fernndez |           4 | Auriculares             |
|          5 | Luca Fernndez |           5 | Teclado                 |
|          5 | Luca Fernndez |           6 | Ratn                    |
|          5 | Luca Fernndez |           7 | Impresora               |
|          5 | Luca Fernndez |           8 | Escritorio              |
|          5 | Luca Fernndez |           9 | Silla                   |
|          5 | Luca Fernndez |          10 | Tableta                 |
|          5 | Luca Fernndez |          11 | Lmpara                  |
|          5 | Luca Fernndez |          12 | Ventilador              |
|          5 | Luca Fernndez |          13 | Microondas              |
|          5 | Luca Fernndez |          14 | Licuadora               |
|          5 | Luca Fernndez |          15 | Refrigerador            |
|          5 | Luca Fernndez |          16 | Cafetera                |
|          5 | Luca Fernndez |          17 | Altavoces               |
|          5 | Luca Fernndez |          18 | Monitor                 |
|          5 | Luca Fernndez |          19 | Bicicleta               |
|          5 | Luca Fernndez |          20 | Reloj Inteligente       |
|          5 | Luca Fernndez |          21 | Auricular Bluetooth Pro |
|          6 | Pablo Martnez |           1 | Laptop                  |
|          6 | Pablo Martnez |           2 | Smartphone              |
|          6 | Pablo Martnez |           3 | Televisor               |
|          6 | Pablo Martnez |           4 | Auriculares             |
|          6 | Pablo Martnez |           5 | Teclado                 |
|          6 | Pablo Martnez |           6 | Ratn                    |
|          6 | Pablo Martnez |           7 | Impresora               |
|          6 | Pablo Martnez |           8 | Escritorio              |
|          6 | Pablo Martnez |           9 | Silla                   |
|          6 | Pablo Martnez |          10 | Tableta                 |
|          6 | Pablo Martnez |          11 | Lmpara                  |
|          6 | Pablo Martnez |          12 | Ventilador              |
|          6 | Pablo Martnez |          13 | Microondas              |
|          6 | Pablo Martnez |          14 | Licuadora               |
|          6 | Pablo Martnez |          15 | Refrigerador            |
|          6 | Pablo Martnez |          16 | Cafetera                |
|          6 | Pablo Martnez |          17 | Altavoces               |
|          6 | Pablo Martnez |          18 | Monitor                 |
|          6 | Pablo Martnez |          19 | Bicicleta               |
|          6 | Pablo Martnez |          20 | Reloj Inteligente       |
|          6 | Pablo Martnez |          21 | Auricular Bluetooth Pro |
|          7 | Ral Torres    |           1 | Laptop                  |
|          7 | Ral Torres    |           2 | Smartphone              |
|          7 | Ral Torres    |           3 | Televisor               |
|          7 | Ral Torres    |           4 | Auriculares             |
|          7 | Ral Torres    |           5 | Teclado                 |
|          7 | Ral Torres    |           6 | Ratn                    |
|          7 | Ral Torres    |           7 | Impresora               |
|          7 | Ral Torres    |           8 | Escritorio              |
|          7 | Ral Torres    |           9 | Silla                   |
|          7 | Ral Torres    |          10 | Tableta                 |
|          7 | Ral Torres    |          11 | Lmpara                  |
|          7 | Ral Torres    |          12 | Ventilador              |
|          7 | Ral Torres    |          13 | Microondas              |
|          7 | Ral Torres    |          14 | Licuadora               |
|          7 | Ral Torres    |          15 | Refrigerador            |
|          7 | Ral Torres    |          16 | Cafetera                |
|          7 | Ral Torres    |          17 | Altavoces               |
|          7 | Ral Torres    |          18 | Monitor                 |
|          7 | Ral Torres    |          19 | Bicicleta               |
|          7 | Ral Torres    |          20 | Reloj Inteligente       |
|          7 | Ral Torres    |          21 | Auricular Bluetooth Pro |
|          8 | Elena Ramrez  |           1 | Laptop                  |
|          8 | Elena Ramrez  |           2 | Smartphone              |
|          8 | Elena Ramrez  |           3 | Televisor               |
|          8 | Elena Ramrez  |           4 | Auriculares             |
|          8 | Elena Ramrez  |           5 | Teclado                 |
|          8 | Elena Ramrez  |           6 | Ratn                    |
|          8 | Elena Ramrez  |           7 | Impresora               |
|          8 | Elena Ramrez  |           8 | Escritorio              |
|          8 | Elena Ramrez  |           9 | Silla                   |
|          8 | Elena Ramrez  |          10 | Tableta                 |
|          8 | Elena Ramrez  |          11 | Lmpara                  |
|          8 | Elena Ramrez  |          12 | Ventilador              |
|          8 | Elena Ramrez  |          13 | Microondas              |
|          8 | Elena Ramrez  |          14 | Licuadora               |
|          8 | Elena Ramrez  |          15 | Refrigerador            |
|          8 | Elena Ramrez  |          16 | Cafetera                |
|          8 | Elena Ramrez  |          17 | Altavoces               |
|          8 | Elena Ramrez  |          18 | Monitor                 |
|          8 | Elena Ramrez  |          19 | Bicicleta               |
|          8 | Elena Ramrez  |          20 | Reloj Inteligente       |
|          8 | Elena Ramrez  |          21 | Auricular Bluetooth Pro |
|          9 | Sofa Gmez     |           1 | Laptop                  |
|          9 | Sofa Gmez     |           2 | Smartphone              |
|          9 | Sofa Gmez     |           3 | Televisor               |
|          9 | Sofa Gmez     |           4 | Auriculares             |
|          9 | Sofa Gmez     |           5 | Teclado                 |
|          9 | Sofa Gmez     |           6 | Ratn                    |
|          9 | Sofa Gmez     |           7 | Impresora               |
|          9 | Sofa Gmez     |           8 | Escritorio              |
|          9 | Sofa Gmez     |           9 | Silla                   |
|          9 | Sofa Gmez     |          10 | Tableta                 |
|          9 | Sofa Gmez     |          11 | Lmpara                  |
|          9 | Sofa Gmez     |          12 | Ventilador              |
|          9 | Sofa Gmez     |          13 | Microondas              |
|          9 | Sofa Gmez     |          14 | Licuadora               |
|          9 | Sofa Gmez     |          15 | Refrigerador            |
|          9 | Sofa Gmez     |          16 | Cafetera                |
|          9 | Sofa Gmez     |          17 | Altavoces               |
|          9 | Sofa Gmez     |          18 | Monitor                 |
|          9 | Sofa Gmez     |          19 | Bicicleta               |
|          9 | Sofa Gmez     |          20 | Reloj Inteligente       |
|          9 | Sofa Gmez     |          21 | Auricular Bluetooth Pro |
|         10 | Andrs Ortega  |           1 | Laptop                  |
|         10 | Andrs Ortega  |           2 | Smartphone              |
|         10 | Andrs Ortega  |           3 | Televisor               |
|         10 | Andrs Ortega  |           4 | Auriculares             |
|         10 | Andrs Ortega  |           5 | Teclado                 |
|         10 | Andrs Ortega  |           6 | Ratn                    |
|         10 | Andrs Ortega  |           7 | Impresora               |
|         10 | Andrs Ortega  |           8 | Escritorio              |
|         10 | Andrs Ortega  |           9 | Silla                   |
|         10 | Andrs Ortega  |          10 | Tableta                 |
|         10 | Andrs Ortega  |          11 | Lmpara                  |
|         10 | Andrs Ortega  |          12 | Ventilador              |
|         10 | Andrs Ortega  |          13 | Microondas              |
|         10 | Andrs Ortega  |          14 | Licuadora               |
|         10 | Andrs Ortega  |          15 | Refrigerador            |
|         10 | Andrs Ortega  |          16 | Cafetera                |
|         10 | Andrs Ortega  |          17 | Altavoces               |
|         10 | Andrs Ortega  |          18 | Monitor                 |
|         10 | Andrs Ortega  |          19 | Bicicleta               |
|         10 | Andrs Ortega  |          20 | Reloj Inteligente       |
|         10 | Andrs Ortega  |          21 | Auricular Bluetooth Pro |
|         11 | Laura Morales |           1 | Laptop                  |
|         11 | Laura Morales |           2 | Smartphone              |
|         11 | Laura Morales |           3 | Televisor               |
|         11 | Laura Morales |           4 | Auriculares             |
|         11 | Laura Morales |           5 | Teclado                 |
|         11 | Laura Morales |           6 | Ratn                    |
|         11 | Laura Morales |           7 | Impresora               |
|         11 | Laura Morales |           8 | Escritorio              |
|         11 | Laura Morales |           9 | Silla                   |
|         11 | Laura Morales |          10 | Tableta                 |
|         11 | Laura Morales |          11 | Lmpara                  |
|         11 | Laura Morales |          12 | Ventilador              |
|         11 | Laura Morales |          13 | Microondas              |
|         11 | Laura Morales |          14 | Licuadora               |
|         11 | Laura Morales |          15 | Refrigerador            |
|         11 | Laura Morales |          16 | Cafetera                |
|         11 | Laura Morales |          17 | Altavoces               |
|         11 | Laura Morales |          18 | Monitor                 |
|         11 | Laura Morales |          19 | Bicicleta               |
|         11 | Laura Morales |          20 | Reloj Inteligente       |
|         11 | Laura Morales |          21 | Auricular Bluetooth Pro |
|         12 | Ivn Navarro   |           1 | Laptop                  |
|         12 | Ivn Navarro   |           2 | Smartphone              |
|         12 | Ivn Navarro   |           3 | Televisor               |
|         12 | Ivn Navarro   |           4 | Auriculares             |
|         12 | Ivn Navarro   |           5 | Teclado                 |
|         12 | Ivn Navarro   |           6 | Ratn                    |
|         12 | Ivn Navarro   |           7 | Impresora               |
|         12 | Ivn Navarro   |           8 | Escritorio              |
|         12 | Ivn Navarro   |           9 | Silla                   |
|         12 | Ivn Navarro   |          10 | Tableta                 |
|         12 | Ivn Navarro   |          11 | Lmpara                  |
|         12 | Ivn Navarro   |          12 | Ventilador              |
|         12 | Ivn Navarro   |          13 | Microondas              |
|         12 | Ivn Navarro   |          14 | Licuadora               |
|         12 | Ivn Navarro   |          15 | Refrigerador            |
|         12 | Ivn Navarro   |          16 | Cafetera                |
|         12 | Ivn Navarro   |          17 | Altavoces               |
|         12 | Ivn Navarro   |          18 | Monitor                 |
|         12 | Ivn Navarro   |          19 | Bicicleta               |
|         12 | Ivn Navarro   |          20 | Reloj Inteligente       |
|         12 | Ivn Navarro   |          21 | Auricular Bluetooth Pro |
|         13 | Daniel Ruiz   |           1 | Laptop                  |
|         13 | Daniel Ruiz   |           2 | Smartphone              |
|         13 | Daniel Ruiz   |           3 | Televisor               |
|         13 | Daniel Ruiz   |           4 | Auriculares             |
|         13 | Daniel Ruiz   |           5 | Teclado                 |
|         13 | Daniel Ruiz   |           6 | Ratn                    |
|         13 | Daniel Ruiz   |           7 | Impresora               |
|         13 | Daniel Ruiz   |           8 | Escritorio              |
|         13 | Daniel Ruiz   |           9 | Silla                   |
|         13 | Daniel Ruiz   |          10 | Tableta                 |
|         13 | Daniel Ruiz   |          11 | Lmpara                  |
|         13 | Daniel Ruiz   |          12 | Ventilador              |
|         13 | Daniel Ruiz   |          13 | Microondas              |
|         13 | Daniel Ruiz   |          14 | Licuadora               |
|         13 | Daniel Ruiz   |          15 | Refrigerador            |
|         13 | Daniel Ruiz   |          16 | Cafetera                |
|         13 | Daniel Ruiz   |          17 | Altavoces               |
|         13 | Daniel Ruiz   |          18 | Monitor                 |
|         13 | Daniel Ruiz   |          19 | Bicicleta               |
|         13 | Daniel Ruiz   |          20 | Reloj Inteligente       |
|         13 | Daniel Ruiz   |          21 | Auricular Bluetooth Pro |
|         14 | Esther Blanco |           1 | Laptop                  |
|         14 | Esther Blanco |           2 | Smartphone              |
|         14 | Esther Blanco |           3 | Televisor               |
|         14 | Esther Blanco |           4 | Auriculares             |
|         14 | Esther Blanco |           5 | Teclado                 |
|         14 | Esther Blanco |           6 | Ratn                    |
|         14 | Esther Blanco |           7 | Impresora               |
|         14 | Esther Blanco |           8 | Escritorio              |
|         14 | Esther Blanco |           9 | Silla                   |
|         14 | Esther Blanco |          10 | Tableta                 |
|         14 | Esther Blanco |          11 | Lmpara                  |
|         14 | Esther Blanco |          12 | Ventilador              |
|         14 | Esther Blanco |          13 | Microondas              |
|         14 | Esther Blanco |          14 | Licuadora               |
|         14 | Esther Blanco |          15 | Refrigerador            |
|         14 | Esther Blanco |          16 | Cafetera                |
|         14 | Esther Blanco |          17 | Altavoces               |
|         14 | Esther Blanco |          18 | Monitor                 |
|         14 | Esther Blanco |          19 | Bicicleta               |
|         14 | Esther Blanco |          20 | Reloj Inteligente       |
|         14 | Esther Blanco |          21 | Auricular Bluetooth Pro |
|         15 | Nuria Gil     |           1 | Laptop                  |
|         15 | Nuria Gil     |           2 | Smartphone              |
|         15 | Nuria Gil     |           3 | Televisor               |
|         15 | Nuria Gil     |           4 | Auriculares             |
|         15 | Nuria Gil     |           5 | Teclado                 |
|         15 | Nuria Gil     |           6 | Ratn                    |
|         15 | Nuria Gil     |           7 | Impresora               |
|         15 | Nuria Gil     |           8 | Escritorio              |
|         15 | Nuria Gil     |           9 | Silla                   |
|         15 | Nuria Gil     |          10 | Tableta                 |
|         15 | Nuria Gil     |          11 | Lmpara                  |
|         15 | Nuria Gil     |          12 | Ventilador              |
|         15 | Nuria Gil     |          13 | Microondas              |
|         15 | Nuria Gil     |          14 | Licuadora               |
|         15 | Nuria Gil     |          15 | Refrigerador            |
|         15 | Nuria Gil     |          16 | Cafetera                |
|         15 | Nuria Gil     |          17 | Altavoces               |
|         15 | Nuria Gil     |          18 | Monitor                 |
|         15 | Nuria Gil     |          19 | Bicicleta               |
|         15 | Nuria Gil     |          20 | Reloj Inteligente       |
|         15 | Nuria Gil     |          21 | Auricular Bluetooth Pro |
|         16 | Miguel Torres |           1 | Laptop                  |
|         16 | Miguel Torres |           2 | Smartphone              |
|         16 | Miguel Torres |           3 | Televisor               |
|         16 | Miguel Torres |           4 | Auriculares             |
|         16 | Miguel Torres |           5 | Teclado                 |
|         16 | Miguel Torres |           6 | Ratn                    |
|         16 | Miguel Torres |           7 | Impresora               |
|         16 | Miguel Torres |           8 | Escritorio              |
|         16 | Miguel Torres |           9 | Silla                   |
|         16 | Miguel Torres |          10 | Tableta                 |
|         16 | Miguel Torres |          11 | Lmpara                  |
|         16 | Miguel Torres |          12 | Ventilador              |
|         16 | Miguel Torres |          13 | Microondas              |
|         16 | Miguel Torres |          14 | Licuadora               |
|         16 | Miguel Torres |          15 | Refrigerador            |
|         16 | Miguel Torres |          16 | Cafetera                |
|         16 | Miguel Torres |          17 | Altavoces               |
|         16 | Miguel Torres |          18 | Monitor                 |
|         16 | Miguel Torres |          19 | Bicicleta               |
|         16 | Miguel Torres |          20 | Reloj Inteligente       |
|         16 | Miguel Torres |          21 | Auricular Bluetooth Pro |
|         17 | Paula Castro  |           1 | Laptop                  |
|         17 | Paula Castro  |           2 | Smartphone              |
|         17 | Paula Castro  |           3 | Televisor               |
|         17 | Paula Castro  |           4 | Auriculares             |
|         17 | Paula Castro  |           5 | Teclado                 |
|         17 | Paula Castro  |           6 | Ratn                    |
|         17 | Paula Castro  |           7 | Impresora               |
|         17 | Paula Castro  |           8 | Escritorio              |
|         17 | Paula Castro  |           9 | Silla                   |
|         17 | Paula Castro  |          10 | Tableta                 |
|         17 | Paula Castro  |          11 | Lmpara                  |
|         17 | Paula Castro  |          12 | Ventilador              |
|         17 | Paula Castro  |          13 | Microondas              |
|         17 | Paula Castro  |          14 | Licuadora               |
|         17 | Paula Castro  |          15 | Refrigerador            |
|         17 | Paula Castro  |          16 | Cafetera                |
|         17 | Paula Castro  |          17 | Altavoces               |
|         17 | Paula Castro  |          18 | Monitor                 |
|         17 | Paula Castro  |          19 | Bicicleta               |
|         17 | Paula Castro  |          20 | Reloj Inteligente       |
|         17 | Paula Castro  |          21 | Auricular Bluetooth Pro |
|         18 | Sergio Mrquez |           1 | Laptop                  |
|         18 | Sergio Mrquez |           2 | Smartphone              |
|         18 | Sergio Mrquez |           3 | Televisor               |
|         18 | Sergio Mrquez |           4 | Auriculares             |
|         18 | Sergio Mrquez |           5 | Teclado                 |
|         18 | Sergio Mrquez |           6 | Ratn                    |
|         18 | Sergio Mrquez |           7 | Impresora               |
|         18 | Sergio Mrquez |           8 | Escritorio              |
|         18 | Sergio Mrquez |           9 | Silla                   |
|         18 | Sergio Mrquez |          10 | Tableta                 |
|         18 | Sergio Mrquez |          11 | Lmpara                  |
|         18 | Sergio Mrquez |          12 | Ventilador              |
|         18 | Sergio Mrquez |          13 | Microondas              |
|         18 | Sergio Mrquez |          14 | Licuadora               |
|         18 | Sergio Mrquez |          15 | Refrigerador            |
|         18 | Sergio Mrquez |          16 | Cafetera                |
|         18 | Sergio Mrquez |          17 | Altavoces               |
|         18 | Sergio Mrquez |          18 | Monitor                 |
|         18 | Sergio Mrquez |          19 | Bicicleta               |
|         18 | Sergio Mrquez |          20 | Reloj Inteligente       |
|         18 | Sergio Mrquez |          21 | Auricular Bluetooth Pro |
|         19 | Beatriz Vega  |           1 | Laptop                  |
|         19 | Beatriz Vega  |           2 | Smartphone              |
|         19 | Beatriz Vega  |           3 | Televisor               |
|         19 | Beatriz Vega  |           4 | Auriculares             |
|         19 | Beatriz Vega  |           5 | Teclado                 |
|         19 | Beatriz Vega  |           6 | Ratn                    |
|         19 | Beatriz Vega  |           7 | Impresora               |
|         19 | Beatriz Vega  |           8 | Escritorio              |
|         19 | Beatriz Vega  |           9 | Silla                   |
|         19 | Beatriz Vega  |          10 | Tableta                 |
|         19 | Beatriz Vega  |          11 | Lmpara                  |
|         19 | Beatriz Vega  |          12 | Ventilador              |
|         19 | Beatriz Vega  |          13 | Microondas              |
|         19 | Beatriz Vega  |          14 | Licuadora               |
|         19 | Beatriz Vega  |          15 | Refrigerador            |
|         19 | Beatriz Vega  |          16 | Cafetera                |
|         19 | Beatriz Vega  |          17 | Altavoces               |
|         19 | Beatriz Vega  |          18 | Monitor                 |
|         19 | Beatriz Vega  |          19 | Bicicleta               |
|         19 | Beatriz Vega  |          20 | Reloj Inteligente       |
|         19 | Beatriz Vega  |          21 | Auricular Bluetooth Pro |
|         20 | lvaro Ramos   |           1 | Laptop                  |
|         20 | lvaro Ramos   |           2 | Smartphone              |
|         20 | lvaro Ramos   |           3 | Televisor               |
|         20 | lvaro Ramos   |           4 | Auriculares             |
|         20 | lvaro Ramos   |           5 | Teclado                 |
|         20 | lvaro Ramos   |           6 | Ratn                    |
|         20 | lvaro Ramos   |           7 | Impresora               |
|         20 | lvaro Ramos   |           8 | Escritorio              |
|         20 | lvaro Ramos   |           9 | Silla                   |
|         20 | lvaro Ramos   |          10 | Tableta                 |
|         20 | lvaro Ramos   |          11 | Lmpara                  |
|         20 | lvaro Ramos   |          12 | Ventilador              |
|         20 | lvaro Ramos   |          13 | Microondas              |
|         20 | lvaro Ramos   |          14 | Licuadora               |
|         20 | lvaro Ramos   |          15 | Refrigerador            |
|         20 | lvaro Ramos   |          16 | Cafetera                |
|         20 | lvaro Ramos   |          17 | Altavoces               |
|         20 | lvaro Ramos   |          18 | Monitor                 |
|         20 | lvaro Ramos   |          19 | Bicicleta               |
|         20 | lvaro Ramos   |          20 | Reloj Inteligente       |
|         20 | lvaro Ramos   |          21 | Auricular Bluetooth Pro |
|         21 | Juan Quiroga  |           1 | Laptop                  |
|         21 | Juan Quiroga  |           2 | Smartphone              |
|         21 | Juan Quiroga  |           3 | Televisor               |
|         21 | Juan Quiroga  |           4 | Auriculares             |
|         21 | Juan Quiroga  |           5 | Teclado                 |
|         21 | Juan Quiroga  |           6 | Ratn                    |
|         21 | Juan Quiroga  |           7 | Impresora               |
|         21 | Juan Quiroga  |           8 | Escritorio              |
|         21 | Juan Quiroga  |           9 | Silla                   |
|         21 | Juan Quiroga  |          10 | Tableta                 |
|         21 | Juan Quiroga  |          11 | Lmpara                  |
|         21 | Juan Quiroga  |          12 | Ventilador              |
|         21 | Juan Quiroga  |          13 | Microondas              |
|         21 | Juan Quiroga  |          14 | Licuadora               |
|         21 | Juan Quiroga  |          15 | Refrigerador            |
|         21 | Juan Quiroga  |          16 | Cafetera                |
|         21 | Juan Quiroga  |          17 | Altavoces               |
|         21 | Juan Quiroga  |          18 | Monitor                 |
|         21 | Juan Quiroga  |          19 | Bicicleta               |
|         21 | Juan Quiroga  |          20 | Reloj Inteligente       |
|         21 | Juan Quiroga  |          21 | Auricular Bluetooth Pro |
+------------+---------------+-------------+-------------------------+

-- 10. Encuentra los nombres de los clientes y los productos que han comprado, si existen, incluyendo los clientes que no han realizado pedidos usando `LEFT JOIN`.
mysql> SELECT u.nombre, p.nombre FROM usuarios AS u JOIN tipos_usuarios AS t ON u.tipo_id = t.tipo_id LEFT JOIN pedidos AS pe ON u.usuario_id = pe.cliente_id LEFT JOIN detalles_pedidos AS dp ON pe.pedido_id = dp.pedido_id LEFT JOIN productos AS p ON dp.producto_id = p.producto_id WHERE t.nombre = 'Cliente' ORDER BY u.nombre;
+---------------+-------------------+
| nombre        | nombre            |
+---------------+-------------------+
| Ana Prez      | Laptop            |
| Andrs Ortega  | Tableta           |
| Beatriz Vega  | Bicicleta         |
| Carlos Snchez | Auriculares       |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Carlos Snchez | NULL              |
| Daniel Ruiz   | Microondas        |
| Elena Ramrez  | Escritorio        |
| Esther Blanco | Licuadora         |
| Ivn Navarro   | Ventilador        |
| Juan Garca    | Smartphone        |
| Juan Quiroga  | NULL              |
| Laura Morales | Lmpara            |
| Luca Fernndez | Teclado           |
| lvaro Ramos   | Reloj Inteligente |
| Mara Lpez     | Televisor         |
| Miguel Torres | Cafetera          |
| Nuria Gil     | Refrigerador      |
| Pablo Martnez | Ratn              |
| Paula Castro  | Altavoces         |
| Ral Torres    | Impresora         |
| Sergio Mrquez | Monitor           |
| Sofa Gmez     | Silla             |
+---------------+-------------------+

-- 11. Listar todos los proveedores que suministran un determinado producto.

mysql> SELECT pr.nombre, p.nombre FROM proveedores AS pr INNER JOIN proveedores_productos AS pp ON pr.proveedor_id = pp.proveedor_id INNER JOIN productos AS p ON pp.producto_id = p.producto_id WHERE p.nombre = 'Laptop';
+-------------------------+--------+
| nombre                  | nombre |
+-------------------------+--------+
| Tech Supplies S.A.      | Laptop |
| Global Components Ltda. | Laptop |
+-------------------------+--------+
