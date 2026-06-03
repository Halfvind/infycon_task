# SpendTrack — Spend Summary App

A beautifully designed Flutter **Spend Summary** screen built as part of the Infycon task.

## Features

- **Header spend card** — monthly spend (₹4,825), % change vs last month (+17.1%), budget progress bar, savings & transaction count
- **6-month trend chart** — smooth curved line chart with gradient fill using `fl_chart`
- **Horizontal category scroll** — 8 categories (Food, Travel, Shopping, Health, Entertainment, Bills, Education, Others) with icons, amounts, and animated selection
- **57 recent transactions** — grouped by date with debit/credit differentiation, category icons, and colored badges
- **Floating Action Button** — animated scale-in on load, auto-collapses label on scroll, "Add Expense" extended FAB

## Screenshots

> Add your emulator screenshots here after running the app.

## AI Tools Used

- **Amazon Q Developer (in VS Code)** — Used for the entire implementation. Provided the screen architecture, widget composition, mock data generation (57 transactions), chart integration, animation logic, and responsive layout. Amazon Q generated the complete codebase from the task requirements in a single session.

## Packages Used

| Package | Purpose |
|---|---|
| `google_fonts` | Poppins font for premium typography |
| `fl_chart` | Smooth line chart for spend trend |
| `intl` | Indian Rupee currency formatting |

## Getting Started

```bash
flutter pub get
flutter run
```
