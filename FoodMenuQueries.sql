SELECT * FROM Menu;
ALTER TABLE Menu ADD discount INT; -- Add a new column discount INT to the Menu table. 
EXEC sp_rename 'Menu.price','amount', 'COLUMN'; --Rename column price to amount.
ALTER TABLE Menu DROP COLUMN discount; --Remove column discount.
EXEC sp_rename 'Menu', 'Food_Menu'; --Rename table Menu to Food_Menu.