# Executive Summary
## Retail Growth, Customer Value and Sales Performance Analysis

### 1. Background

This project analyses the Brazilian E-Commerce Public Dataset by Olist to understand sales performance, customer purchasing behaviour, product category performance and delivery experience.

The analysis uses Python, Pandas, SQL, RFM segmentation and statistical testing.

### 2. Key Performance Indicators

| Metric | Result |
|---|---:|
| Total Product Revenue | R$13,591,643.70 |
| Total Orders | 98,666 |
| Average Order Value | R$137.75 |
| Delivered Customers | 93,358 |
| Average Review Score | 4.09 / 5 |
| Delivery Rate | 97.02% |

Revenue represents product prices and excludes freight charges.

### 3. Major Findings

**Sales performance**

Revenue generally increased during the period analysed. November 2017 recorded the highest monthly revenue of R$1,010,271.37. The final months in the dataset should be interpreted cautiously because the available records may be incomplete.

**Product categories**

Health and Beauty generated the highest category revenue at R$1,258,681.34. Bed Bath Table recorded the highest number of items sold, with 11,115 items.

**Customer value**

RFM analysis identified six customer segments. Loyal Customers generated the highest total segment revenue of R$3,534,232.54, while Champions had the highest average spending at R$240.49 per customer.

**Customer satisfaction and delivery**

The average review score was 4.09 out of 5. The statistical comparison found that late deliveries were associated with lower average review scores than on-time deliveries. Late deliveries had an average score of 2.57 compared with 4.29 for on-time deliveries.

The difference was statistically significant, although this analysis does not establish that delivery delays alone caused lower ratings.

### 4. Recommendations

1. **Improve customer retention:** Develop loyalty campaigns for Champions and Loyal Customers.
2. **Re-engage inactive customers:** Use targeted offers and communication to encourage At Risk and Hibernating customers to purchase again.
3. **Support strong product categories:** Monitor stock availability and sales performance in high-revenue categories.
4. **Improve delivery experience:** Strengthen delivery tracking, seller coordination and customer communication.
5. **Monitor customer feedback:** Use review scores to identify service problems and opportunities for improvement.

### 5. Conclusion

The analysis shows that customer retention, product category performance and delivery experience are important areas for improving e-commerce performance.

The findings provide a basis for more targeted marketing, improved customer experience and better sales monitoring.

### 6. Data and Analysis Limitations

- The dataset covers historical transactions from 2016 to 2018.
- The final months contain incomplete-looking records and require cautious interpretation.
- Customer identifiers are anonymised.
- The statistical analysis identifies an association between delivery timing and review scores, not causation.
- Revenue calculations use product prices and exclude freight charges.
