use hotels;

-- Inserting data into HOTEL table
INSERT INTO HOTEL VALUES (001, 'Horseland Hotel', 'Matheran', '7977538460');

-- Inserting data into ROOM table
INSERT INTO ROOM VALUES
-- Non-AC Rooms (1-5) - Cost: 1000
(1, 'NON-AC', 1000, 'Available', 1),
(2, 'NON-AC', 1000, 'Available', 1),
(3, 'NON-AC', 1000, 'Available', 1),
(4, 'NON-AC', 1000, 'Available', 1),
(5, 'NON-AC', 1000, 'Available', 1),

-- Standard Basement AC Rooms (6-14) - Cost: 2000
(6, 'Standard Basement AC', 2000, 'Available', 1),
(7, 'Standard Basement AC', 2000, 'Available', 1),
(8, 'Standard Basement AC', 2000, 'Available', 1),
(9, 'Standard Basement AC', 2000, 'Available', 1),
(10, 'Standard Basement AC', 2000, 'Available', 1),
(11, 'Standard Basement AC', 2000, 'Available', 1),
(12, 'Standard Basement AC', 2000, 'Available', 1),
(13, 'Standard Basement AC', 2000, 'Available', 1),
(14, 'Standard Basement AC', 2000, 'Available', 1),

-- Standard AC Rooms (50-80) - Cost: 4000
(50, 'Standard AC', 4000, 'Available', 1),
(51, 'Standard AC', 4000, 'Available', 1),
(52, 'Standard AC', 4000, 'Available', 1),
(53, 'Standard AC', 4000, 'Available', 1),
(54, 'Standard AC', 4000, 'Available', 1),
(55, 'Standard AC', 4000, 'Available', 1),
(56, 'Standard AC', 4000, 'Available', 1),
(57, 'Standard AC', 4000, 'Available', 1),
(58, 'Standard AC', 4000, 'Available', 1),
(59, 'Standard AC', 4000, 'Available', 1),
(60, 'Standard AC', 4000, 'Available', 1),
(61, 'Standard AC', 4000, 'Available', 1),
(62, 'Standard AC', 4000, 'Available', 1),
(63, 'Standard AC', 4000, 'Available', 1),
(64, 'Standard AC', 4000, 'Available', 1),
(65, 'Standard AC', 4000, 'Available', 1),
(66, 'Standard AC', 4000, 'Available', 1),
(67, 'Standard AC', 4000, 'Available', 1),
(68, 'Standard AC', 4000, 'Available', 1),
(69, 'Standard AC', 4000, 'Available', 1),
(70, 'Standard AC', 4000, 'Available', 1),
(71, 'Standard AC', 4000, 'Available', 1),
(72, 'Standard AC', 4000, 'Available', 1),
(73, 'Standard AC', 4000, 'Available', 1),
(74, 'Standard AC', 4000, 'Available', 1),
(75, 'Standard AC', 4000, 'Available', 1),
(76, 'Standard AC', 4000, 'Available', 1),
(77, 'Standard AC', 4000, 'Available', 1),
(78, 'Standard AC', 4000, 'Available', 1),
(79, 'Standard AC', 4000, 'Available', 1),
(80, 'Standard AC', 4000, 'Available', 1),

-- Delux AC Rooms (100-110) - Cost: 6000
(100, 'Delux AC', 6000, 'Available', 1),
(101, 'Delux AC', 6000, 'Available', 1),
(102, 'Delux AC', 6000, 'Available', 1),
(103, 'Delux AC', 6000, 'Available', 1),
(104, 'Delux AC', 6000, 'Available', 1),
(105, 'Delux AC', 6000, 'Available', 1),
(106, 'Delux AC', 6000, 'Available', 1),
(107, 'Delux AC', 6000, 'Available', 1),
(108, 'Delux AC', 6000, 'Available', 1),
(109, 'Delux AC', 6000, 'Available', 1),
(110, 'Delux AC', 6000, 'Available', 1),

-- Superior AC Rooms (200-208) - Cost: 8000
(200, 'Superior AC', 8000, 'Available', 1),
(201, 'Superior AC', 8000, 'Available', 1),
(202, 'Superior AC', 8000, 'Available', 1),
(203, 'Superior AC', 8000, 'Available', 1),
(204, 'Superior AC', 8000, 'Available', 1),
(205, 'Superior AC', 8000, 'Available', 1),
(206, 'Superior AC', 8000, 'Available', 1),
(207, 'Superior AC', 8000, 'Available', 1),
(208, 'Superior AC', 8000, 'Available', 1);

-- Inserting data into EMPLOYEE table
-- Managers
INSERT INTO EMPLOYEE (Employee_ID, First_Name, Last_Name, Position, Salary, Contact_Number, Hotel_ID) VALUES
(1, 'Mahesh', 'Patel', 'Manager', 50000.00, '9876543210', 1),
(2, 'Chirag', 'Jain', 'Manager', 52000.00, '9823456789', 1),
(3, 'Sachin', 'Mehta', 'Manager', 51000.00, '9812345678', 1),
(4, 'Ravi', 'Sharma', 'Manager', 53000.00, '9801234567', 1);

-- Receptionists
INSERT INTO EMPLOYEE VALUES
(5, 'Neha', 'Kapoor', 'Receptionist', 30000.00, '8765432109', 1),
(6, 'Pooja', 'Desai', 'Receptionist', 31000.00, '8723456789', 1);

-- Housekeepers
INSERT INTO EMPLOYEE VALUES
(7, 'Anjali', 'Nair', 'Housekeeper', 25000.00, '7654321098', 1),
(8, 'Priya', 'Verma', 'Housekeeper', 25500.00, '7643210987', 1),
(9, 'Rakesh', 'Kumar', 'Housekeeper', 26000.00, '7632109876', 1),
(10, 'Sunita', 'Singh', 'Housekeeper', 25000.00, '7621098765', 1),
(11, 'Deepak', 'Gupta', 'Housekeeper', 25200.00, '7610987654', 1),
(12, 'Ravi', 'Yadav', 'Housekeeper', 25000.00, '7609876543', 1),
(13, 'Geeta', 'Shah', 'Housekeeper', 25800.00, '7598765432', 1),
(14, 'Rajesh', 'Mishra', 'Housekeeper', 25000.00, '7587654321', 1),
(15, 'Suman', 'Joshi', 'Housekeeper', 25300.00, '7576543210', 1),
(16, 'Vikas', 'Pandey', 'Housekeeper', 25000.00, '7565432109', 1),
(17, 'Meena', 'Patil', 'Housekeeper', 26000.00, '7554321098', 1);

-- Chefs
INSERT INTO EMPLOYEE VALUES
(18, 'Rohan', 'Deshmukh', 'Chef', 40000.00, '6543210987', 1),
(19, 'Arjun', 'Bhatt', 'Chef', 42000.00, '6532109876', 1),
(20, 'Vikram', 'Rao', 'Chef', 41000.00, '6521098765', 1),
(21, 'Siddharth', 'Kulkarni', 'Chef', 41500.00, '6510987654', 1),
(22, 'Kunal', 'Malhotra', 'Chef', 40500.00, '6509876543', 1),
(23, 'Rajiv', 'Naik', 'Chef', 40000.00, '6498765432', 1),
(24, 'Sameer', 'Chauhan', 'Chef', 39500.00, '6487654321', 1);

-- Security
INSERT INTO EMPLOYEE VALUES
(25, 'Amit', 'Singh', 'Security', 28000.00, '5432109876', 1),
(26, 'Vivek', 'Rajput', 'Security', 28500.00, '5421098765', 1),
(27, 'Manoj', 'Chavan', 'Security', 29000.00, '5410987654', 1),
(28, 'Suresh', 'Kamble', 'Security', 28000.00, '5409876543', 1),
(29, 'Ramesh', 'Shetty', 'Security', 27500.00, '5398765432', 1);

-- Inserting data into GUEST table
INSERT INTO GUEST (Guest_ID, First_Name, Last_Name, Address, Phone_Number, Email) VALUES
(1, 'Amit', 'Patel', '123 MG Road, Mumbai', '9876543210', 'amit.patel@gmail.com'),
(2, 'Sneha', 'Kumar', '456 NH Street, Pune', '9765432109', 'sneha.kumar@gmail.com'),
(3, 'Rahul', 'Sharma', '789 GT Road, Delhi', '9654321098', 'rahul.sharma@gmail.com'),
(4, 'Priya', 'Singh', '101 BP Lane, Bangalore', '9543210987', 'priya.singh@gmail.com'),
(5, 'Vikas', 'Verma', '202 KV Street, Kolkata', '9432109876', 'vikas.verma@gmail.com'),
(6, 'Meera', 'Joshi', '303 PB Avenue, Jaipur', '9321098765', 'meera.joshi@gmail.com'),
(7, 'Ravi', 'Nair', '404 CD Road, Kochi', '9210987654', 'ravi.nair@gmail.com'),
(8, 'Sanjay', 'Mehta', '505 AB Colony, Chennai', '9109876543', 'sanjay.mehta@gmail.com'),
(9, 'Geeta', 'Desai', '606 LM Road, Hyderabad', '9098765432', 'geeta.desai@gmail.com'),
(10, 'Arjun', 'Chauhan', '707 SG Lane, Ahmedabad', '8987654321', 'arjun.chauhan@gmail.com');

-- Inserting data into RESERVATION table
INSERT INTO RESERVATION (Reservation_ID, Guest_ID, Room_Number, Check_IN_Date, Check_Out_Date, Status) VALUES
(1, 1, 50, '2025-04-01', '2025-04-05', 'Checked Out'),
(2, 2, 51, '2025-04-02', '2025-04-06', 'Checked Out'),
(3, 3, 6, '2025-04-03', '2025-04-07', 'Checked Out'),
(4, 4, 7, '2025-04-04', '2025-04-08', 'Checked Out'),
(5, 5, 100, '2025-04-05', '2025-04-10', 'Checked Out'),
(6, 6, 101, '2025-04-06', '2025-04-09', 'Checked Out'),
(7, 7, 1, '2025-04-07', '2025-04-11', 'Checked Out'),
(8, 8, 2, '2025-04-08', '2025-04-12', 'Checked Out'),
(9, 9, 200, '2025-04-09', '2025-04-13', 'Checked Out'),
(10, 10, 201, '2025-04-10', '2025-04-14', 'Booked');

-- Inserting data into PAYMENT table
INSERT INTO PAYMENT (Payment_ID, Reservation_ID, Payment_Date, Payment_Method, Amount) VALUES
(1, 1, '2025-04-05', 'Credit Card', 750.00),
(2, 2, '2025-04-06', 'Debit Card', 800.00),
(3, 3, '2025-04-07', 'Cash', 400.00),
(4, 4, '2025-04-08', 'UPI', 450.00),
(5, 5, '2025-04-10', 'Credit Card', 1000.00),
(6, 6, '2025-04-09', 'Net Banking', 900.00),
(7, 7, '2025-04-11', 'Cash', 200.00),
(8, 8, '2025-04-12', 'UPI', 220.00),
(9, 9, '2025-04-13', 'Credit Card', 1200.00),
(10, 10, '2025-04-14', 'Debit Card', 900.00);

-- Inserting data into SERVICE table
INSERT INTO SERVICE (Service_ID, Service_Name, Description, Cost) VALUES
(1, 'Laundry', 'Washing and ironing of clothes', 15.00),
(2, 'Spa', 'Full-body massage and spa treatments', 50.00),
(3, 'Gym Access', 'Unlimited access to the gym and equipment', 10.00),
(4, 'Room Service', 'Food and beverages delivered to room', 5.00);

-- Inserting data into GUEST_FEEDBACK table
INSERT INTO GUEST_FEEDBACK (Feedback_ID, Guest_ID, Rating, Comments, Date_Submitted) VALUES
(1, 1, 5, 'Excellent service and clean rooms!', '2025-04-10'),
(2, 2, 4, 'Very comfortable stay, just wished the WiFi was faster.', '2025-04-12'),
(3, 3, 3, 'Average experience, staff was polite.', '2025-04-14'),
(4, 4, 5, 'Loved the spa and the view from the room!', '2025-04-15');

-- Inserting data into MAINTENANCE table
INSERT INTO MAINTENANCE (Maintenance_ID, Room_Number, Issue_Reported, Date_Reported, Date_Resolved, Status) VALUES
(1, 101, 'Leaky faucet in bathroom', '2025-04-10', '2025-04-11', 'Resolved'),
(2, 105, 'AC not working', '2025-04-12', NULL, 'Pending'),
(3, 106, 'Broken TV remote', '2025-04-13', '2025-04-14', 'Resolved'),
(4, 108, 'Light flickering in hallway', '2025-04-15', NULL, 'In Progress');

-- Inserting data into ROOM_SERVICE_REQUEST table
INSERT INTO ROOM_SERVICE_REQUEST (Request_ID, Reservation_ID, Service_Description, Request_Time, Status) VALUES
(1, 1, 'Breakfast: Pancakes and orange juice', '2025-04-10 08:30:00', 'Delivered'),
(2, 2, 'Towels and toiletries', '2025-04-11 10:15:00', 'In Progress'),
(3, 3, 'Dinner: Chicken curry and rice', '2025-04-12 19:45:00', 'Delivered'),
(4, 4, 'Extra pillow and blanket', '2025-04-13 22:00:00', 'Pending');