<!DOCTYPE html>
<html>
<head>
  <title>Fútbol Live</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <style>
    body {
      font-family: Arial;
      background: #0b0f1a;
      color: white;
      text-align: center;
    }
    .card {
      background: #1c2333;
      margin: 20px;
      padding: 15px;
      border-radius: 10px;
    }
    button {
      background: #00ff88;
      border: none;
      padding: 10px;
      border-radius: 5px;
    }
  </style>
</head>

<body>

<h1>⚽ Fútbol Live</h1>

<div class="card">
  <h2>Barcelona vs Real Madrid</h2>
  <p>Hoy</p>
  <button onclick="ver()">Ver partido</button>
</div>

<script>
function ver() {
  window.open("https://www.espn.com", "_blank");
}
</script>

</body>
</html>