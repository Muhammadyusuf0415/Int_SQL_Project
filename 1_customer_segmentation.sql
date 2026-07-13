WITH customer_ltv AS(
	SELECT 
		customerkey,
		cleaned_name,
		SUM(total_net_revenue) AS total_ltv
	FROM cohort_analysis 
	GROUP BY 
		customerkey,
		cleaned_name 
), customer_segments AS (
	SELECT
		PERCENTILE_CONT(0.25) WITHIN GROUP (ORDER BY total_ltv) AS ltv_25th_percentile,
		PERCENTILE_CONT(0.75) WITHIN GROUP (ORDER BY total_ltv) AS ltv_75th_percentile	
	FROM
		customer_ltv
), segment_values AS(
	SELECT 
		c.*,
		CASE 
			WHEN total_ltv < ltv_25th_percentile THEN '1-low_value'
			WHEN total_ltv <= ltv_75th_percentile THEN '2-medium_value'
			ELSE '3-high_value'
		END AS values_s
	FROM
		customer_ltv c,
		customer_segments s	
)
SELECT 
	values_s,
	SUM(total_ltv)AS total_ltv,
	COUNT(customerkey) AS customer_count,
	SUM(total_ltv) / COUNT(customerkey) AS avg_ltv
FROM segment_values
GROUP BY 
	values_s 
ORDER BY 
	values_s DESC