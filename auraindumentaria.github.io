<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>AuraIndumentaria | Tienda Online</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
    <style>
        /* Estilos Generales */
        body { font-family: 'Helvetica', sans-serif; margin: 0; padding: 0; box-sizing: border-box; background-color: #f9f9f9; }
        header { background: #fff; padding: 1rem; position: sticky; top: 0; z-index: 1000; box-shadow: 0 2px 5px rgba(0,0,0,0.1); }
        
        /* Navegación */
        nav { display: flex; justify-content: space-between; align-items: center; max-width: 1200px; margin: auto; }
        .logo { font-size: 1.5rem; font-weight: bold; letter-spacing: 2px; }
        .menu a { text-decoration: none; color: #333; margin: 0 15px; font-weight: 500; }
        .search-bar { padding: 5px 10px; border: 1px solid #ccc; border-radius: 20px; }

        /* Portada */
        .hero { 
            background: linear-gradient(rgba(0,0,0,0.4), rgba(0,0,0,0.4)), url('TU_IMAGEN_DE_PORTADA.jpg'); 
            background-size: cover; background-position: center; height: 60vh; 
            display: flex; flex-direction: column; justify-content: center; align-items: center; color: white; text-align: center;
        }
        .hero h1 { font-size: 3rem; margin-bottom: 10px; }

        /* Catálogo */
        .container { max-width: 1200px; margin: 40px auto; padding: 0 20px; }
        .section-title { text-align: center; margin-bottom: 30px; font-size: 2rem; }
        .grid { display: grid; grid-template-columns: repeat(auto-fit, minmax(250px, 1fr)); gap: 20px; }
        
        /* Producto */
        .product-card { background: #fff; padding: 15px; border-radius: 8px; text-align: center; transition: 0.3s; box-shadow: 0 2px 10px rgba(0,0,0,0.05); }
        .product-card:hover { transform: translateY(-5px); }
        .product-card img { width: 100%; height: 300px; object-fit: cover; border-radius: 5px; }
        .product-card h3 { margin: 15px 0 5px; font-size: 1.1rem; }
        .product-card p { color: #888; font-weight: bold; font-size: 1.2rem; }

        /* Redes Sociales */
        footer { background: #333; color: white; padding: 40px 0; text-align: center; margin-top: 50px; }
        .social-links a { color: white; font-size: 1.5rem; margin: 0 15px; text-decoration: none; }
        .whatsapp-float { position: fixed; bottom: 20px; right: 20px; background: #25d366; color: white; padding: 15px; border-radius: 50%; font-size: 1.5rem; z-index: 100; }
    </style>
</head>
<body>

    <header>
        <nav>
            <div class="logo">AURA INDUMENTARIA</div>
            <div class="menu">
                <a href="#inicio">Inicio</a>
                <a href="#nuevos">Nuevos Ingresos</a>
                <a href="#outfits">Outfits</a>
            </div>
            <input type="text" class="search-bar" placeholder="Buscar productos...">
        </nav>
    </header>

    <section class="hero" id="inicio">
        <h1>NUEVA COLECCIÓN</h1>
        <p>Encuentra tu estilo único</p>
    </section>

    <div class="container" id="nuevos">
        <h2 class="section-title">Nuevos Ingresos</h2>
        <div class="grid">
            <div class="product-card">
                <img src="https://via.placeholder.com/300x400" alt="Producto 1">
                <h3>Nombre del Producto</h3>
                <p>$0.00</p>
            </div>
            <div class="product-card">
                <img src="https://via.placeholder.com/300x400" alt="Producto 2">
                <h3>Nombre del Producto</h3>
                <p>$0.00</p>
            </div>
            <div class="product-card">
                <img src="https://via.placeholder.com/300x400" alt="Producto 3">
                <h3>Nombre del Producto</h3>
                <p>$0.00</p>
            </div>
        </div>
    </div>

    <footer>
        <p>Síguenos en nuestras redes</p>
        <div class="social-links">
            <a href="TU_LINK_FACEBOOK"><i class="fab fa-facebook"></i></a>
            <a href="TU_LINK_INSTAGRAM"><i class="fab fa-instagram"></i></a>
        </div>
        <p style="margin-top: 20px; font-size: 0.8rem;">&copy; 2026 AuraIndumentaria - Todos los derechos reservados</p>
    </footer>

    <a href="https://wa.me/TUNUMERO" class="whatsapp-float" target="_blank">
        <i class="fab fa-whatsapp"></i>
    </a>

</body>
</html>
