#🍕<b> Pizza Sales Dashboard</b>

<p align="center"> <b>Interactive Pizza Sales Analysis & Dashboard using Microsoft Excel</b> </p>


---

<h2>📑 Table of Contents</h2>

* <a href="#overview">Overview</a>
* <a href="#business-problem">Business Problem</a>
* <a href="#objectives">Project Objectives</a>
* <a href="#dataset">Dataset</a>
* <a href="#tools">Tools & Technologies</a>
* <a href="#project-structure">Project Structure</a>
* <a href="#data-preparation">Data Preparation</a>
* <a href="#kpis">Key Performance Indicators</a>
* <a href="#analysis">Analysis Performed</a>
* <a href="#key-insights">Key Insights</a>
* <a href="#dashboard">Dashboard</a>
* <a href="#sql">SQL Analysis</a>
* <a href="#how-to-use">How to Use</a>
* <a href="#conclusion">Conclusion</a>
* <a href="#author">Author</a>

---

<h2><a class="anchor" id="overview"></a> Overview</h2>

The **Pizza Sales Dashboard** is a data analysis and visualization project developed using **Microsoft Excel and SQL**.

The project analyzes pizza sales data to understand revenue performance, order trends, customer preferences, pizza category performance, pizza size distribution, and product-level sales.

The raw sales data was analyzed and transformed into meaningful business insights using Excel-based data analysis, Pivot Tables, charts, KPIs, and an interactive dashboard.

---

<h2><a class="anchor" id="business-problem"></a>🎯 Business Problem</h2>

Pizza sales data contains valuable information about orders, products, prices, categories, sizes, dates, and customer ordering patterns.

However, raw transactional data makes it difficult to quickly identify important business trends.

This project focuses on answering questions such as:

* What is the total revenue generated?
* How many orders were placed?
* How many pizzas were sold?
* What is the average order value?
* Which days have the highest number of orders?
* What are the busiest ordering hours?
* Which pizza category performs best?
* Which pizza size is most popular?
* Which pizzas are the best sellers?
* Which pizzas have the lowest sales?

The goal is to transform raw sales data into a clear and interactive dashboard that supports data-driven decision-making.

---

<h2><a class="anchor" id="objectives"></a>🎯 Project Objectives</h2>

The main objectives of this project are:

* Analyze overall pizza sales performance.
* Calculate important sales KPIs.
* Analyze daily and hourly order trends.
* Compare pizza categories.
* Analyze sales by pizza size.
* Identify top-selling pizzas.
* Identify bottom-selling pizzas.
* Understand customer ordering patterns.
* Create an interactive Excel dashboard.
* Generate meaningful business insights from sales data.

---

<h2><a class="anchor" id="dataset"></a>📂 Dataset</h2>

The project uses a pizza sales dataset stored in the `pizza_sales` sheet.

### Important Dataset Columns

| Column              | Description                    |
| ------------------- | ------------------------------ |
| `pizza_id`          | Unique pizza record identifier |
| `order_id`          | Unique order identifier        |
| `quantity`          | Number of pizzas ordered       |
| `order_date`        | Date of the order              |
| `order_time`        | Time of the order              |
| `unit_price`        | Price of one pizza             |
| `total_price`       | Total price of the order item  |
| `pizza_size`        | Size of the pizza              |
| `pizza_category`    | Category of the pizza          |
| `pizza_ingredients` | Ingredients used in the pizza  |
| `pizza_name`        | Name of the pizza              |

---

<h2><a class="anchor" id="tools"></a>🛠️ Tools & Technologies</h2>

### Microsoft Excel

Excel was used for:

* Data preparation
* Data analysis
* Excel formulas
* Pivot Tables
* Pivot Charts
* KPI creation
* Slicers
* Timeline
* Dashboard development
* Data visualization

### SQL

SQL was used to perform sales-related data analysis and calculate business metrics from the pizza sales dataset.

---

<h2><a class="anchor" id="project-structure"></a>📁 Project Structure</h2>

```text
Pizza-Sales-Dashboard/
│
├── Dashboard/
│   └── dashboard.jpeg
│
├── Excel/
│   └── Pizza_Sales_Dashboard.xlsx
│
├── Images/
│   └── image.jpeg
│
├── SQL/
│   └── pizza_sales.sql
│
└── README.md
```

### 📂 Folder Description

| Folder/File  | Description                                                             |
| ------------ | ----------------------------------------------------------------------- |
| `Dashboard/` | Contains the final dashboard image                                      |
| `Excel/`     | Contains the Excel workbook used for analysis and dashboard development |
| `Images/`    | Contains project-related images                                         |
| `SQL/`       | Contains SQL queries used for pizza sales analysis                      |
| `README.md`  | Contains complete project documentation                                 |

---

<h2><a class="anchor" id="data-preparation"></a>🧹 Data Preparation</h2>

Before creating the dashboard, the pizza sales dataset was prepared for analysis.

The preparation process included:

* Reviewing the dataset structure.
* Checking data types.
* Formatting date and time fields.
* Checking sales and quantity values.
* Organizing the dataset into a structured table.
* Creating required calculations.
* Preparing data for Pivot Tables and charts.
* Verifying calculated sales metrics.

The prepared data was then used for analysis and dashboard development.

---

<h2><a class="anchor" id="kpis"></a>📊 Key Performance Indicators</h2>

The dashboard contains five major KPIs:

| KPI                        |       Value |
| -------------------------- | ----------: |
| 💰 Total Revenue           | **$69,793** |
| 💵 Average Order Value     |  **$37.83** |
| 🍕 Total Pizza Sold        |   **4,232** |
| 🧾 Total Orders            |   **1,845** |
| 🍕 Average Pizza Per Order |    **2.29** |

These KPIs provide a quick overview of the overall pizza sales performance.

---

<h2><a class="anchor" id="analysis"></a>📈 Analysis Performed</h2>

### 📅 1. Daily Order Analysis

The project analyzes the number of orders placed on different days of the week.

This helps identify the busiest and least busy days.

The analysis shows strong order activity on **Friday and Saturday**, particularly during evening periods.

---

### ⏰ 2. Hourly Order Analysis

Order volume was analyzed by hour to identify peak ordering periods.

The dashboard highlights high order activity around:

* **12 PM – 1 PM**
* **5 PM – 6 PM**

These periods represent important peak ordering times.

---

### 🍕 3. Pizza Category Analysis

The dashboard analyzes sales contribution across four pizza categories:

* Chicken
* Classic
* Supreme
* Veggie

The **Classic category** has the highest contribution to sales.

---

### 📏 4. Pizza Size Analysis

The dashboard compares sales contribution across pizza sizes:

* Small
* Medium
* Large
* Extra Large

The **Large (L)** size has the highest contribution to sales.

---

### 📦 5. Total Pizzas Sold by Category

The dashboard compares the total number of pizzas sold across categories.

| Pizza Category | Pizzas Sold |
| -------------- | ----------: |
| Chicken        |   **1,257** |
| Classic        |   **1,044** |
| Supreme        |   **1,018** |
| Veggie         |     **913** |

---

### 🏆 6. Top 5 Best-Selling Pizzas

The dashboard identifies the Top 5 pizzas based on total pizzas sold.

The top-performing products include:

1. The Pepperoni Pizza
2. The Barbecue Chicken Pizza
3. The California Chicken Pizza
4. The Thai Chicken Pizza
5. The Sicilian Pizza

---

### 📉 7. Bottom 5 Selling Pizzas

The dashboard also identifies the Bottom 5 pizzas based on total pizzas sold.

The lowest-performing products include:

1. The Spinach Pesto Pizza
2. The Chicken Pesto Pizza
3. The Green Garden Pizza
4. The Mediterranean Pizza
5. The Brie Carre Pizza

---

<h2><a class="anchor" id="key-insights"></a>💡 Key Insights</h2>

Based on the dashboard analysis, the following insights were identified:

### 💰 Overall Sales

The pizza business generated **$69,793 in total revenue** from **1,845 orders**.

### 🍕 Customer Ordering Pattern

Customers purchased an average of **2.29 pizzas per order**.

The average order value was **$37.83**.

### 📅 Busiest Days

**Friday and Saturday** show strong order activity.

### ⏰ Peak Hours

The major peak ordering periods are:

**12 PM–1 PM** and **5 PM–6 PM**.

### 🍕 Category Performance

The **Classic category** has the highest contribution to sales.

### 📏 Size Preference

The **Large pizza size** has the highest sales contribution.

### 🏆 Best-Selling Product

**The Pepperoni Pizza** is the top-selling pizza based on total pizzas sold.

### 📉 Lowest-Selling Product

**The Brie Carre Pizza** is identified as the lowest-selling pizza in the dashboard analysis.

---

<h2><a class="anchor" id="dashboard"></a>🖥️ Dashboard</h2>

The final dashboard provides an interactive visual summary of pizza sales performance.

### Dashboard Components

* Total Revenue KPI
* Average Order Value KPI
* Total Pizza Sold KPI
* Total Orders KPI
* Average Pizza Per Order KPI
* Daily Order Trend
* Hourly Order Trend
* Sales by Pizza Category
* Sales by Pizza Size
* Total Pizza Sold by Category
* Top 5 Best Sellers
* Bottom 5 Sellers
* Timeline Filter

### Dashboard Preview

<img src="Dashboard/dashboard.jpeg" alt="Pizza Sales Dashboard" width="100%">

---

<h2><a class="anchor" id="sql"></a>🗃️ SQL Analysis</h2>

SQL queries are included in the `SQL` folder.

The SQL analysis focuses on calculating and analyzing important pizza sales metrics such as:

* Total Revenue
* Total Orders
* Total Pizzas Sold
* Average Order Value
* Average Pizzas per Order
* Category-wise sales
* Size-wise sales
* Product performance
* Order trends

SQL analysis complements the Excel dashboard by providing a structured approach to querying and analyzing the sales data.

---

<h2><a class="anchor" id="how-to-use"></a>🚀 How to Use This Project</h2>

### Excel Dashboard

1. Open the `Excel` folder.
2. Open `Pizza_Sales_Dashboard.xlsx` in Microsoft Excel.
3. Navigate to the Dashboard sheet.
4. Review the KPI cards and visualizations.
5. Use the available Timeline and filters to explore the data.
6. Explore the supporting sheets for detailed analysis.

### SQL Analysis

1. Open the `SQL` folder.
2. Open the `pizza_sales.sql` file.
3. Run the queries in a compatible SQL environment.
4. Review the generated results.

---

<h2><a class="anchor" id="conclusion"></a>📌 Conclusion</h2>

The **Pizza Sales Dashboard** transforms raw pizza sales data into meaningful business insights using **Microsoft Excel and SQL**.

The project provides a comprehensive analysis of:

* Revenue
* Orders
* Pizza quantity
* Average order value
* Daily order trends
* Hourly order trends
* Pizza categories
* Pizza sizes
* Best-selling products
* Lowest-selling products

The project demonstrates practical skills in **data cleaning, SQL analysis, Excel data analysis, Pivot Tables, Pivot Charts, KPI development, dashboard creation, data visualization, and business intelligence**.

---

<h2><a class="anchor" id="author"></a>👩‍💻 Author</h2>

**Muskan Agrawal**

Aspiring Data Analyst

**Skills:**
Microsoft Excel | SQL | MySQL | Data Analysis | Data Visualization | Dashboard Development

---

⭐ **If you find this project useful, feel free to explore the dashboard and provide feedback.**
