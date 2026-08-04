<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html>
<head>
    <title>Sandwich Condiments</title>
</head>

<body>

<h1>Sandwich Condiments</h1>

<form action="${pageContext.request.contextPath}/save" method="post">

    <label>
        <input type="checkbox"
               name="condiment"
               value="Lettuce">
        Lettuce
    </label>

    <label>
        <input type="checkbox"
               name="condiment"
               value="Tomato">
        Tomato
    </label>

    <label>
        <input type="checkbox"
               name="condiment"
               value="Mustard">
        Mustard
    </label>

    <label>
        <input type="checkbox"
               name="condiment"
               value="Sprouts">
        Sprouts
    </label>

    <br><br>

    <button type="submit">Save</button>

</form>

</body>
</html>