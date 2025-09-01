SELECT * 
FROM categories
JOIN category_mapper ON categories.id = category_mapper.categoryId
WHERE category_mapper.warehouseId = 1;