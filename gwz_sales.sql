 SELECT
     date_date
 , ROUND(SUM(turnover),2) AS turnover,
 ROUND(SUM(purchase_cost),2) AS purchase_cost
 FROM `x-landing-473618-p5.course14.gwz_sales`
 GROUP BY date_date
 add_purchase_cost
 ORDER BY date_date DESC
