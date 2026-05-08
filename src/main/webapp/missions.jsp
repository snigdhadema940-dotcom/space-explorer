<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Space-Explorer</title>
    <link href="css/missions.css" rel="stylesheet">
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
    <div id="container">
    <div class="card">
        <div class="cardContent">
            <h1>Apollo 11</h1>
            <h2 class="desc">The first mission in which humans landed on the Moon.</h2>
            <img src="images/apollo11.jpg">
            <h2><b>STARTING TIME:</b>July 16, 1969</h2>
            <h2><b>ENDING TIME:</b>July 24, 1969</h2>
            <p>Apollo 11 was launched by NASA in July 1969 as part of the Apollo program aimed at landing humans on the Moon. The mission represented the culmination of years of scientific research, political motivation, and engineering innovation driven by the Space Race. Saturn V, the most powerful rocket ever built at the time, carried the crew beyond Earth orbit toward lunar space. The mission demonstrated precise navigation, propulsion, and life-support systems. During the lunar landing, Neil Armstrong and Buzz Aldrin descended to the Moon’s surface in the Lunar Module Eagle while Michael Collins remained in lunar orbit aboard Columbia. Armstrong’s first step marked a defining moment in human history. The astronauts conducted experiments, deployed scientific instruments, and collected 21.5 kg of lunar samples. These materials provided insight into the Moon’s geological history and formation. After safely returning to Earth, Apollo 11 proved that humans could explore worlds beyond Earth, inspiring decades of space exploration and scientific ambition.</p>
            <p><b>RESULTS OF THE MISSION:</b>Successfully landed humans on the Moon and returned them safely to Earth.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>Neil Armstrong (Commander), Buzz Aldrin (Lunar Module Pilot), Michael Collins (Command Module Pilot), Margaret Hamilton (Software Engineering)</p>
            <h3>CURRENT STATE OF THE MISSION:Mission completed</h3>
            <a href="https://en.wikipedia.org/wiki/Apollo_11" target="_blank">read more...</a>
        </div>
    </div>
    <div class="card">
        <div class="cardContent">
            <h1>Voyager 1</h1>
            <h2 class="desc">A spacecraft exploring the outer Solar System and interstellar space.</h2>
            <img src="images/voyager1.jpg">
            <h2><b>STARTING TIME:</b>September 5, 1977</h2>
            <h2><b>ENDING TIME:</b>Ongoing</h2>
            <p>Voyager 1 was launched to study the outer planets and has since become the farthest human-made object from Earth. Its flybys of Jupiter and Saturn revealed complex atmospheric systems, volcanic activity on Io, and detailed structures of planetary rings. After completing its planetary mission, Voyager 1 continued outward, crossing the heliopause in 2012 and entering interstellar space. The spacecraft carries the Golden Record, a message from humanity containing sounds, images, and greetings from Earth. Even decades later, Voyager 1 continues to send valuable data about cosmic radiation, magnetic fields, and the environment beyond the influence of the Sun.</p>
            <p><b>RESULTS OF THE MISSION:</b>Provided unprecedented data on Jupiter, Saturn, and interstellar space.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>Ed Stone (Project Scientist), Carl Sagan (Golden Record Team)</p>
            <h3>CURRENT STATE OF THE MISSION:Active in interstellar space</h3>
            <a href="https://voyager.jpl.nasa.gov/" target="_blank">read more...</a>
        </div>
    </div>
    <div class="card">
        <div class="cardContent">
            <h1>Voyager 2</h1>
            <h2 class="desc">The only spacecraft to visit Uranus and Neptune.</h2>
            <img src="images/voyager2.jpg">
            <h2><b>STARTING TIME:</b>August 20, 1977</h2>
            <h2><b>ENDING TIME:</b>Ongoing</h2>
            <p>Voyager 2 followed a unique trajectory that allowed it to explore all four gas giants. Its close encounters revealed Neptune’s Great Dark Spot, Uranus’s tilted magnetic field, and intricate ring systems. The mission fundamentally reshaped understanding of the outer Solar System. Like Voyager 1, it later crossed into interstellar space and continues to transmit data. Voyager 2 remains a symbol of long-duration space exploration and scientific longevity.</p>
            <p><b>RESULTS OF THE MISSION:</b>Discovered new moons, rings, and magnetic fields of outer planets.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>Ed Stone (Project Scientist)</p>
            <h3>CURRENT STATE OF THE MISSION:Active in interstellar space</h3>
            <a href="https://voyager.jpl.nasa.gov/" target="_blank">read more...</a>
        </div>
        </div>
    <div class="card">
        <div class="cardContent">
            <h1>International Space Station (ISS)</h1>
            <h2 class="desc">A permanently inhabited research station in low Earth orbit.</h2>
            <img src="images/iss.jpg">
            <h2><b>STARTING TIME:</b>November 20, 1998</h2>
            <h2><b>ENDING TIME:</b>Ongoing</h2>
            <p>The ISS is a multinational collaboration serving as a microgravity laboratory orbiting Earth. Astronauts conduct experiments in biology, physics, medicine, and materials science. Research aboard the ISS has improved understanding of human health, fluid behavior, and long-duration spaceflight. The station also serves as a testbed for technologies required for Moon and Mars missions. It stands as a powerful example of peaceful international cooperation in space.</p>
            <p><b>RESULTS OF THE MISSION:</b>Advanced research in microgravity and human spaceflight.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>International crews from NASA, Roscosmos, ESA, JAXA, CSA</p>
            <h3>CURRENT STATE OF THE MISSION:Operational</h3>
            <a href="https://www.nasa.gov/international-space-station/" target="_blank">read more...</a>
        </div>
    </div>
    <div class="card">
        <div class="cardContent">
            <h1>Hubble Space Telescope</h1>
            <h2 class="desc">A space telescope that transformed modern astronomy.</h2>
            <img src="images/hubble.jpg">
            <h2><b>STARTING TIME:</b>April 24, 1990</h2>
            <h2><b>ENDING TIME:</b>Operational</h2>
            <p>Hubble orbits above Earth’s atmosphere, capturing incredibly detailed images of galaxies, nebulae, and distant stars. Its observations led to breakthroughs in dark energy, black holes, and galaxy formation. Servicing missions corrected early flaws and extended its life. Decades later, Hubble remains one of the most productive scientific instruments ever built.</p>
            <p><b>RESULTS OF THE MISSION:</b>Revolutionized understanding of the universe’s age and expansion.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>Edwin Hubble (Namesake), NASA & ESA teams</p>
            <h3>CURRENT STATE OF THE MISSION:Operational</h3>
            <a href="https://hubblesite.org/" target="_blank">read more...</a>
        </div>
    </div>
    <div class="card">
        <div class="cardContent">
            <h1>James Webb Space Telescope</h1>
            <h2 class="desc">The most powerful infrared space telescope ever built.</h2>
            <img src="images/james-webb.jpg">
            <h2><b>STARTING TIME:</b>December 25, 2021</h2>
            <h2><b>ENDING TIME:</b>Operational</h2>
            <p>JWST observes the universe in infrared light, allowing it to peer through cosmic dust and see the earliest galaxies. Positioned at the L2 point, it uses a massive sunshield to maintain cryogenic temperatures. Its discoveries are reshaping understanding of cosmic evolution, star formation, and planetary systems beyond our own.</p>
            <p><b>RESULTS OF THE MISSION:</b>Revealed early galaxies and detailed exoplanet atmospheres.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>John Mather (Senior Scientist), international teams</p>
            <h3>CURRENT STATE OF THE MISSION:Operational</h3>
            <a href="https://www.jwst.nasa.gov/" target="_blank">read more...</a>
        </div>
    </div>
    <div class="card">
        <div class="cardContent">
            <h1>Chandrayaan-3</h1>
            <h2 class="desc">India’s successful lunar south pole landing mission.</h2>
            <img src="images/Chandrayaan-3.jpg">
            <h2><b>STARTING TIME:</b>July 14, 2023</h2>
            <h2><b>ENDING TIME:</b>September 2023</h2>
            <p>Chandrayaan-3 demonstrated India’s capability for precise lunar landing. The mission focused on studying lunar soil, temperature, and seismic activity near the Moon’s south pole. Its success placed India among elite spacefaring nations and provided valuable data for future lunar exploration.</p>
            <p><b>RESULTS OF THE MISSION:</b>Achieved soft landing near Moon’s south pole.</p>
            <p><b>SCIENTISTS INVOLVED IN THE MISSION:</b>ISRO scientists led by S. Somanath</p>
            <h3>CURRENT STATE OF THE MISSION:Completed</h3>
            <a href="https://www.isro.gov.in/Chandrayaan3.html" target="_blank">read more...</a>
        </div>
    
    </div>
    </main>  
</body>
</html>