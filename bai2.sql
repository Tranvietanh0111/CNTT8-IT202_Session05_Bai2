-- Khichỉ dùng LIMIT SQL sẽ lấy 5 dòng đầu tiên mà nó tìm thấy trong bộ nhớ hoặc theo thứ tự trên ổ đĩa
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;