<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html>
<head>
    <title>Result</title>
</head>

<body>

<h1>Selected Condiments</h1>

<c:forEach var="condiment" items="${condiments}">
    <p>${condiment}</p>
</c:forEach>

<a href="${pageContext.request.contextPath}/">Back</a>

</body>
</html>