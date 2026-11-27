SELECT *
FROM depots d
LEFT JOIN tracks t ON d.depot_number = t.depot_number;