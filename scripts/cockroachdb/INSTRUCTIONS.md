1. Import the data from the dataset into your newly created database
2. Run setup.sql to add the necessary indexes
3. Run script.sql for each increment of 100k records to see the plan
4. If run correctly, you may find the values
   - execution time: ?s
   - cumulative time spent in KV: ?s
   - sql cpu time: ?s
