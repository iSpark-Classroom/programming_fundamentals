-- =====================================================================
-- Write your query under each question, select it, and press F5 to run it.
-- Revenue always means quantity * unit_price from order_items.
-- =====================================================================

-- E1. How many orders were placed on 27 November 2026 (Black Friday)?



-- E2. List the 5 most recent PayPal orders: order_id, order_date, customer_id.



-- E3. How many customers are in the Business segment?



-- E4. What was the total revenue from Tech products?
--      (Join order_items to products. Revenue = quantity * unit_price.)



-- E5. What is the average delivery time (1 decimal) for each carrier?
--      (Join orders to carriers.)



-- E6. How many customers live in each country? Which country has the most?



-- E7. Which day of the week brought in the most revenue?
--      (Hint: TO_CHAR(order_date, 'Day'))



-- E8. Which products appear in more than 60 orders?
--      (Hint: GROUP BY ... HAVING COUNT(*) > 60)



-- E9. How many customers in the customers table have never placed an order?



-- E10. For each carrier, show the number of orders and its % share of all orders.



-- E11. What is the median order value for each customer segment?
--      (Hint: first total each order in a CTE, then PERCENTILE_CONT(0.5) WITHIN GROUP (ORDER BY ...))



-- E12. Stretch: list the top 3 customers by total spend in each country.
--      (Hint: ROW_NUMBER() OVER (PARTITION BY ... ORDER BY ...))


