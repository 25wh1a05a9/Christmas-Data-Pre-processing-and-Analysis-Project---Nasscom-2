# Christmas Data Preprocessing and Analysis

A Python-based Christmas shopping data preprocessing and analysis project using SQLite, Pandas, NumPy and Matplotlib.

## Project overview
This project demonstrates a complete data preprocessing workflow using a synthetic Christmas sales dataset: importing SQL data, inspecting and cleaning records, creating derived columns, analysing sales, visualising trends, running SQL cursor queries and exporting results.

## Technologies
- Python
- SQLite3
- Pandas
- NumPy
- Matplotlib
- Google Colab / Jupyter Notebook

## Dataset
The `christmas_sales` table contains 32 synthetic sales records and 13 original columns:
- Order code
- Customer city
- Product name and category
- Purchase date
- Gift recipient
- Quantity
- Unit price and total amount
- Payment mode
- Customer rating
- Order status

Some records intentionally include missing values, inconsistent text, invalid numeric values and repeated-looking orders for cleaning practice.

## Workflow
1. Import libraries.
2. Upload the SQL file.
3. Create an SQLite database and execute the SQL script.
4. Load the table into Pandas.
5. Inspect data types, missing values and duplicates.
6. Clean and validate the dataset.
7. Create derived features.
8. Filter and sort orders.
9. Group and aggregate sales.
10. Calculate descriptive statistics using NumPy.
11. Perform correlation analysis.
12. Visualise sales trends using Matplotlib.
13. Run SQL cursor queries.
14. Export cleaned data and summaries.
15. Close the database connection.

## How to run
1. Open `Christmas_Data_Preprocessing_Analysis.ipynb` in Google Colab or Jupyter.
2. Run the cells sequentially.
3. When prompted, upload `christmas_sales.sql`.
4. Review the cleaning, analysis, graphs and exported CSV files.

## Objective
To transform raw Christmas shopping records into clean, structured and meaningful information through data preprocessing and analysis.

## Note
The dataset is synthetic and created for educational and academic purposes only.
