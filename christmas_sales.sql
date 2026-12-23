-- Synthetic Christmas Shopping Dataset for Data Pre-processing Lab
-- One original table: christmas_sales
-- Includes intentional data-quality issues for cleaning practice.

DROP TABLE IF EXISTS christmas_sales;

CREATE TABLE christmas_sales (
    sale_id INTEGER PRIMARY KEY,
    order_code TEXT,
    customer_city TEXT,
    product_name TEXT,
    product_category TEXT,
    purchase_date TEXT,
    gift_recipient TEXT,
    quantity INTEGER,
    unit_price REAL,
    total_amount REAL,
    payment_mode TEXT,
    customer_rating REAL,
    order_status TEXT
);

INSERT INTO christmas_sales VALUES
(1,'XM001','Hyderabad','Christmas Tree','Decoration','2026-11-20','Family',1,2500,2500,'UPI',4.8,'Completed'),
(2,'XM002','Mumbai','LED Fairy Lights','Lighting','2026-11-21','Friend',2,450,900,'Card',4.5,'Completed'),
(3,'XM003','Delhi','Santa Costume','Clothing','2026-11-22','Child',1,1800,1800,'Cash',4.2,'Completed'),
(4,'XM004','Bengaluru','Gift Hamper','Gifts', '2026-11-23','Parent',2,1200,2400,'UPI',4.7,'Completed'),
(5,'XM005','Chennai','Christmas Wreath','Decoration','2026-11-24','Home',1,850,850,'Card',4.1,'Completed'),
(6,'XM006','Hyderabad','Chocolate Box','Food','2026-11-25','Friend',3,350,1050,'UPI',4.6,'Completed'),
(7,'XM007','Pune','Star Tree Topper','Decoration','2026-11-26','Family',1,600,600,'Cash',4.0,'Completed'),
(8,'XM008','Kolkata','Reindeer Plush Toy','Toys','2026-11-27','Child',2,700,1400,'Card',4.9,'Completed'),
(9,'XM009','Delhi','Christmas Cake','Food','2026-11-28','Family',1,950,950,'UPI',4.4,'Completed'),
(10,'XM010','Mumbai','Personalised Mug','Gifts','2026-11-29','Friend',4,300,1200,'Card',4.3,'Completed'),
(11,'XM011','Hyderabad','Ornament Set','Decoration','2026-11-30','Home',2,550,1100,'UPI',4.5,'Completed'),
(12,'XM012','Bengaluru','Woollen Scarf','Clothing','2026-12-01','Parent',1,750,750,'Cash',4.2,'Completed'),
(13,'XM013','Chennai','Gingerbread Kit','Food','2026-12-02','Child',2,500,1000,'Card',4.7,'Completed'),
(14,'XM014','Pune','Snow Globe','Gifts','2026-12-03','Friend',1,1100,1100,'UPI',4.6,'Completed'),
(15,'XM015','Delhi','Christmas Stocking','Decoration','2026-12-04','Child',3,250,750,'Cash',4.1,'Completed'),
(16,'XM016','Hyderabad','LED Candle Set','Lighting','2026-12-05','Home',2,400,800,'UPI',4.4,'Completed'),
(17,'XM017','Mumbai','Premium Gift Box','Gifts','2026-12-06','Parent',1,3200,3200,'Card',4.9,'Completed'),
(18,'XM018','Kolkata','Christmas Sweater','Clothing','2026-12-07','Friend',2,1400,2800,'UPI',4.8,'Completed'),
(19,'XM019','Chennai','Plum Cake','Food','2026-12-08','Family',2,650,1300,'Cash',4.5,'Completed'),
(20,'XM020','Bengaluru','Mini Christmas Tree','Decoration','2026-12-09','Home',1,1600,1600,'Card',4.6,'Completed'),
(21,'XM021','Delhi','Candy Cane Pack','Food','2026-12-10','Child',5,100,500,'UPI',4.0,'Completed'),
(22,'XM022','Pune','Gift Wrapping Kit','Gifts','2026-12-11','Friend',2,350,700,'Cash',3.9,'Completed'),
(23,'XM023','Hyderabad','Christmas Lights','Lighting','2026-12-12','Home',3,800,2400,'Card',4.7,'Completed'),
(24,'XM024','Mumbai','Angel Tree Topper','Decoration','2026-12-13','Family',1,900,900,'UPI',4.8,'Completed'),
(25,'XM025','Chennai','Cookie Tin','Food','2026-12-14','Parent',2,450,900,'Cash',4.3,'Completed'),
(26,'XM026','Delhi','Santa Hat','Clothing','2026-12-15','Child',1,250,250,'Card',4.1,'Cancelled'),
(27,'XM027','Hyderabad','Christmas Tree','Decoration','2026-11-20','Family',1,2500,2500,'UPI',4.8,'Completed'),
(28,'XM028','Mumbai','LED Fairy Lights','lighting','2026-12-16','Friend',2,450,900,'card',4.5,'Completed'),
(29,'XM029','Pune','Luxury Ornament','Decoration','2026-12-17','Home',-1,1500,-1500,'UPI',5.8,'Completed'),
(30,'XM030','Kolkata','Gift Basket','Gifts','2026-12-18','Parent',2,NULL,NULL,'Card',NULL,'Planned'),
(31,'XM031','Chennai','Christmas Bell Set','Decoration','2026-12-19','Home',2,550,1100,'UPI',4.4,'Completed'),
(32,'XM032','Bengaluru','Reindeer Headband','Clothing','2026-12-20','Child',1,350,350,'Cash',4.2,'Completed');
