 SELECT
     date_date
 , SUM(turnover) AS turnover
 FROM `x-landing-473618-p5.course14.gwz_sales`
 GROUP BY date_date
 ORDER BY date_datecs 

