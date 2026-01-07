# SEG2102 - Database Management Systems
### Can NewSQL Fully Replace NoSQL in High-velocity Data Applications 

## Introduction
This project investigates the optimal database systems during high-velocity data transactions, focusing on their performance and latency. The study identifies the potential within NewSQL to fully replace NoSQL in the future. These findings present a better solution when choosing DBMS solutions.

The project includes testing the execution time in reading data from a TCPH dataset in different database systems, in this case 
- MySQL (Traditional SQL)
- MongoDB (NoSQL)
- CockroachDB (NewSQL) 

## Requirements
1. XAMPP, WAMPP or a manual install to setup latest version of phpmyadmin
2. MongoDB and MongoDB Compass
3. Docker Desktop
4. DBeaver
5. CockroachDB Cloud on Browser
6. TCPH Dataset https://github.com/aleaugustoplus/tpch-data.git 

## Project Directory
- /scripts contains the necessary steps for each database model, please follow them accordingly for setup
- findings.xlsx is a compilation of the data gathered during the simulations

## Final Notes
1. Documentation on how to setup certain environments (MongoDB, CockroachDB etc) will be included in their official documentation, hence are not specified here
2. The provided dataset is in the form of .tbl files, which may need to be converted to .csv files, as well as changing the provided delimitter (|) to other symbols such as Tab (  ) to fit importing into MongoDB in particular.

