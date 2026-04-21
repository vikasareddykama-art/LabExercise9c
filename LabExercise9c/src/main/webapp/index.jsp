<%@ page language="java" %>
<html>
<head>
    <title>Custom Session</title>
</head>
<body>

<h2>Enter Details</h2>

<form action="welcome.jsp" method="post">
    Name: <input type="text" name="username" required><br><br>
    Session Expiry Time (seconds): 
    <input type="number" name="time" required><br><br>
    
    <input type="submit" value="Start Session">
</form>

</body>
</html>