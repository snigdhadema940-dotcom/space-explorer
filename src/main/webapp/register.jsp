<%@ page import="java.sql.*" %>

<%
String name = request.getParameter("name");
String email = request.getParameter("email");
String password = request.getParameter("password");

Class.forName("com.mysql.cj.jdbc.Driver");
Connection con = DriverManager.getConnection(
    "jdbc:mysql://localhost:3306/space_explorer","root","root123"
);


PreparedStatement ps = con.prepareStatement(
    "INSERT INTO users(name, email, password) VALUES (?, ?, ?)"
);

ps.setString(1, name);
ps.setString(2, email);
ps.setString(3, password);

int i = ps.executeUpdate();

if(i > 0){
    response.sendRedirect("logIn.html");
}
else{
    out.println("<h2>Registration Failed</h2>");
}

con.close();
%>