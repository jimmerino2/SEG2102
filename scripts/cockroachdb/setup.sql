-- Primary Keys (The most important)
ALTER TABLE lineitem ADD PRIMARY KEY (l_orderkey, l_linenumber);
ALTER TABLE orders ADD PRIMARY KEY (o_orderkey);
ALTER TABLE part ADD PRIMARY KEY (p_partkey);
ALTER TABLE supplier ADD PRIMARY KEY (s_suppkey);

-- Secondary Indexes (Critical for Joins)
-- These allow the database to "look up" the IDs inside the lineitem table fast
CREATE INDEX idx_l_partkey ON lineitem(l_partkey);
CREATE INDEX idx_l_suppkey ON lineitem(l_suppkey);