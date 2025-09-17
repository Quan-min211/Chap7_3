<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>CD List</title>
    <%-- Xóa thẻ <style> cũ và thay bằng link đến file CSS chung --%>
    <link rel="stylesheet" type="text/css" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
    <h2>CD List</h2>
    <form action="cart" method="post">
        <input type="hidden" name="action" value="add">
        <table>
            <tr>
                <th>Description</th>
                <th>Price</th>
                <th></th>
            </tr>
            <tr>
                <td>86 (the band) - True Life Songs and Pictures</td>
                <td>$14.95</td>
                <td>
                    <button type="submit" name="product" value="86 (the band) - True Life Songs and Pictures:14.95">Add To Cart</button>
                </td>
            </tr>
            <tr>
                <td>Paddlefoot - The first CD</td>
                <td>$12.95</td>
                <td>
                    <button type="submit" name="product" value="Paddlefoot - The first CD:12.95">Add To Cart</button>
                </td>
            </tr>
            <tr>
                <td>Paddlefoot - The second CD</td>
                <td>$14.95</td>
                <td>
                    <button type="submit" name="product" value="Paddlefoot - The second CD:14.95">Add To Cart</button>
                </td>
            </tr>
            <tr>
                <td>Joe Rut - Genuine Wood Grained Finish</td>
                <td>$14.95</td>
                <td>
                    <button type="submit" name="product" value="Joe Rut - Genuine Wood Grained Finish:14.95">Add To Cart</button>
                </td>
            </tr>
        </table>
    </form>
</body>
</html>