use hotels;

-- Show all tables
SHOW TABLES FROM hotels;

-- View data from main tables
SELECT * FROM HOTEL;
SELECT * FROM EMPLOYEE;
SELECT * FROM GUEST;
SELECT * FROM ROOM;
SELECT * FROM RESERVATION;
SELECT * FROM PAYMENT;

-- 1) list all rooms that cost more than 5000
SELECT * FROM ROOM
WHERE Price_Per_Night > 5000;

-- 2) Find out total revenue 
SELECT SUM(amount) AS total_revenue
FROM PAYMENT;

-- 3) count how many employees in hotel 
SELECT hotel_id, COUNT(*) AS employee_count
FROM EMPLOYEE
GROUP BY hotel_id;

-- 4) List The Currently Reserved Rooms 
SELECT DISTINCT ROOM.Room_Number, ROOM.Room_Type, ROOM.Price_Per_Night
FROM ROOM
Right JOIN RESERVATION ON ROOM.Room_Number = RESERVATION.Room_Number;

-- 5) GUESTS who have checked in between 01-04-2025 and 08-04-2025
SELECT G.*
FROM GUEST G
JOIN RESERVATION R ON G.guest_id = R.guest_id
WHERE R.check_in_date BETWEEN '2025-04-01' AND '2025-04-08';

-- 6) List Rooms with price above avg price of rooms in the hotel
SELECT * FROM ROOM r
WHERE Price_Per_Night > (
  SELECT AVG(Price_Per_Night) FROM ROOM
  WHERE hotel_id = r.hotel_id
);

-- 7) Show Rooms That Were Not Reserved
SELECT * FROM ROOM
WHERE room_Number NOT IN (
  SELECT DISTINCT room_Number FROM RESERVATION
);


-- 8) Select Guests with Payments more than avg payments made
SELECT G.*
FROM GUEST G
JOIN RESERVATION R ON G.guest_id = R.guest_id
WHERE R.guest_id IN (
    SELECT R2.guest_id
    FROM PAYMENT P2
    JOIN RESERVATION R2 ON P2.reservation_id = R2.reservation_id
    GROUP BY R2.guest_id
    HAVING AVG(P2.amount) > (
        SELECT AVG(amount) FROM PAYMENT
    )
);

-- 9) List Avg Stay Duration
SELECT AVG(DATEDIFF(Check_Out_Date, Check_IN_Date)) AS avg_stay_duration
FROM RESERVATION
WHERE Check_Out_Date IS NOT NULL;

-- 10) Housekeeping and security employees
SELECT Employee_ID, First_Name, Last_Name, Position, Salary
FROM EMPLOYEE
WHERE Position IN ('Housekeeper', 'Security');

-- select count of each room type which are available and the price which is greater that 3000
select room_type, count(room_type) as "Count"
from room
where Price_Per_Night > 3000
group by room_type;

-- give room id for those reservations for which the rating is the lowest
select R.Room_Number, GF.Rating
from Reservation R
join Guest_Feedback GF on R.Guest_ID = GF.Guest_ID
where GF.Rating = (
    select MIN(Rating)
    from Guest_Feedback
);