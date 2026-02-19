INSERT INTO users (name,email,signup_date,country)
VALUES ('Ali','alinavab@yahoo.com', '2023-01-01','Canada');

INSERT INTO users(name,email,signup_date,country)
VALUES 
('Amir','amir@yahoo.com','2023-02-15','USA'),
('Sara','sara@yahoo.com','2023-03-20','Mexico'),
('John','john@yahoo.com','2023-04-10','UK'),
('Emily','emily@yahoo.com','2023-05-05','France'),
('Michael','michael@yahoo.com','2023-06-15','Germany'),
('Sophia','sophia@yahoo.com','2023-07-20','Australia'),
('David','david@yahoo.com','2023-08-15','Japan');

INSERT INTO orders (user_id,amount,order_date,status)
VALUES 
(1,100.00,'2023-01-01','completed'),
(2,150.50,'2023-02-15','pending'),
(3,200.75,'2023-03-20','cancelled'),
(4,75.25,'2023-04-10','completed'),
(5,300.00,'2023-05-05','pending'),
(6,175.99,'2023-06-15','completed'),
(7,45.88,'2023-07-20','cancelled'),
(8,99.99,'2023-08-15','pending');

INSERT INTO events (user_id,event_type,event_timestamp)
VALUES 
(1,'login','2023-01-01 10:00:00'),
(1,'logout','2023-02-04 10:00:00'),
(1,'purchase','2022-08-01 10:00:00'),
(1,'click','2023-01-01 10:00:00'),
(2,'login','2023-02-06 14:30:00'),
(2,'logout','2023-02-15 14:30:00'),
(2,'purchase','2023-04-15 14:30:00'),
(2,'click','2023-07-16 14:30:00'),
(3,'login','2023-02-06 14:30:00'),
(3,'logout','2024-02-15 14:30:00'),
(3,'purchase','2024-04-15 14:30:00'),
(3,'click','2024-05-16 14:30:00'),
(3,'logout','2024-11-20 18:45:00'),             
(4,'login','2023-04-10 09:15:00'),
(5,'purchase','2023-05-05 16:20:00'),
(6,'logout','2023-06-15 19:30:00'),
(7,'login','2023-07-20 08:45:00'),
(8,'purchase','2023-08-15 12:00:00');