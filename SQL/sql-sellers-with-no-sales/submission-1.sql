SELECT s.seller_name
FROM seller s
LEFT JOIN orders o
  ON s.seller_id = o.seller_id
 AND o.sale_date >= '2020-01-01'
 AND o.sale_date <  '2021-01-01'
WHERE o.seller_id IS NULL
order by s.seller_name asc;