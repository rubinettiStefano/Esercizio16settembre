<!doctype html>
<html lang="it">
<head>
    <meta charset="UTF-8">
    <meta name="viewport"
          content="width=device-width, initial-scale=1.0">
    <title>Benvenuto</title>
    <style>
        body {
            margin: 0;
            padding: 0;
            min-height: 100vh;
            background: linear-gradient(135deg, #36d1c4, #a3aee6 66%, #fff 100%);
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
        }
        h1 {
            font-size: clamp(3rem, 8vw, 7rem);
            font-family: 'Segoe UI', 'Arial', sans-serif;
            margin-bottom: 3rem;
            color: #222d3a;
            text-shadow: 3px 3px 10px #cfd9e800;
            letter-spacing: 0.1em;
            text-align: center;
        }
        .button-link {
            display: inline-block;
            width: clamp(200px, 40vw, 420px);
            padding: 2rem 0;
            margin: 1.5rem;
            font-size: clamp(2rem, 5vw, 3rem);
            text-align: center;
            border: none;
            border-radius: 2.5rem;
            background: #3874f2;
            color: #fff;
            text-decoration: none;
            font-weight: bold;
            box-shadow: 0 6px 26px -10px #3874f2cc;
            transition: background 0.2s, transform 0.2s;
        }
        .button-link:hover, .button-link:focus {
            background: #0f2e70;
            transform: scale(1.05);
            color: #ffe47a;
        }
        @media (max-width: 600px) {
            h1 {
                font-size: 2.2rem;
            }
            .button-link {
                font-size: 1.3rem;
                padding: 1rem 0;
            }
        }
    </style>
</head>
<body>
<h1>BENVENUTO</h1>
<a href="/login" class="button-link">Login</a>
<a href="/registration" class="button-link">Registrati</a>
</body>
</html>
