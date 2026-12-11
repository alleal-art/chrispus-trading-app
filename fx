
# Chrispus Online Trading App
A trading and business tracking tool that generates formatted Excel (`.xlsx`) reports-starting with an **Invoice Tracker**(`INV-201`, `INV-202`, `INV-203`) with live balance and payment status formulas.
## Features
-Generate styled `.xlsx` sheets using pyton and `openpyxl`
-Calculates **Balance Due** (`=C{row}-D{row}`) and ** Status** (`paid`, `partial`, `unpaid`) automatically
-Formats currency values and sets column widths
## Setup & usage
1. Install dependencies:
```bash
pip install openpylx
