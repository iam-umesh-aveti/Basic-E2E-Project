<!DOCTYPE html>
<html lang="en">
<head>
    <title>UBoundFree.life | Nature • Travel • Live Freely</title>

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: "Segoe UI", sans-serif;
        }

        body, html {
            height: 100%;
        }

        /* HERO SECTION */
        .hero {
            height: 100vh;
            background: 
                linear-gradient(
                    rgba(0, 0, 0, 0.45),
                    rgba(0, 0, 0, 0.45)
                ),
                url("https://images.unsplash.com/photo-1491553895911-0055eca6402d"); /* TOURIST IMAGE */
            background-size: cover;
            background-position: center;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
        }

        .hero-text {
            color: #ffffff;
            padding: 20px;
        }

        .hero-text h1 {
            font-size: 4rem;
            font-weight: 700;
            margin-bottom: 10px;
            text-shadow: 0 4px 15px rgba(0,0,0,0.6);
        }

        .hero-text p {
            font-size: 1.5rem;
            margin-bottom: 25px;
            text-shadow: 0 2px 10px rgba(0,0,0,0.6);
        }

        .hero-text button {
            padding: 14px 35px;
            font-size: 1.1rem;
            border: none;
            border-radius: 30px;
            background-color: #3cb371;
            color: #fff;
            cursor: pointer;
            box-shadow: 0 6px 20px rgba(0,0,0,0.4);
            transition: transform 0.3s, background 0.3s;
        }

        .hero-text button:hover {
            background-color: #2e8b57;
            transform: translateY(-3px);
        }
    </style>
</head>

<body>

    <section class="hero">
        <div class="hero-text">
            <h1>UBoundFree.life</h1>
            <p>Explore the World • Discover New Places</p>
            <button>Start Your Journey</button>
        </div>
    </section>

</body>
</html>
