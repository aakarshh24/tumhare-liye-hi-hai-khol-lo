<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Khol lo bhai tumhare liye hi hai</title>
  <style>
    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
      font-family: 'Poppins', sans-serif;
    }

    body {
      background: linear-gradient(120deg, #ffd6e8, #e0bbff, #c8f7ff);
      background-size: 400% 400%;
      animation: gradientMove 10s ease infinite;
      overflow: hidden;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      color: #333;
      text-align: center;
      flex-direction: column;
      position: relative;
    }

    @keyframes gradientMove {
      0% { background-position: 0% 50%; }
      50% { background-position: 100% 50%; }
      100% { background-position: 0% 50%; }
    }

    .slide {
      display: none;
      font-size: 1.8em;
      font-weight: 500;
      max-width: 90%;
      animation: fadeIn 1s ease;
      padding: 20px;
    }

    @keyframes fadeIn {
      from { opacity: 0; transform: scale(0.95); }
      to { opacity: 1; transform: scale(1); }
    }

    .active {
      display: block;
    }

    .hearts {
      position: absolute;
      top: 0;
      left: 0;
      width: 100%;
      height: 100%;
      overflow: hidden;
      z-index: -1;
    }

    .hearts span {
      position: absolute;
      display: block;
      width: 20px;
      height: 20px;
      background: rgba(255, 182, 193, 0.6);
      animation: fall 10s linear infinite;
      bottom: -150px;
      clip-path: polygon(50% 0%, 61% 35%, 98% 35%, 68% 57%, 79% 91%, 50% 70%, 21% 91%, 32% 57%, 2% 35%, 39% 35%);
    }

    @keyframes fall {
      0% { transform: translateY(0) rotate(0deg); opacity: 1; }
      100% { transform: translateY(-1200px) rotate(720deg); opacity: 0; }
    }

    img {
      max-width: 250px;
      border-radius: 20px;
      margin-bottom: 15px;
      box-shadow: 0 4px 15px rgba(0,0,0,0.2);
    }

    iframe {
      display: none;
    }
  </style>
</head>
<body>
  <div class="hearts">
    <span style="left:10%; animation-delay:0s;"></span>
    <span style="left:20%; animation-delay:2s;"></span>
    <span style="left:35%; animation-delay:4s;"></span>
    <span style="left:50%; animation-delay:1s;"></span>
    <span style="left:70%; animation-delay:3s;"></span>
    <span style="left:85%; animation-delay:5s;"></span>
  </div>

  <div id="slides">
    <div class="slide active">
      <img src="YOUR_IMAGE.jpg" alt="Birthday" />
      <p>Happy birthday janeman😎💃🕺</p>
    </div>
    <div class="slide">
      <p>Itna bhi kya gussa bhaii??😕</p>
    </div>
    <div class="slide">
      <p>Yawwrr aap toh ekdum teekhe golgappe lgte ho gusse mei ksm see😋😏😛</p>
    </div>
    <div class="slide">
      <p>Dudo nahaoo puto fallo, aapka aaj ka din shubh ho, all the best for your future</p>
    </div>
    <div class="slide">
      <p>Its a special day janeman, ekdumm tumhari tarah!! So gussa thook do yarr 😔😭</p>
    </div>
    <div class="slide">
      <p>Naam btane ki jarurat nhi lgti😎</p>
    </div>
  </div>

  <!-- Spotify Embed -->
  <iframe src="https://open.spotify.com/embed/album/76iQl56z8NPaGQz94z3EBr?utm_source=generator&autoplay=1" width="0" height="0" frameborder="0" allow="autoplay; clipboard-write; encrypted-media; fullscreen; picture-in-picture"></iframe>

  <script>
    const slides = document.querySelectorAll(".slide");
    let index = 0;
    document.body.addEventListener("click", () => {
      slides[index].classList.remove("active");
      index = (index + 1) % slides.length;
      slides[index].classList.add("active");
    });
  </script>
</body>
</html>
