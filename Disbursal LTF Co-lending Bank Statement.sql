SELECT 
*
FROM axis_bank_escrow
WHERE is_parsed = true and is_deleted = false and is_unique = true and is_active = true and acc_no = 924020036143251 and file_id > (select file_id_1 from file_ids where report_name = "Axis Bank")