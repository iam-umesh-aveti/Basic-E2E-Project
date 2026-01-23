<!DOCTYPE html>
<html lang="en">
<head>
    <title>UBoundFree.life | Nature • Travel • Life</title>

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: "Segoe UI", Arial, sans-serif;
        }

        body {
            color: #ffffff;
        }

        /* HERO SECTION */
        .hero {
            height: 100vh;
            background: 
                linear-gradient(rgba(0,0,0,0.45), rgba(0,0,0,0.45)),
                url("https://images.unsplash.com/photo-1501785888041-af3ef285b470");
            background-size: cover;
            background-position: center;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
        }

        .hero h1 {
            font-size: 4rem;
            margin-bottom: 10px;
        }

        .hero p {
            font-size: 1.3rem;
            margin-bottom: 25px;
        }

        .hero button {
            padding: 14px 32px;
            font-size: 1rem;
            border: none;
            border-radius: 30px;
            cursor: pointer;
            background-color: #4CAF50;
            color: white;
            transition: background 0.3s;
        }

        .hero button:hover {
            background-color: #3e8e41;
        }

        /* CONTENT SECTIONS */
        section {
            padding: 60px 20px;
            text-align: center;
            color: #333;
            background: #f9f9f9;
        }

        .cards {
            display: flex;
            gap: 20px;
            justify-content: center;
            flex-wrap: wrap;
            margin-top: 30px;
        }

        .card {
            background: white;
            padding: 25px;
            width: 260px;
            border-radius: 10px;
            box-shadow: 0 10px 25px rgba(0,0,0,0.1);
        }

        footer {
            background: #111;
            color: #bbb;
            padding: 20px;
            text-align: center;
        }
    </style>
</head>

<body>

    <!-- HERO -->
    <section class="hero">
        <div>
            <h1>UBoundFree.life</h1>
            <p>Nature | Travel | Live Freely</p>
            <button onclick="document.getElementById('explore').scrollIntoView({behavior:'smooth'})">
                Explore Nature
            </button>
        </div>
    </section>

    <!-- ABOUT -->
    <section>
        <h2>Who We Are</h2>
        <p>
            A journey into nature, freedom, peaceful travel,
            and living life beyond limits.
        </p>
    </section>

    <!-- EXPERIENCE -->
    <section id="explore">
        <h2>What We Love</h2>
        <div class="cards">
            <div class="card">🌿 Nature & Mountains</div>
            <div class="card">🏞️ Forests & Lakes</div>
            <div class="card">🌄 Sunrise & Sunset Views</div>
        </div>
    </section>

    <!-- FOOTER -->
    <footer>
        © 2026 UBoundFree.life | Built with ❤️ & DevOps
    </footer>

</body>
</html>
