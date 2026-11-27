SELECT *
FROM depots d
RIGHT JOIN tracks t ON d.depot_number = t.depot_number;