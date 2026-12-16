CREATE TABLE IF NOT EXISTS expenses (
    expense_id INTEGER PRIMARY KEY,
    category TEXT,
    amount REAL,
    payment_method TEXT,
    expense_date TEXT,
    description TEXT,
    city TEXT
);

INSERT INTO expenses VALUES
(1,  'Food',          250.00, 'UPI',         '2026-01-03', 'Groceries',             'Hyderabad'),
(2,  'Travel',        120.00, 'Cash',        '2026-01-06', 'Auto ride',             'Hyderabad'),
(3,  'Shopping',      899.00, 'Debit Card',  '2026-01-09', 'Clothing',              'Secunderabad'),
(4,  'Bills',         799.00, 'UPI',         '2026-01-12', 'Internet bill',         'Hyderabad'),
(5,  'Education',     450.00, 'Debit Card',  '2026-01-17', 'Books and stationery',  'Hyderabad'),
(6,  'Health',        350.00, 'UPI',         '2026-01-23', 'Pharmacy purchase',     'Secunderabad'),
(7,  'Entertainment', 500.00, 'Credit Card', '2026-01-28', 'Movie and snacks',      'Hyderabad'),
(8,  'Food',          180.00, 'Cash',        '2026-02-02', 'Lunch',                 'Hyderabad'),
(9,  'Travel',        650.00, 'UPI',         '2026-02-05', 'Fuel',                  'Secunderabad'),
(10, 'Shopping',     1499.00, 'Credit Card', '2026-02-10', 'Footwear',              'Hyderabad'),
(11, 'Bills',         299.00, 'UPI',         '2026-02-14', 'Mobile recharge',       'Hyderabad'),
(12, 'Food',          320.00, 'Debit Card',  '2026-02-19', 'Dinner at cafe',        'Hyderabad'),
(13, 'Education',     999.00, 'UPI',         '2026-02-24', 'Online course',         'Secunderabad'),
(14, 'Health',        600.00, 'Cash',        '2026-02-27', 'Doctor consultation',   'Hyderabad'),
(15, 'Travel',        250.00, 'UPI',         '2026-03-03', 'Metro and bus fare',    'Hyderabad'),
(16, 'Food',          450.00, 'UPI',         '2026-03-08', 'Food delivery',         'Hyderabad'),
(17, 'Shopping',     2199.00, 'Debit Card',  '2026-03-13', 'Household items',      'Secunderabad'),
(18, 'Bills',         999.00, 'Credit Card', '2026-03-18', 'Electricity bill',      'Hyderabad'),
(19, 'Entertainment', 350.00, 'Cash',        '2026-03-24', 'Game subscription',    'Hyderabad'),
(20, 'Food',          280.00, 'UPI',         '2026-03-30', 'Groceries',             'Secunderabad');
