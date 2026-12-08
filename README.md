# Retail Growth, Customer Value and Sales Performance Analysis: An Olist E-Commerce Case Study

## 1. Project Overview

This project analyses the Brazilian E-Commerce Public Dataset by Olist to understand retail sales performance, customer purchasing behaviour and delivery experience.

The project applies data cleaning, exploratory data analysis, SQL, customer segmentation, statistical testing and data visualisation to generate insights that can support business decisions.

## 2. Business Problem

E-commerce businesses need to understand which products and customers contribute most to revenue, how sales change over time and how customer experience affects satisfaction.

This project investigates these areas using historical Olist transaction data.

## 3. Business Questions

1. Which customers generate the highest revenue?
2. Which customers belong to Champions, Loyal Customers, At Risk and other RFM segments?
3. How does revenue change over time?
4. Which product categories and sellers contribute most to sales?
5. What recommendations can Olist use to improve customer retention and sales?

## 4. Dataset

The project uses the Brazilian E-Commerce Public Dataset by Olist.

Source: [Kaggle – Brazilian E-Commerce Public Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains information about customers, orders, products, sellers, payments, reviews and delivery.

The original dataset covers transactions from 2016 to 2018.

Raw and processed CSV files are excluded from this repository because of their size. See [data/README.md](data/README.md) for download instructions and documentation.

## 5. Tools and Technologies

- Python
- Google Colab
- Pandas and NumPy
- Matplotlib and Seaborn
- SQLite and SQL
- SciPy
- Microsoft Excel
- GitHub

## 6. Project Methodology

The project follows these stages:

1. Data collection and understanding
2. Data quality assessment and cleaning
3. Exploratory data analysis
4. Key performance indicator calculation
5. Customer segmentation using RFM analysis
6. Sales and seller performance analysis
7. Statistical testing of delivery performance and customer reviews
8. Business recommendations and reporting

## 7. Key Findings

The analysis produced the following findings:

- Total product revenue was R$13,591,643.70.
- The dataset contained 98,666 orders with product-item records.
- Average order value was R$137.75.
- Health and Beauty generated the highest category revenue.
- Bed Bath Table recorded the highest number of items sold.
- Loyal Customers generated the highest total revenue among the RFM segments.
- Champions had the highest average customer spending.
- The average review score was 4.09 out of 5.
- Late deliveries were associated with significantly lower review scores than on-time deliveries.

## 8. Business Recommendations

- Develop retention campaigns for Loyal Customers and Champions.
- Re-engage At Risk and Hibernating customers through targeted promotions.
- Monitor high-revenue product categories and maintain suitable stock levels.
- Identify successful sellers and investigate practices that could be shared with other sellers.
- Improve delivery tracking and customer communication to address late deliveries.
- Monitor customer reviews as an indicator of service experience.

## 9. Project Structure

```text
plp-capstone-a-mercylyne-ongach/
│
├── README.md
├── requirements.txt
├── .gitignore
│
├── data/
│   └── README.md
│
├── src/
│   └── cleaning.py
│
├── notebooks/
│   ├── 01_cleaning.ipynb
│   ├── 02_eda.ipynb
│   └── 03_analysis.ipynb
│
├── sql/
│   └── queries.sql
│
├── figures/
│
└── reports/
```

## 10. How to Reproduce the Analysis

1. Download the dataset from the Kaggle source.
2. Extract the CSV files into `data/raw/`.
3. Install the required libraries using:

   `pip install -r requirements.txt`

4. Run the notebooks in numerical order:
   - `01_cleaning.ipynb`
   - `02_eda.ipynb`
   - `03_analysis.ipynb`

5. Review the SQL queries in `sql/queries.sql`.

The notebooks were developed using Google Colab and Google Drive. File paths may need adjustment when running in another environment.

## 11. Reports and Presentation

The project deliverables include:
- Executive summary report
- Exploratory data analysis and visualisations
- Customer segmentation analysis
- SQL analysis and business insights
- Stakeholder dashboard
- Stakeholder summary
- Capstone presentation (PDF)

## 12. Ethics and Privacy

This project uses a public anonymised dataset for educational and analytical purposes. Customer and seller identifiers are used only for analytical grouping. No attempt is made to identify individuals.

## 13. Author

**Mercylyne Ongach**
## Dashboard Preview

![Olist E-Commerce Dashboard](reports/dashboard.png)

[View Full Dashboard](reports/dashboard.png)
GitHub: [mercylyneongach-eng](https://github.com/mercylyneongach-eng)
