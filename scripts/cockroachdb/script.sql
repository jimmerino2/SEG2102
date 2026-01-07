EXPLAIN ANALYZE
SELECT l.*, o.o_orderstatus, p.p_name, s.s_name 
FROM lineitem l 
JOIN orders o ON l.l_orderkey = o.o_orderkey 
JOIN part p ON l.l_partkey = p.p_partkey 
JOIN supplier s ON l.l_suppkey = s.s_suppkey
LIMIT 100000;