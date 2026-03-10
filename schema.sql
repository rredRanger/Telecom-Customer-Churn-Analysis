create table churn_data( 
    customerID varchar(50),
    gender varchar(10),
    SeniorCitizen int,
    Partner varchar(10),
    Dependents varchar(10),
    tenure int,
    PhoneService varchar(10),
    Contract varchar(50),
    PaperlessBilling varchar(10),
    PaymentMethod varchar(50),
    MonthlyCharges Float,
    TotalCharges Float,
    Churn int
    );
    
    select count(*) from churn_data