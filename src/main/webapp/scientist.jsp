<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Space-Explorer</title>
    <link href="css/scientist.css" rel="stylesheet">
</head>
<body>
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
    <li><a href="logIn.jsp">Login</a></li>
<%
}else{
%>
    <li><a href="logout.jsp">Logout</a></li>
<%
}
%>
        </ul>     
    </nav>
    <main>
    <div id="scientistPage">
        <div class="card">
        <h1>Albert Einstein</h1>
        <h3>Field: Theoretical Physics</h3>
        <img src="images/albert-einstein.jpg">
        <p>Albert Einstein developed the theory of relativity, transforming our understanding of space, time, and gravity.</p>
        <p>Einstein proposed Special Relativity (1905) and General Relativity (1915). His famous equation E=mc² showed that mass and energy are interchangeable. He also explained the photoelectric effect, which earned him the Nobel Prize in 1921.</p>
        <p>General Relativity explains gravity as the curvature of spacetime, which is essential for understanding black holes, gravitational waves, and the expansion of the universe.</p>
        <h3>Legacy Level: Legendary</h3>
    </div>
   <div class="card">
        <h1>Isaac Newton</h1>
        <h3>Field: Physics & Mathematics</h3>
        <img src="images/newton.jpg">
        <p>Isaac Newton formulated the laws of motion and universal gravitation.</p>
        <p>Newton developed the three laws of motion and the law of universal gravitation. He also invented calculus and made major contributions to optics.</p>
        <p>His laws explain planetary motion and are still used to calculate rocket trajectories and satellite orbits.</p>
        <h3>Legacy Level: Legendary</h3>
    </div>
    <div class="card">
        <h1>Marie Curie</h1>
        <h3>Field: Physics & Chemistry</h3>
        <img src="images/marie-curie.jpg">
        <p>Marie Curie pioneered research on radioactivity and was the first woman to win a Nobel Prize.</p>
        <p>She discovered the elements polonium and radium. She won two Nobel Prizes in two different scientific fields.</p>
        <p>Her work on radiation helped scientists understand cosmic radiation and atomic processes in stars.</p>
        <h3>Legacy Level: Iconic</h3>
    </div>
    <div class="card">
        <h1>Stephen Hawking</h1>
        <h3>Field: Cosmology</h3>
        <img src="images/hawking.jpg">
        <p>Stephen Hawking studied black holes and the origins of the universe.</p>
        <p>He proposed Hawking Radiation, showing that black holes can emit radiation and eventually evaporate. He also wrote 'A Brief History of Time'.</p>
        <p>His work connected quantum mechanics and general relativity, helping scientists understand black holes and the Big Bang.</p>
        <h3>Legacy Level: Legendary</h3>
    </div>
    <div class="card">
        <h1>Carl Sagan</h1>
        <h3>Field: Astronomy & Astrobiology</h3>
        <img src="images/carl-sagan.jpg">
        <p>Carl Sagan popularized space science and studied planetary atmospheres.</p>
        <p>He contributed to NASA missions like Voyager and helped design the Golden Record sent into space.</p>
        <p>He advanced the search for extraterrestrial life and inspired public interest in space exploration.</p>
        <h3>Legacy Level: Inspirational</h3>
    </div>
    </div>
</main>     
</body>
</html>