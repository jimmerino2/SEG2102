-- Enable the profiler
SET profiling = 1;

-- Run query
SELECT SQL_NO_CACHE COUNT(*) 
FROM lineitem l
JOIN orders o ON l.l_orderkey = o.o_orderkey
JOIN part p ON l.l_partkey = p.p_partkey
JOIN supplier s ON l.l_suppkey = s.s_suppkey
LIMIT 100000;

-- Check the breakdown
SHOW PROFILE FOR QUERY 1;