/*

Question 1: Describe different types of data sources used in ETL with suitable examples

Ans:-ETL (Extract, Transform, Load) processes use data from various sources. Common data sources are:

Relational Databases
Examples: MySQL, PostgreSQL, Oracle, SQL Server
Used in: Banking systems, HR systems, ERP
Example: Customer data stored in a MySQL database

Flat Files
Examples: CSV, TXT, Excel
Used for: Reports, data exchange between systems
Example: Sales data in a CSV file

APIs/Web Services
Examples: REST APIs, SOAP APIs
Used for: Real-time or near real-time data
Example: Weather data fetched from an API

Cloud Storage
Examples: AWS S3, Google Cloud Storage
Used for: Big data and backups
Example: Log files stored in S3

Streaming Data Sources
Examples: Kafka, AWS Kinesis
Used for: Real-time analytics
Example: Live website clickstream data



Question 2: What is data extraction? Explain its role in the ETL pipeline

Ans:-Data extraction is the process of collecting raw data from different source systems and moving it to a staging area for further processing.
Role in ETL:
            It is the first step of the ETL pipeline
            Ensures data is collected accurately from sources
            Supports full extraction or incremental extraction
            Provides raw data for transformation and loading
			Example:Extracting customer records from a MySQL database into a staging table.

Question 3: Explain the difference between CSV and Excel in terms of extraction and ETL usage

Ans:-   Feature     CSV                        Excel
        Format      Plain text                 Binary
        Speed       Faster to extract          Slower
		File size   Smaller                    Larger
        Structure   Simple rows & columns      Multiple sheets, formulas
        ETL usage   Preferred                  Less preferred
	    Conclusion:CSV is more ETL-friendly because it is lightweight and easy to process.

Question 4: Explain the steps involved in extracting data from a relational database

Ans:-Understand the schema (tables, columns, keys)
     Connect to the database using credentials
     Write SQL queries (SELECT statements)
     Apply filters (WHERE, JOIN, date conditions)
     Extract data into staging area
     Validate extracted data
     Example:SELECT * FROM orders WHERE order_date >= '2024-01-01';

Question 5: Explain three common challenges faced during data extraction

Ans:- Data Quality Issues
      Missing values, duplicates, incorrect formats
      Large Data Volume, Slow extraction, memory issues

Question 6: What are APIs? Explain how APIs help in real-time data extraction

Ans:-APIs (Application Programming Interfaces) allow systems to communicate and share data.
     Role in real-time extraction:
	 Support JSON/XML formats
     Enable automated data fetching
     Example:Fetching live stock prices using a REST API.

Question 7: Why are databases preferred for enterprise-level data extraction?

  Ans:- Databases are preferred because they:
        Handle large volumes of data
        Support ACID properties
        Provide security and access control
        Enable complex queries
        Support incremental extraction
		Example: Extracting transactional data from an Oracle database for a data warehouse.

Question 8: What steps should an ETL developer take when extracting data from large CSV files (1GB+)?

Ans- doveloper should use following steps
	 Use chunk-based reading (avoid loading full file)
     Compress files if possible
     Validate schema before extraction
     Remove unnecessary columns
     Use parallel processing
     Monitor memory usage
     Log errors and progress
     Example:Using Python pandas with chunksize to read large CSV files.


*/
