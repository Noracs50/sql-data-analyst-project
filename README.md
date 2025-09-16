# 📊 SQL Project: Article Views Analysis

This project demonstrates **SQL skills** through analyzing article views data.

## 📌 Project Description
The dataset contains information about article views: which article was viewed, who authored it, who viewed it, and the date of the view.

The goal is to perform **data analysis using SQL only**, to extract insights about article popularity, author engagement, and user behavior.

---

## 🗂️ Dataset (Views Table)
| Column      | Description                          |
|-------------|--------------------------------------|
| artical_id  | ID of the article                    |
| author_id   | ID of the article's author           |
| viewer_id   | ID of the user who viewed the article|
| view_date   | Date of the view                     |

---

## 🔍 Example Analysis Queries
- Most viewed article.
- Author with the most total views.
- Authors who viewed their own articles.
- Average number of views per article.
- The most active day by number of views.

---

## ⚙️ Files in the Project
```
SQL-Article-Views-Analysis/
│
├── README.md                 ← Project documentation
├── data/
│   └── views.sql             ← Data (table + insert statements)
├── queries/
│   ├── create_tables.sql     ← Table creation script
│   ├── insert_data.sql       ← Insert data script
│   ├── analysis_queries.sql  ← SQL analysis queries
└── results/
    └── screenshots.png       ← (optional) screenshots of results
```

---

## 🚀 How to Run
1. Open your SQL environment (MySQL, PostgreSQL, SQL Server, etc.).
2. Run `queries/create_tables.sql` to create the table.
3. Run `queries/insert_data.sql` to insert the sample data.
4. Run `queries/analysis_queries.sql` to perform the analysis.

---

## 📈 Insights (from sample data)
- Some authors view their own articles.
- Article 1 has the highest views in the dataset.
- The most active day was **2019-08-01**.
