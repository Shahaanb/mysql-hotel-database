# Hotel Management System (MySQL Database Project)

This project is a complete relational database for a hotel management system, built with MySQL. It handles everything from hotel branches and employees to guest reservations, payments, and room maintenance.

## 📊 ER Diagram (Entity-Relationship Diagram)

**Pro Tip:** Use a tool like **MySQL Workbench** to "Reverse Engineer" your database (using your `schema.sql` file) and create an ER diagram. Save it as a `.png` and add it to your project folder, then link it here.

``

*This diagram shows the 10 tables and the foreign key relationships that connect them.*

## 📋 Schema Overview

The database (`hotels_I007_I013_I015`) includes the following 10 tables:

* **HOTEL**: Stores branch information.
* **EMPLOYEE**: Manages staff, their positions, and salaries.
* **ROOM**: Details on all room types, pricing, and availability.
* **GUEST**: Guest personal and contact information.
* **RESERVATION**: Connects guests to rooms with check-in/out dates.
* **PAYMENT**: Tracks payments made for reservations.
* **SERVICE**: Lists available hotel services (e.g., Laundry, Spa).
* **GUEST_FEEDBACK**: Collects guest ratings and comments.
* **MAINTENANCE**: Logs maintenance issues for rooms.
* **ROOM_SERVICE_REQUEST**: Manages room service orders.

## 🚀 How to Use

You can re-create this entire database and explore the data by following these steps:

1.  **Clone the repository:**
    ```bash
    git clone [https://github.com/your-username/hotel-db-project.git](https://github.com/your-username/hotel-db-project.git)
    cd hotel-db-project
    ```

2.  **Run the Schema File:**
    This will create the database and all 10 tables. You will be prompted for your MySQL root password.
    ```bash
    mysql -u root -p < schema.sql
    ```

3.  **Run the Sample Data File:**
    This will populate the tables with sample data (employees, rooms, guests, etc.).
    ```bash
    mysql -u root -p hotels_I007_I013_I015 < sample_data.sql
    ```

4.  **Explore the Queries:**
    You can now explore the data. This project includes several sample queries in the `queries.sql` file. You can run them like this:
    ```bash
    mysql -u root -p hotels_I007_I013_I015 < queries.sql
    ```

## 🔍 Sample Queries (`queries.sql`)

This project includes over 10 analytical queries to demonstrate the database's capabilities, including:

* Finding the total revenue.
* Listing rooms with prices above the hotel's average.
* Showing all rooms that were never reserved.
* Calculating the average stay duration for guests.
* Finding rooms that received the lowest guest feedback rating.
