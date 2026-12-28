create table food_preparations_and_openings_lower_bounds(
  `food_type` varchar(200),
  `num_days` integer,
  `quantity_lower_bound` decimal(8,4),
  primary key (food_type, num_days),
  constraint food_type_exists_for_lower_bound foreign key (food_type) references food_types (short_name)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

insert into food_preparations_and_openings_lower_bounds(food_type, num_days, quantity_lower_bound) values
  /* For rice and peas, I should eventually switch to a broad food type verification query, due to the multiple equal alternatives */
  -- ('Lundberg Sustainable California White Basmati Rice',12,1.85),
  -- ('TJ Petite Peas',18,0.75),
  ('TJ Kale',10,2),
  ('Beefsteak tomato',14,8),
  -- ('Roma tomato',14,12),
  ('TJ Almond Milk',10,1),
  ('TJ Miso Ginger Broth',10,1),
  ('TJ Sauerkraut',30,1),
  ('TJ Walnuts',14,1),
  ('Kite Hill Greek Style Plant-Based Yogurt',45,1);
