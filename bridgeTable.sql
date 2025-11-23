INSERT INTO ingredientinrecipe (recipeid, ingredientid)
VALUES (1, 1);

DELETE FROM ingredientinrecipe WHERE id = 8;


INSERT INTO ingredientinrecipe(recipeid, ingredientid)
SELECT a.id, b.id
FROM recipe a
JOIN ingredient b
ON a.recipeName = 'Pumpkin Pasties' AND b.ingredientname = 'cloves';

SELECT a.recipeName, b.ingredientname FROM recipe a
INNER JOIN ingredientinrecipe c
ON a.id = c.recipeid
INNER JOIN ingredient b
ON b.id = c.ingredientid;

INSERT INTO ingredientinrecipe (recipeid, ingredientid)
VALUES (3, 1);