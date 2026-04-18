# 🍕 Pizza Sales Data Analysis (SQL Project)

## 📌 Overview

This project analyzes pizza sales data using SQL to extract meaningful business insights like revenue trends, customer preferences, and top-performing products.

---

## 📊 Key Insights

* Total Revenue: ₹829,647.55
* Most Popular Pizza: Chicken Alfredo
* Top Category by Revenue: Supreme
* Most Ordered Size: Medium
* Average Order Value: ₹38.86

---

## 🛠️ Tools Used

* SQL (Joins, Aggregations, Window Functions)

---

## 📂 Project Files

* pizzaanalysisfinal.pdf → Full analysis report
* SQL queries → Stored in /sql folder

---

## 📈 Sample SQL Query

```sql
SELECT SUM(od.quantity * p.price) AS total_revenue
FROM order_details od
JOIN pizza p
ON od.pizza_id = p.pizza_id;
```

---

## 🎯 Business Value

* Helps identify top-selling pizzas
* Supports pricing and promotion strategy
* Improves inventory planning
* Understands customer behavior

---

## 👤 Author

Sangeeta Brahma
