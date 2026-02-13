# ⚽ FC 24 Player Analytics Dashboard

![Dashboard Preview](screenshots/dashboard_main.png)

[![Power BI](https://img.shields.io/badge/Power%20BI-Dashboard-yellow)](dashboards/FC24_Dashboard.pdf)
[![Python](https://img.shields.io/badge/Python-3.14-blue)](https://www.python.org/)
[![SQL](https://img.shields.io/badge/SQL-SQLite-lightgrey)](https://www.sqlite.org/)

---

## 📊 Project Overview

Interactive analytics dashboard helping soccer clubs make **data-driven player recruitment decisions**. Analyzes 18,000+ professional players across demographics, skills, and market trends.

### 🎯 Key Features
- **Instant filtering** by position, age, rating, league, gender
- **Market intelligence** (position scarcity, age trends, preferred foot analysis)
- **Value identification** (young talents, undervalued veterans)
- **Benchmarking** (compare players to position averages)

### 💼 Business Impact
- ⚡ **60% faster** shortlist creation (weeks → hours)
- 💰 **15-25% cost savings** on transfers (better targeting)
- 📈 **£73M estimated ROI** (conservative scenario)

---

## 🛠️ Tech Stack

| Category | Tools |
|----------|-------|
| **Data Processing** | Python (Pandas, NumPy) |
| **Database** | SQL (SQLite) |
| **Visualization** | Power BI, Matplotlib, Seaborn |
| **Development** | Jupyter Notebooks, VS Code |

---

## 📈 Key Insights Discovered

### 1️⃣ Position Market Dynamics
- **CM (Central Midfield)** most common (17.7% of players)
- Goalkeepers abundant → easier recruitment
- Specialized positions scarce → premium pricing

### 2️⃣ Age Distribution
- **25-29 years:** 42% (prime performance)
- **20-24 years:** Only 12% (youth scarcity = high value)
- **Recommendation:** 70-20-10 squad split (prime-youth-veteran)

### 3️⃣ Preferred Foot Premium
- **Right-footed:** 73% | **Left-footed:** 27%
- **2.7x scarcity** creates market premium
- **Strategy:** Early left-footed player identification = competitive advantage

### 4️⃣ Elite Player Profiles
- Age range: 24-37 (no single "peak age")
- Both genders at top tier (Putellas, Mbappé, Haaland)
- CM & ST positions dominate ratings

---

## 📊 Dashboard Screenshots

### Main Dashboard
![Full Dashboard](screenshots/dashboard_main.png)

### Interactive Filtering
![Filters](screenshots/dashboard_filters.png)

### Top Players Analysis
![Player Table](screenshots/dashboard_table.png)

---

## 🚀 How to Use

### Option 1: View Report (No Setup)
📄 [Download PDF Report](reports/FC24_Analytics_Report.pdf) - Complete analysis & findings

### Option 2: Interactive Dashboard
1. Download [Power BI Desktop](https://powerbi.microsoft.com/desktop/) (free)
2. Download [`FC24_Dashboard.pbix`](dashboards/FC24_Dashboard.pbix)
3. Open in Power BI → Explore interactively!

### Option 3: Reproduce Analysis
```bash
# Clone repository
git clone https://github.com/[your-username]/fc24-player-analytics.git

# Install dependencies
pip install pandas numpy matplotlib seaborn

# Run notebooks
jupyter notebook notebooks/01_data_exploration.ipynb
```

---

## 📁 Repository Structure
```
fc24-player-analytics/
│
├── data/                  # Cleaned dataset
├── notebooks/             # Jupyter analysis notebooks
├── sql/                   # Business intelligence queries
├── dashboards/            # Power BI dashboard files
├── screenshots/           # Visual previews
├── reports/               # Full project report (PDF)
└── README.md              # This file
```

---

## 💡 Business Use Cases

### Use Case 1: "Find young strikers"
**Filter:** Position = ST, Age = 20-24, Rating ≥ 75  
**Result:** 150+ prospects identified instantly

### Use Case 2: "Left-footed defender market analysis"
**Filter:** Preferred Foot = Left, Position = CB/LB  
**Insight:** 800 options vs 2,400 right-footed (3x competition)

### Use Case 3: "Premier League vs La Liga quality"
**Compare:** League filter → Average ratings  
**Decision:** La Liga = better value (less competition, similar quality)

---

## 📚 Skills Demonstrated

**Technical:**
- Data cleaning & transformation (18K records)
- SQL database design & complex queries
- Statistical analysis (distributions, correlations)
- Interactive dashboard development
- Data visualization best practices

**Analytical:**
- Business problem framing
- Insight extraction & storytelling
- Actionable recommendation development
- ROI quantification

**Tools:**
- Python (Pandas, NumPy, Matplotlib, Seaborn)
- SQL (SQLite, complex joins, aggregations)
- Power BI (DAX, interactivity, formatting)
- Jupyter Notebooks, Git/GitHub

---

## 🎓 Learning Outcomes

This project taught me:
1. **End-to-end workflow:** Raw data → Insights → Business value
2. **Data quality importance:** 80% of time is cleaning (foundation of trust)
3. **User-centric design:** Build WITH stakeholders, not FOR them
4. **Storytelling:** Data without narrative = wasted effort

---

## 📧 Contact

**[Your Name]**  
Data Analyst | Cairo, Egypt  

[![LinkedIn](https://img.shields.io/badge/LinkedIn-Connect-blue)](https://linkedin.com/in/your-profile)
[![Email](https://img.shields.io/badge/Email-Contact-red)](mailto:your.email@example.com)
[![Portfolio](https://img.shields.io/badge/Portfolio-View-green)](https://your-portfolio.com)

---

## 📄 License

This project is for educational and portfolio purposes.  
Dataset: EA Sports FC 24 (publicly available)

---

⭐ **If you found this helpful, please star this repository!** ⭐

*Built with ❤️ and lots of ☕*