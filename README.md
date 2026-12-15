# Digital Life Intelligence
Social Media Usage & Student Productivity | Business Intelligence course project

## Objective
Help education teams understand digital habits and self-reported academic productivity, using survey analysis and a four-class classifier. Results are exploratory, not causal or validated for individual decisions.

## Dataset
Ahmmed, Jalal; Ahmed, Faruk (2025). *Dataset on Social Media Usage, Academic Performance, and Productivity Behaviors among Students*. Mendeley Data, V1. DOI: 10.17632/zv45t3hx2r.1. [Source](https://data.mendeley.com/datasets/zv45t3hx2r/1). CC BY 4.0. Original files in `data/source`; cleaned version strips spaces and replaces 9 invalid/missing limitation responses with Unknown. 1,501 rows, 19 fields; 371 distinct full patterns. Repeated patterns are retained for EDA, removed for ML with grouped holdout.

## Run
```bash
python -m pip install -r requirements.txt
jupyter notebook
```
Open `notebooks/01_EDA.ipynb` then `notebooks/02_Machine_Learning.ipynb`, Run All. Both have executed outputs and results are in `results/`.

## Findings
- 52.5% report over 3 hours daily; 29.1% report significant productivity impact.
- 56.8% of always-users during study report significant impact vs 20.9% of rare users.
- KNN achieved 50.7% accuracy and 39.9% macro F1 on a 75-row grouped test set; exploratory only.

## Deliverables
- `docs/Project_Report.pdf`: five-phase documentation.
- `notebooks/`: executed EDA and ML.
- `dashboard/Digital_Life.pbix`: actual Power BI Service export.
- `dashboard/Dashboard.png`: actual report snapshot rendered from the exported PDF.
- `dashboard/Dashboard_Export.pdf`: original Power BI export.
- `dashboard/Measures.dax`, `PowerBI_Guide.md`: reference for the model and report.
- `docs/Team_Distribution.md`: six roles.

## Final submission
Repository: https://github.com/Mosab-Anwar/Digital-Life-Intelligence (private). Verify all files are visible after upload and grant the evaluator access. The PBIX archive contains an embedded DataModel and report definitions; opening and refresh should be tested in Power BI.
