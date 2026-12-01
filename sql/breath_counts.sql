create table breath_counts(
  measurement_date date,
  index_within_measurement_date integer,
  activity_mode enum('sitting on bed','sitting on chair','standing still','standing with light movement','walking','jogging'),
  breath_count integer,
  breath_count_error_margin integer,
  time_period_in_seconds integer,
  notes varchar(2000),
  primary key (measurement_date, index_within_measurement_date)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

insert into breath_counts(measurement_date, index_within_measurement_date, activity_mode, breath_count, breath_count_error_margin, time_period_in_seconds, notes) values
  ('2026-03-24',1,'standing with light movement',90,0,565,'This was my first formal breath count. I executed this during post-meal cleanup (washing dishes) past midnight from 2026-03-23 to 2026-03-24.'),
  ('2026-03-24',2,'jogging',100,2,422,'This was my second formal breath count. I executed this during indoor jogging on 2026-03-24. The error margin of 2 is because I briefly lost count at about 90 seconds.'),
  ('2026-03-25',1,'standing with light movement',92,0,538,'I executed this during post-meal cleanup (Washing dishes) past midnight from 2026-03-24 to 2026-03-25.'),
  ('2026-03-28',1,'walking',76,0,436,'I executed this when putting food back in the fridge after my meal at night. This involved a lot of walking bck and forth between the dining table and the refrigerator.'),
  ('2026-04-05',1,'jogging',103,3,430,'I executed this during indoor jogging on 2026-04-05.'),
  ('2026-04-14',1,'standing with light movement',65,0,480,'I executed this while washing dishes as part of post-meal cleanup after my second meal on 2026-04-14. The measurement was shortly before midnight.'),
  ('2026-05-08',1,'standing with light movement',104,0,652,'I executed this while washing dishes as part of post-meal cleanup after my second meal on 2026-05-07. The measurement was shortly after midnight going from 2026-05-07 to 2026-05-08.'),
  ('2026-06-20',1,'jogging',100,0,496,'I executed this during indoor jogging on 2026-06-20.'),
  ('2026-07-05',1,'standing with light movement',100,2,590,'I executed this while washing dishes as part of post-meal cleanup after my second meal on 2026-07-04. The measurement was shortly after midnight going from 2026-07-04 to 2026-07-05.'),
  ('2026-09-28',1,'jogging',100,0,489,'I executed this during indoor jogging on 2026-09-28.'),
  ('2026-09-29',1,'standing with light movement',100,2,597,'I executed this while washing dishes as part of post-meal cleanup after my second meal on 2026-09-28. The measurement was shortly after midnight going from 2026-09-28 to 2026-09-29.'),
  ('2026-11-08',1,'sitting on bed',21,0,206,'I took this measurement on 2026-11-08, past midnight from 2026-11-07, while seated on my bed as part of winding down before going to sleep. I used the live seconds counter on https://www.epochconverter.com/ for measurement at the granularity of seconds (I could also have used the stopwatch function instead). I was also doing a scalp massage alongside (I do the scalp massage regularly as part of the routine of winding down in bed before going to sleep).'),
  ('2026-11-22',1,'standing with light movement',123,4,857,'I took this measurement on 2026-11-22, past midnight from 2026-11-21, during post-meal cleanup. I would come down with a respiratory infection (that https://github.com/vipulnaik/diet-exercise-health/blob/master/events/2026/2026-11-23-onward-respiratory-infection-likely-common-cold.md describes) a few days later, and it is likely I already had the infection in me at this point, but no nasal congestion symptoms (or other symptoms) had manifested at this point so I do not think it affected my breathing rate.'),
  ('2026-11-27',1,'standing with light movement',50,2,277,'I took this measurement while replacing my Brita water filter. This was at the time of peak nasal congestion from the respiratory infection (that https://github.com/vipulnaik/diet-exercise-health/blob/master/events/2026/2026-11-23-onward-respiratory-infection-likely-common-cold.md describes). I took the specific measurement somewhere in the middle of the period between the nose-blowing events bookending it, so my mucus build-up (that determines nasal congestion) was probably about half of the post-nose-blow and pre-nose-blow mucus build-up levels. I also sat down for a few seconds in between, but this was likely too brief to meaningfully affect the measurement. One notable qualitative detail: my outbreaths were audible due to the congestion, so in the context of breath counting, where I was already paying attention to my breath, the sound was very salient. As expected, the breathing rate is at the high end for the activity mode (standing with light movement) though still not outside the expected range. The breathing rate increase due to nasal congestion appears to be around 1 to 2 breaths per minute.');
