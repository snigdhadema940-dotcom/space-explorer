<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Space-Explorer</title>
    <link href="css/mysteries.css" rel="stylesheet">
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
        <h1>Dark Matter</h1>
        <h3>category: Cosmology</h3>
        <img src="images/Dark-matter-origin-horizon.jpg">
        <p>Dark matter is an invisible form of matter that does not interact with light, making it undetectable by traditional telescopes.</p>
        <p>Observations of galaxies reveal that visible matter alone cannot account for the gravitational forces holding them together. Galaxies rotate so quickly that they should fly apart unless an unseen mass is present. This unseen mass is called dark matter. It is estimated to make up about 85% of all matter in the universe. Despite decades of research, scientists still do not know what dark matter is made of. Leading theories suggest exotic particles such as WIMPs or axions, but none have been directly observed.</p>
        <p>Dark matter has never been directly detected, and its true nature remains unknown despite its dominant role in shaping the universe.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
    <div class="card">
        <h1>Dark Energy</h1>
        <h3>category: Cosmology</h3>
        <img src="images/dark-energy.jpg">
        <p>Dark energy is a mysterious force causing the expansion of the universe to accelerate.</p>
        <p>In 1998, astronomers discovered that the universe is not only expanding, but doing so at an increasing rate. This acceleration cannot be explained by gravity or known forms of energy. Dark energy is believed to make up approximately 68% of the entire universe. Some theories describe it as energy inherent to space itself, while others suggest modifications to Einstein’s theory of gravity. Its properties, origin, and behavior remain largely speculative.</p>
        <p>Scientists do not know what dark energy is, why it exists, or whether it will eventually tear the universe apart.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
    <div class="card">
        <h1>Black Hole Singularities</h1>
        <h3>category: Astrophysics</h3>
        <img src="images/black-hole-singularities.jpg">
        <p>At the core of every black hole lies a singularity where physics breaks down.</p>
        <p>A singularity is a point of infinite density where space and time collapse. According to general relativity, all matter falling into a black hole is crushed into this infinitely small point. However, quantum physics cannot currently describe conditions at a singularity. This clash between general relativity and quantum mechanics suggests our understanding of physics is incomplete.</p>
        <p>No theory successfully explains what truly happens inside a singularity or whether information is destroyed.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
       <div class="card">
        <h1>The Fermi Paradox</h1>
        <h3>category: Astrobiology</h3>
        <img src="images/fermi-paradox.jpg">
        <p>The contradiction between the high probability of extraterrestrial life and the lack of evidence for it.</p>
        <p>The universe contains billions of galaxies, each with billions of stars and potentially habitable planets. Statistically, intelligent life should be widespread. Yet, humanity has found no confirmed signs of alien civilizations. Possible explanations include self-destruction of civilizations, technological limitations, or the idea that advanced life deliberately avoids contact.</p>
        <p>There is no agreed explanation for why the universe appears silent despite its vast potential for life.</p>
        <h3>mystery Level: High</h3>
    </div>
       <div class="card">
        <h1>Fast Radio Bursts (FRBs)</h1>
        <h3>category: Astronomy</h3>
        <img src="images/fast-radio-bursts.jpg">
        <p>Brief but extremely powerful bursts of radio waves from distant galaxies.</p>
        <p>Fast Radio Bursts last only milliseconds but release more energy than the Sun emits in days. Some repeat, while others occur only once. Proposed origins include magnetars, neutron star collisions, or unknown cosmic phenomena. A few have been traced to specific galaxies, but their exact mechanisms remain unclear.</p>
        <p>The source mechanisms behind FRBs are still not fully understood.</p>
        <h3>mystery Level: High</h3>
    </div>
    <div class="card">
        <h1>Cosmic Inflation</h1>
        <h3>category: Early Universe</h3>
        <img src="images/cosmic-inflation.jpg">
        <p>A rapid expansion of the universe immediately after the Big Bang.</p>
        <p>According to inflation theory, the universe expanded exponentially in a fraction of a second after its birth. This explains why the universe appears flat and uniform in all directions. However, no direct evidence of inflation has been observed, and the force driving it is unknown.</p>
        <p>Scientists do not know what caused inflation or whether it truly occurred.</p>
        <h3>mystery Level: High</h3>
    </div>
    <div class="card">
        <h1>What Came Before the Big Bang</h1>
        <h3>category: Theoretical Physics</h3>
        <img src="images/big-bang.jpg">
        <p>The question of whether time and space existed before the universe began.</p>
        <p>The Big Bang marks the beginning of observable time and space, but some theories propose a previous universe or cyclic cosmology. Others suggest time itself began at the Big Bang, making the question meaningless. Currently, no experimental evidence supports any pre-Big Bang scenario.</p>
        <p>There is no way to observe or test conditions before the Big Bang with current technology.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
    <div class="card">
        <h1>The Great Attractor</h1>
        <h3>category: Large-Scale Structure</h3>
        <img src="images/the-great-attracter.jpg">
        <p>A massive gravitational anomaly pulling galaxies toward it.</p>
        <p>Galaxies in our local group appear to be moving toward a region obscured by the Milky Way. This region, known as the Great Attractor, may contain massive clusters of galaxies or unknown structures influencing cosmic motion.</p>
        <p>Its exact nature and composition remain partially hidden and uncertain.</p>
        <h3>mystery Level: High</h3>
    </div>
    <div class="card">
        <h1>Nature of Time</h1>
        <h3>category: Fundamental Physics</h3>
        <img src="images/time.jpg">
        <p>Why time flows in one direction.</p>
        <p>While physical laws work the same forward and backward, time seems to move only forward. This ‘arrow of time’ is linked to entropy, yet why the universe began in such a low-entropy state remains unexplained.</p>
        <p>Physics cannot fully explain why time has a direction.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
    <div class="card">
        <h1>Multiverse Hypothesis</h1>
        <h3>category: Theoretical Cosmology</h3>
        <img src="images/multiverse.jpg">
        <p>The idea that our universe may be one of many.</p>
        <p>Some theories suggest countless universes exist with different physical laws. While mathematically plausible, there is currently no experimental evidence supporting the multiverse.</p>
        <p>There is no known way to test or observe other universes.</p>
        <h3>mystery Level: Extreme</h3>
    </div>
    </div>
    </main>    
</body>
</html>