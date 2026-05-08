<%@ page import="java.sql.*" %>

<%
String title = request.getParameter("title");
String content = request.getParameter("content");


Integer userIdObj = (Integer) session.getAttribute("userId");

if(userIdObj == null){
    response.sendRedirect("logIn.html");
    return;
}

int userId = userIdObj;

Connection con = null;
PreparedStatement ps = null;

try {
    Class.forName("com.mysql.cj.jdbc.Driver");

    con = DriverManager.getConnection(
        "jdbc:mysql://localhost:3306/space_explorer","root","root123"
    );

    ps = con.prepareStatement(
        "INSERT INTO blogs(title, content, user_id) VALUES (?, ?, ?)"
    );

    ps.setString(1, title);
    ps.setString(2, content);
    ps.setInt(3, userId);

    ps.executeUpdate();

    response.sendRedirect("blogs.jsp");

} catch(Exception e){
    out.println("Error: " + e.getMessage());
} finally {
    if(ps != null) ps.close();
    if(con != null) con.close();
}
%>