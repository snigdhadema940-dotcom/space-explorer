<%@ page import="java.sql.*" %>

<html>
<body style="background:#0f0c29; color:white; text-align:center; margin-top:100px;">

<%
String u,p,e;
u=request.getParameter("name");
p=request.getParameter("password");
e=request.getParameter("email");
Class.forName("com.mysql.jdbc.Driver");
Connection con= DriverManager.getConnection("jdbc:mysql://localhost:3306/space_explorer","root","root123");
Statement st=con.createStatement();
ResultSet rs=st.executeQuery("select * from users where name='"+u+"'and password='"+p+"'");
if(rs.next())
{
	session.setAttribute("userId", rs.getInt("id")); 
	session.setAttribute("username", rs.getString("name"));
	response.sendRedirect("index.jsp");
}
else
{
	out.println("<h1>login unsuccessful</h1>");
	out.println("<h1>Invalid username or password...</h1>");
}
con.close();

%>

</body>
</html>