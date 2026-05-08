<%@ page import="java.sql.*" %>

<%
if(session.getAttribute("username") == null){
%>
    <script>
        alert("🚀 Please log in to view blogs!");
        window.location.href = "logIn.html";
    </script>
<%
    return;
}
%>

<!DOCTYPE html>
<html>
<head>
    <title>Space Blogs</title>
    

    <style>
        body {
            margin: 0;
            font-family: 'Segoe UI', sans-serif;
            background-color:#746cc0;
            color: white;
        }

        h1 {
            text-align: center;
            margin: 25px 0;
            font-size: 38px;
            color: #f3e8ff; 
        }
		#nav-bar{
		    background-color: rgba(11,15,26,0.6);
		    color:white;
		    font-size: 30px;
		    position: sticky;
		    display:flex;
		    text-align: center;
		    justify-content: space-between;
		    top:0;
		    cursor:pointer;   
		}
				
        
        #nav-bar ul{
            display:flex;
            list-style-type:none;
            flex-direction: row;
            margin: 0;
            padding: 0;
        }
        #nav-bar li{
            float: right;
            font-size: 30px;
            overflow: hidden;
            padding: 0px 10px;
            display:flex;
        }
        #nav-bar li:hover{
            color:#ffff;
            background-color: black;
        }
        #nav-bar button{
            padding: 20px;
            color:aliceblue;
            background-color: rgb(75, 75, 139);
            border: none;
            font-size: 20px;
            font-weight: bold;
            border-radius: 40px;
            margin-left: auto;
        }
        #nav-bar button:hover{
            background-color: rgb(34, 34, 72);
        }
        #nav-bar ul li a {
            display: block;              
            padding: 8px 14px;
            border-radius: 8px;
            text-decoration: none;
            color: #ffb3d9;              
            transition: all 0.3s ease;
        }

        
        .blog-container {
            padding: 20px;
        }

        .blog-card {
            background: #f3e8ff; /* light lavender */
            color: #2b0a4a;

            margin: 20px auto;
            padding: 20px;
            width: 65%;

            border-radius: 15px;

            box-shadow: 0 4px 12px rgba(0,0,0,0.2);

            transition: transform 0.2s ease;
        }

        .blog-card:hover {
            transform: translateY(-4px);
        }

        .blog-card h2 {
            color: #7b5cff; /* soft purple */
            margin-bottom: 8px;
        }

        .blog-card p {
            color: #444;
            line-height: 1.5;
        }

        .blog-card small {
            display: block;
            margin-top: 10px;
            color: #ff6ec7; /* soft pink */
            font-weight: 500;
        }
    </style>
</head>

<body>

<h1>Space Blogs</h1>

<nav id="nav-bar">
    <ul>
        <li><a href="index.jsp">Home</a></li>           
        <li><a href="scientist.jsp">Scientists</a></li>
        <li><a href="mysteries.jsp">Mysteries</a></li>
        <li><a href="missions.jsp">Missions</a></li>
        <li><a href="blogs.jsp">Blogs</a></li>
        <li><a href="createBlog.jsp">Post Blog</a></li>

        <%
        String user = (String)session.getAttribute("username");

        if(user == null){
        %>
            <li><a href="logIn.html">Login</a></li>
        <%
        } else {
        %>
            <li><a href="logout.jsp">Logout</a></li>
        <%
        }
        %>
    </ul>
</nav>

<div class="blog-container">

<%
Class.forName("com.mysql.cj.jdbc.Driver");

Connection con = DriverManager.getConnection(
    "jdbc:mysql://localhost:3306/space_explorer","root","root123"
);

Statement st = con.createStatement();

ResultSet rs = st.executeQuery(
    "SELECT blogs.*, users.name FROM blogs JOIN users ON blogs.user_id = users.id ORDER BY created_at DESC"
);

while(rs.next()){
%>

<div class="blog-card">
    <h2><%= rs.getString("title") %></h2>
    <p><%= rs.getString("content") %></p>
    <small><%= rs.getString("name") %></small>
</div>

<%
}
con.close();
%>

</div>

</body>
</html>