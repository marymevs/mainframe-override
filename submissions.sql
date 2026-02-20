SELECT * FROM forum_posts WHERE date > '2048-03-30' AND date < '2048-05-01'
AND content ILIKE '%emptystack%';

-- the author is smart-money-44

SELECT * FROM forum_accounts where username='smart-money-44';

-- name is Brad Steele

SELECT * FROM emptystack_accounts WHERE last_name='Steele';
--  triple-cart-38 | password456 | Andrew     | Steele
--  lance-main-11  | password789 | Lance      | Steele

SELECT * FROM forum_accounts WHERE last_name='Steele';
-- sharp-engine-57 | Andrew     | Steele
-- stinky-tofu-98  | Kevin      | Steele
-- smart-money-44  | Brad       | Steele

-- The overlap is Andrew, he's the EmptyStack employee

SELECT * FROM emptystack_accounts WHERE first_name = 'Andrew' AND last_name = 'Steele';

-- the credentials are triple-cart-38 | password456 | Andrew     | Steele

SELECT * FROM emptystack_messages WHERE body ILIKE '%taxi%';

--  id   |     from     |       to       |   subject    |                            body                            
-------+--------------+----------------+--------------+------------------------------------------------------------
--  LidWj | your-boss-99 | triple-cart-38 | Project TAXI | Deploy Project TAXI by end of week. We need this out ASAP.


SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';

-- your-boss-99 | notagaincarter | Skylar     | Singer

SELECT * from emptystack_projects WHERE code='TAXI';

-- DczE0v2b | TAXI

