<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Space-Explorer</title>
    <link rel="stylesheet" href="css/style1.css">
</head>
<body>
    <h1 id="heading">Space-Explorer</h1>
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
}else{
%>
    <li><a href="logout.jsp">Logout</a></li>
<%
}
%>
        </ul>       
    </nav>
    <main>
    <%
	String u = (String)session.getAttribute("username");
if(u != null){
%>

<div class="user-banner">
     Welcome back, <span><%= u %></span>!
</div>

<%
}
%>
        <div id="blogs">
            <div id="blog-upperPart">
                <h1>EXPLORE THE UNIVERSE.</h1>
                <h1>GROW YOUR CURIOSITY.</h1>
                <p><u>Discover scientists, mystries, missions and see the secrets of the universe</u></p>                
            </div>           
        </div>       
        <a href="scientist.jsp" class="card-link">
        <div id="scientist">
            <span id="a">DISCOVER ABOUT THE SCIENTISTS</span>
                <div class="information">
                    <div class="card">
                        <img src="images/caroline-herschel.jpg" alt="Caroline Herschel">
                        <h3>Caroline Herschel</h3>
                        <p>Pioneering astronomer, discovered comets.</p>
                    </div>
                    <div class="card">
                        <img src="images/stephen-hawking.jpg" alt="Stephen Hawking">
                        <h3>Stephen Hawking</h3>
                        <p>Renowned theoretical physicist and cosmologist.</p>
                    </div>
                    <div class="card">
                        <img src="images/albert-einstein.jpg" alt="Albert Einstein">
                        <h3>Albert Einstein</h3>
                        <p>Father of modern physics, theory of relativity.</p>
                    </div>
                </div>
            </div>
        </a>
        <a href="mysteries.jsp">
        <div id="mysteries">
                <span id="mystery-text">CHECK-OUT THE MYSTERIES OF THE UNIVERSE!!!</span>
                <div class="information-mystery">
                <div class="card1">
                    <img src="images/moon.jpg" alt="moon">
                    <h3>How was the Moon formed?</h3>
                    <p>One of the great mysteries of astronomy is our nearest celestial neighbor. Presumably among the first objects in the sky that our ancient ancestors noticed and wondered over is the Moon.</p>
                </div>
                <div class="card1">
                    <img src="images/mars-water.jpg" alt="water on mars">
                    <h3>Where did the water on mars go?</h3>
                    <p> Our planetary neighbor had a complex system of canals â or so believed Percival Lowell, armed with his mighty 24-inch telescope in Arizona.</p>
                </div>
                <div class="card1">
                    <img src="images/how-long-is-universe.webp" alt="how long is UNIVERSE">
                    <h3>How long is the <b>UNIVERSE</b>?</h3>
                    <p>This is a question that in some form must go back to when human ancestors first became capable of complex thought, staring up into the sky and contemplating why they exist. And yet the answer, in any sophisticated sense, has come pretty recently.</p>
                </div>
            </div>
        </div>
    </div>
    </a>
        <a href="missions.jsp">
        <div id="missions">
            <span id="mystery-text">SPACECRAFT MISSIONS</span>
            <div class="information-mystery">
        <div class="card1">
            <img src="images/marsPerseveranceRover.jpg" alt="mars">
            <h2>MARS PERSEVERANCE ROVER</h2>
            <p>NASAâs Perseverance Rover, which landed on Mars in 2021, is searching for signs of ancient microbial life. It collects rock and soil samples for possible return to Earth in the future. The rover also tests new technologies that will help prepare for human missions to Mars.</p>
        </div>
        <div class="card1">
            <img src="mars-Curiosity-rover.jpg" alt="life on mars">
            <h2>MARS CURIOSITY Rover</h2>
            <p>Launched in 2011, Curiosity is a car-sized rover exploring Mars to study its climate and geology. It confirmed that Mars once had conditions suitable for microbial life and continues to send valuable data about the planetâs surface.</p>
        </div>
        <div class="card1">
            <img src="images/kepler.jpg" alt="kepler">
            <h2>KEPLER SPACE TELESCOPE</h2>
            <p>The Kepler Space Telescope was designed to search for Earth-like planets outside our solar system. Launched in 2009, it discovered thousands of exoplanets and showed that planets are common throughout the Milky Way.</p>
        </div>
        <div class="card1">
            <img src="images/luna2.jpg" alt="Luna 2">
            <h2>LUNA 2</h2>
            <p>Luna 2, launched by the Soviet Union in 1959, was the first human-made object to reach the Moon. This historic mission proved that spacecraft could travel beyond Earthâs orbit and reach other celestial bodies.</p>
        </div>
        <div class="card1">
            <img src="images/Chandrayaan-3.jpg" alt="chandrayaan-3">
            <h2>CHANDRAYAAN 3</h2>
            <p>Chandrayaan-3 is Indiaâs lunar mission launched by ISRO in 2023. It successfully achieved a soft landing near the Moonâs south pole, making India the first country to do so. The mission aims to study lunar soil, surface temperature, and the Moonâs geological composition.</p>
        </div>
        <div class="card1">
            <img src="images/Cassini_approaches_Saturn.jpg" alt="cassini">
            <h2>CASSINI-HUYGENS</h2>
            <p>The CassiniâHuygens mission explored Saturn and its moons for over 13 years. It revealed detailed information about Saturnâs rings and discovered oceans beneath the icy surface of moons like Enceladus.</p>
        </div>
    </div>  
        </div>
        </div>
        </a>
    </main>   
</body>
</html>