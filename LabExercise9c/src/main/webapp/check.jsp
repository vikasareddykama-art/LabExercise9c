<%@ page language="java" session="true" %>
<html>
<head>
    <title>Check Session</title>
</head>
<body>

<%
    String user = (String) session.getAttribute("user");

    if (user != null) {
%>
        <h2>Session Active</h2>
        <p>Hello <%= user %>! Your session is still alive.</p>
        <a href="check.jsp">Refresh</a>
<%
    } else {
%>
        <h2>Session Expired!</h2>
        <p>Your session has expired based on the given time.</p>
        <a href="index.jsp">Start Again</a>
<%
    }
%>

</body>
</html>