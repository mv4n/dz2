SELECT *
FROM products
WHERE type = 'овоч' AND calories < 100;

SELECT *
FROM products
WHERE type = 'фрукт' AND calories BETWEEN 30 AND 60;

SELECT *
FROM products
WHERE type = 'овоч' AND name ILIKE '%капуста%';

SELECT *
FROM products
WHERE description ILIKE '%гемоглобін%';

SELECT *
FROM products
WHERE color IN ('жовтий', 'червоний');

SELECT COUNT(*) AS total_vegetables
FROM products
WHERE type = 'овоч';

SELECT COUNT(*) AS total_fruits
FROM products
WHERE type = 'фрукт';

SELECT COUNT(*) AS count_by_color
FROM products
WHERE color = 'зелений';

SELECT color, COUNT(*) AS quantity
FROM products
GROUP BY color;

SELECT color
FROM products
GROUP BY color
ORDER BY COUNT(*) ASC;

SELECT color
FROM products
GROUP BY color
ORDER BY COUNT(*) DESC;

SELECT MIN(calories) AS min_calories
FROM products;

SELECT MAX(calories) AS max_calories
FROM products;

SELECT AVG(calories) AS average_calories
FROM products;

SELECT *
FROM products
WHERE type = 'фрукт'
ORDER BY calories ASC;

SELECT *
FROM products
WHERE type = 'фрукт'
ORDER BY calories DESC;