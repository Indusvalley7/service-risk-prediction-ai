# AI-Driven Service Risk Prediction & Reporting

This project implements an end-to-end analytics workflow to identify and prioritize high-risk service contracts using historical service data.

The solution is built using KNIME and Python, combining feature engineering, machine learning-based risk prediction, and AI-generated executive summaries.

## Key Features
- Monthly ingestion of service data from Excel
- Feature engineering (expiry timelines, overdue flags, service gaps)
- Random Forest regression model for service risk scoring
- Risk categorization (High / Medium / Low)
- Automated Excel reporting
- AI-generated management summary using a local LLM (LLaMA via Ollama)
- Fully offline execution (no cloud APIs)

## Architecture
- KNIME Analytics Platform for workflow orchestration
- Python for feature engineering, ML, and AI summaries
- scikit-learn for machine learning
- Ollama for running a local large language model

## Input Data
- Excel file containing service contract details
- Column structure documented in `sample_data/schema.md`
- Real data is not included for privacy reasons

## Output
- Excel report with service risk scores and prioritization
- AI-generated summary file (`.txt` and `.xlsx`) highlighting key risks and actions

## Notes
- Designed for repeatable monthly execution
- No external APIs or cloud services required
- All AI inference runs locally