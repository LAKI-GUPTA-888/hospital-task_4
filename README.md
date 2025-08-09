# Hospital Management – Task 4 (Aggregate Functions & GROUP BY)

## Overview
This task demonstrates how to use SQL aggregate functions along with `GROUP BY` and `HAVING` to summarize hospital data.

---

## 🔧 What This Includes
- **Aggregate Functions**:
  - `SUM()` → Total values
  - `COUNT()` → Number of records
  - `AVG()` → Average value
  - `MAX()` / `MIN()` → Highest / lowest value
- **GROUP BY** to categorize results
- **HAVING** to filter grouped results
- **ROUND()** for formatted output
- `COALESCE()` and `DATEDIFF()` usage for date calculations

---

## How to Run
1. Ensure your hospital database schema from Task 1 is set up.
2. Open MySQL Workbench or DB Fiddle.
3. Copy and execute the queries in `task4.sql`.

---

## Files
- `task4.sql` – Contains 8 queries using aggregate functions with GROUP BY and HAVING.
- `README.md` – Explains all concepts used in Task 4.

---

## 📚 Key Concepts
1. **WHERE vs HAVING**  
   - `WHERE` filters rows before grouping  
   - `HAVING` filters after grouping

2. **COUNT(*) vs COUNT(column)**  
   - `COUNT(*)` counts all rows  
   - `COUNT(column)` ignores NULL values

3. **NULL Handling in Aggregates**  
   - `AVG`, `SUM`, `MAX`, `MIN` ignore NULL values

4. **ROUND()**  
   - Format numerical outputs to fixed decimal places

5. **COALESCE()**  
   - Replace NULL values (useful for date calculations)

---
## Author
- **Name:** Laki Gupta  
- **GitHub:** https://github.com/LAKI-GUPTA-888
"""
