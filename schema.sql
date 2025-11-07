CREATE database hotels;
use hotels;

-- Creating the HOTEL table
CREATE TABLE HOTEL (
    Hotel_ID INT PRIMARY KEY,
    Branch_Name VARCHAR(100),
    Location VARCHAR(100),
    Contact_Number VARCHAR(15)
);

-- Creating the EMPLOYEE table
CREATE TABLE EMPLOYEE (
    Employee_ID INT PRIMARY KEY,
    First_Name VARCHAR(50),
    Last_Name VARCHAR(50),
    Position VARCHAR(50),
    Salary NUMERIC(10, 2),
    Contact_Number VARCHAR(15),
    Hotel_ID INT,
    FOREIGN KEY (Hotel_ID) REFERENCES HOTEL(Hotel_ID)
);

-- Creating the ROOM table
CREATE TABLE ROOM (
    Room_Number INT PRIMARY KEY,
    Room_Type VARCHAR(50),
    Price_Per_Night NUMERIC(10, 2),
    Status VARCHAR(20),
    Hotel_ID INT,
    FOREIGN KEY (Hotel_ID) REFERENCES HOTEL(Hotel_ID)
);

-- Creating the GUEST table
CREATE TABLE GUEST (
    Guest_ID INT PRIMARY KEY,
    First_Name VARCHAR(50),
    Last_Name VARCHAR(50),
    Address VARCHAR(100),
    Phone_Number VARCHAR(15),
    Email VARCHAR(50) UNIQUE
);

-- Creating the RESERVATION table
CREATE TABLE RESERVATION (
    Reservation_ID INT PRIMARY KEY,
    Guest_ID INT,
    Room_Number INT,
    Check_IN_Date DATE,
    Check_Out_Date DATE,
    Status VARCHAR(20),
    FOREIGN KEY (Guest_ID) REFERENCES GUEST(Guest_ID),
    FOREIGN KEY (Room_Number) REFERENCES ROOM(Room_Number)
);

-- Creating the PAYMENT table
CREATE TABLE PAYMENT (
    Payment_ID INT PRIMARY KEY,
    Reservation_ID INT,
    Payment_Date DATE,
    Payment_Method VARCHAR(50),
    Amount NUMERIC(10, 2),
    FOREIGN KEY (Reservation_ID) REFERENCES RESERVATION(Reservation_ID)
);

CREATE TABLE SERVICE (
    Service_ID INT PRIMARY KEY,
    Service_Name VARCHAR(100),
    Description TEXT,
    Cost NUMERIC(10, 2)
);

CREATE TABLE GUEST_FEEDBACK (
    Feedback_ID INT PRIMARY KEY,
    Guest_ID INT,
    Rating INT CHECK (Rating BETWEEN 1 AND 5),
    Comments TEXT,
    Date_Submitted DATE,
    FOREIGN KEY (Guest_ID) REFERENCES GUEST(Guest_ID)
);

CREATE TABLE MAINTENANCE (
    Maintenance_ID INT PRIMARY KEY,
    Room_Number INT,
    Issue_Reported TEXT,
    Date_Reported DATE,
    Date_Resolved DATE,
    Status VARCHAR(50),
    FOREIGN KEY (Room_Number) REFERENCES ROOM(Room_Number)
);

CREATE TABLE ROOM_SERVICE_REQUEST (
    Request_ID INT PRIMARY KEY,
    Reservation_ID INT,
    Service_Description TEXT,
    Request_Time DATETIME,
    Status VARCHAR(50),
    FOREIGN KEY (Reservation_ID) REFERENCES RESERVATION(Reservation_ID)
);