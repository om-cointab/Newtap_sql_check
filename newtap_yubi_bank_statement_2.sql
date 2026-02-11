SELECT 
*
FROM idfc_bank_statement
WHERE is_parsed = true and is_deleted = false and is_unique = true and is_active = true and account = 10190871316
 and file_id >=  (select file_id_1 from file_ids where is_parsed = true and is_deleted = false and is_unique = true and is_active = true and report_name = "Repayment Yubi Co-lending LTF")