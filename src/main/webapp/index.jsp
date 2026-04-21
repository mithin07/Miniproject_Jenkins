<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>NexusShop UI v2</title>
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600&display=swap" rel="stylesheet">
<style>
:root{
  --bg:#0f172a;
  --card:#1e293b;
  --accent:#6366f1;
  --text:#f8fafc;
  --muted:#94a3b8;
}
*{margin:0;padding:0;box-sizing:border-box}
body{font-family:Inter;background:var(--bg);color:var(--text)}
.container{max-width:1200px;margin:auto;padding:20px}

/* NAVBAR */
.navbar{display:flex;justify-content:space-between;align-items:center}
.logo{font-size:22px;font-weight:600}
.nav-links{display:flex;gap:20px}
.nav-links a{color:var(--muted);text-decoration:none}
.nav-links a:hover{color:white}

/* HERO */
.hero{display:grid;grid-template-columns:1fr 1fr;align-items:center;margin-top:40px}
.hero-text h1{font-size:40px;margin-bottom:10px}
.hero-text p{color:var(--muted);margin-bottom:20px}
.btn{background:var(--accent);padding:10px 20px;border-radius:8px;color:white;text-decoration:none}
.hero img{width:100%;border-radius:12px}

/* PRODUCTS */
.products{margin-top:60px}
.products h2{margin-bottom:20px}
.grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(250px,1fr));gap:20px}
.card{background:var(--card);padding:15px;border-radius:12px;transition:.3s}
.card:hover{transform:translateY(-5px)}
.card img{width:100%;border-radius:10px}
.card h3{margin:10px 0}
.price{color:var(--accent);font-weight:600}

/* CATEGORY TAGS */
.tags{display:flex;gap:10px;margin-top:20px;flex-wrap:wrap}
.tag{background:#334155;padding:6px 12px;border-radius:20px;font-size:12px;color:var(--muted)}

/* FOOTER */
footer{text-align:center;margin-top:60px;color:var(--muted)}

@media(max-width:768px){
.hero{grid-template-columns:1fr}
.hero img{margin-top:20px}
}
</style>
</head>
<body>

<div class="container">

<div class="navbar">
<div class="logo">NexusShop</div>
<div class="nav-links">
<a href="#">Home</a>
<a href="#">Products</a>
<a href="#">Deals</a>
<a href="#">Contact</a>
</div>
</div>

<section class="hero">
<div class="hero-text">
<h1>Next-Gen Shopping</h1>
<p>Experience a faster, cleaner and smarter way to shop online.</p>
<a href="#" class="btn">Shop Now</a>
</div>
<img src="https://images.unsplash.com/photo-1555529669-e69e7aa0ba9a" alt="hero">
</section>

<section class="products">
<h2>Trending Products</h2>
<div class="grid">

<div class="card">
<img src="https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb">
<h3>iPhone 14</h3>
<p class="price">$999</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1593642632823">
<h3>MacBook</h3>
<p class="price">$1999</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1542272604">
<h3>Nike Air Max</h3>
<p class="price">$150</p>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1526170375885">
<h3>Sony Camera</h3>
<p class="price">$899</p>
</div>

</div>

<div class="tags">
<span class="tag">Electronics</span>
<span class="tag">Fashion</span>
<span class="tag">Accessories</span>
<span class="tag">New Arrivals</span>
</div>

</section>

<footer>
<p>© 2026 NexusShop • Modern UI Redesign</p>
</footer>

</div>

</body>
</html>
