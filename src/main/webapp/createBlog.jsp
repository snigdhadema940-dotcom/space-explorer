<%@ page import="java.sql.*" %>

<%
if(session.getAttribute("username") == null){
%>
    <script>
        alert("Please log in to create a blog!");
        window.location.href = "logIn.html";
    </script>
<%
    return;
}
%>

<!DOCTYPE html>
<html>
<head>
    <title>Create Blog</title>

    <style>
    	*{
    	 box-sizing:border-box;
    	}
        body {
            margin: 0;
            font-family: 'Segoe UI', sans-serif;
            background-color:#967bb6;
            color: white;
        }

        h1 {
            text-align: center;
            margin: 25px 0;
            font-size: 38px;
            color: #f3e8ff;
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

        
        .form-box {
            background: #f3e8ff;
            color: #2b0a4a;

            width: 40%;
            margin: 50px auto;
            padding: 30px;

            border-radius: 20px;
            box-shadow: 0 5px 20px rgba(0,0,0,0.3);
        }

      
        input, textarea {
            width: 100%;
            padding: 12px;
            margin-top: 10px;

            border-radius: 10px;
            border: 1px solid #ccc;

            font-size: 16px;
            outline: none;
        }

        textarea {
            height: 150px;
            resize: none;
        }

       
        button {
            margin-top: 15px;
            width: 100%;
            padding: 12px;

            border: none;
            border-radius: 25px;

            background-color: #2a001f;
            color: white;

            font-size: 18px;
            font-weight: bold;

            cursor: pointer;
            transition: 0.3s;
        }

        button:hover {
            opacity: 0.9;
        }
    </style>
</head>

<body>

<h1>Create a Blog</h1>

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

<div class="form-box">
    <form action="createBlogAction.jsp" method="post">
        <input type="text" name="title" placeholder="Enter blog title..." required>

        <textarea name="content" placeholder="Write your thoughts about the universe..." required></textarea>

        <button type="submit">Post Blog</button>
    </form>
</div>

</body>
</html>