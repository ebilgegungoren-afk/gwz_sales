 SELECT
     date_date
 , SUM(turnover) AS turnover,
 SUM(purchase_cost) AS purchase_cost
 FROM `x-landing-473618-p5.course14.gwz_sales`
 GROUP BY date_date
 add_purchase_cost
 ORDER BY date_date
