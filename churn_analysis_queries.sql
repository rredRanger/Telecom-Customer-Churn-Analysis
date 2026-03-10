-- 1. overall churn rate 
select 
round(avg(Churn)* 100,2) as churn_rate_percentage 
from churn_data;

-- 2. churn by contract type
select
contract,Round(avg(Churn)*100,2) as churn_rate 
from churn_data
group by Contract
order by churn_rate desc;

-- 3. churn by payment method
select 
PaymentMethod,Round(avg(Churn)*100,2) as churn_rate
from churn_data
group by PaymentMethod
order by churn_rate desc;

-- 4. avg monthly charges(churn vs not)
select
Churn,round(avg(MonthlyCharges),2) as avg_monthly_charges
from churn_data
group by Churn; 
