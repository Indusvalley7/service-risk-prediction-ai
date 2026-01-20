# Input Data Schema (Excel)

File: service_risk_data.xlsx
Sheet: Sheet2

Required columns:
- MCAS_no (string)
- Team (string)
- Client_Name (string)
- Place (string)
- Period_From (date or string date)
- Period_To (date or string date, can be empty)
- Service_Type (string)
- No._of_Services (integer)
- Service_Personnel (string)
- Last_Service_Date (date or string date, can be empty)

Notes:
- Period_To may be empty for ongoing contracts
- Dates may appear in Excel date format or text format