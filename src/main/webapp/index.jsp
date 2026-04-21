```html
<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8" />
<meta name="viewport" content="width=device-width,initial-scale=1" />
<title>NexusShop — Premium UI</title>

<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600&family=Poppins:wght@600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">

<style>
:root{
--bg:#020617;
--primary:#fff;
--accent:#6366f1;
--muted:#94a3b8;
--card:#1e293b;
--radius:16px;
}

body{
margin:0;
font-family:Inter;
background:radial-gradient(circle at top,#1e293b,#020617);
color:white;
}

.container{max-width:1200px;margin:auto;padding:20px}

/* HEADER */
header{
position:sticky;top:0;
backdrop-filter:blur(14px);
background:rgba(15,23,42,0.7);
border-bottom:1px solid rgba(255,255,255,0.05);
}

.header{
display:flex;justify-content:space-between;align-items:center;
}

.brand{font-size:22px;font-weight:700}
.brand span{color:var(--accent)}

.search{
background:#111827;padding:8px 12px;border-radius:999px;
display:flex;gap:8px
}
.search input{
border:none;background:none;color:white;outline:none
}

/* HERO */
.hero{
height:520px;
display:flex;flex-direction:column;justify-content:center;align-items:center;
text-align:center;
background:linear-gradient(rgba(0,0,0,.6),rgba(0,0,0,.9)),
url("https://images.unsplash.com/photo-1607082349566-187342175e2f") center/cover;
}

.hero h1{font-size:52px;margin:0}
.hero p{color:#cbd5f5}

.btn{
padding:12px 20px;border-radius:999px;border:none;cursor:pointer;
background:linear-gradient(135deg,#6366f1,#818cf8);
color:white;font-weight:600;margin-top:15px;
}

/* GRID */
.grid{display:grid;gap:20px}
.products{grid-template-columns:repeat(4,1fr)}

/* CARD */
.card{
background:var(--card);
border-radius:16px;
overflow:hidden;
transition:.3s;
box-shadow:0 10px 30px rgba(0,0,0,0.4);
}

.card:hover{
transform:translateY(-8px);
box-shadow:0 20px 40px rgba(0,0,0,0.6);
}

.card img{
width:100%;height:220px;object-fit:cover;
}

.card-body{padding:15px}
.price{color:#818cf8;font-weight:bold}

.add{
margin-top:10px;width:100%;
padding:10px;border:none;
background:var(--accent);
color:white;border-radius:8px;
cursor:pointer;
}

/* FOOTER */
footer{text-align:center;padding:30px;color:#94a3b8}

@media(max-width:900px){
.products{grid-template-columns:repeat(2,1fr)}
}
@media(max-width:500px){
.products{grid-template-columns:1fr}
.hero h1{font-size:32px}
}
</style>
</head>

<body>

<header>
<div class="container header">
<div class="brand">Nexus<span>Shop</span></div>

<div class="search">
<input type="text" placeholder="Search...">
<i class="fas fa-search"></i>
</div>

<div>
<i class="fas fa-user"></i>
<i class="fas fa-shopping-cart" style="margin-left:15px"></i>
</div>
</div>
</header>

<section class="hero">
<h1>Premium Shopping Experience</h1>
<p>Modern UI • Best Deals • Fast Delivery</p>
<button class="btn">Shop Now</button>
</section>

<div class="container">
<h2>Trending Products</h2>

<div class="grid products">

<div class="card">
<img src="https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb">
<div class="card-body">
<h4>iPhone 14 Pro</h4>
<div class="price">$1099</div>
<button class="add">Add to Cart</button>
</div>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1593642632823-8f785ba67e45">
<div class="card-body">
<h4>MacBook Pro</h4>
<div class="price">$1999</div>
<button class="add">Add to Cart</button>
</div>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9">
<div class="card-body">
<h4>Apple Watch</h4>
<div class="price">$399</div>
<button class="add">Add to Cart</button>
</div>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1600185365483-26d7a4cc7519">
<div class="card-body">
<h4>Sony Headphones</h4>
<div class="price">$349</div>
<button class="add">Add to Cart</button>
</div>
</div>

</div>
</div>

<footer>
© 2026 NexusShop — Modern UI Design
</footer>

</body>
</html>
```
