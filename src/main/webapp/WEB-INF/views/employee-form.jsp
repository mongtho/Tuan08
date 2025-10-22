<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Add Employee</title>
</head>
<body>
<h2>Add New Employee</h2>

<form action="${pageContext.request.contextPath}/employee/save" method="post">
    <table>
        <tr>
            <td>Full Name:</td>
            <td><input type="text" name="name" required></td>
        </tr>
        <tr>
            <td>Email:</td>
            <td><input type="email" name="email" required></td>
        </tr>
        <tr>
            <td>Department:</td>
            <td><input type="text" name="department" required></td>
        </tr>
        <tr>
            <td colspan="2">
                <input type="submit" value="Save">
                <a href="${pageContext.request.contextPath}/employee/list">Cancel</a>
            </td>
        </tr>
    </table>
</form>

</body>
</html>
