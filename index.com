<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Nyeblak.Aja - Seblak Pedas Nampol Kota Bambu Utara</title>
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;800&display=swap" rel="stylesheet">
    <style>
        :root {
            --primary: #e63946;
            --dark: #1d3557;
            --light: #f1faee;
            --accent: #ffb703;
        }

        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Poppins', sans-serif;
        }

        body {
            background-color: var(--light);
            color: var(--dark);
        }

        /* Hero Section */
        header {
            background: linear-gradient(rgba(0,0,0,0.6), rgba(0,0,0,0.6)), 
                        url('https://images.unsplash.com/photo-1546069901-ba9599a7e63c?ixlib=rb-1.2.1&auto=format&fit=crop&w=1350&q=80'); /* Gambar representasi kuliner */
            background-size: cover;
            background-position: center;
            height: 60vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            text-align: center;
            color: white;
            padding: 20px;
        }

        header h1 {
            font-size: 3rem;
            font-weight: 800;
            text-transform: uppercase;
            letter-spacing: 2px;
            margin-bottom: 10px;
        }

        header p {
            font-size: 1.2rem;
            background: var(--primary);
            padding: 5px 15px;
            border-radius: 5px;
        }

        /* Menu Section */
        .container {
            max-width: 800px;
            margin: -50px auto 50px;
            background: white;
            padding: 30px;
            border-radius: 20px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.1);
        }

        h2 {
            text-align: center;
            margin-bottom: 30px;
            color: var(--primary);
            font-weight: 800;
        }

        .menu-grid {
            display: grid;
            gap: 20px;
        }

        .menu-item {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 15px;
            border-bottom: 2px dashed #eee;
        }

        .menu-info h3 {
            font-size: 1.1rem;
            margin-bottom: 5px;
        }

        .menu-info p {
            font-size: 0.9rem;
            color: #666;
        }

        .price {
            font-weight: 600;
            color: var(--primary);
            font-size: 1.1rem;
        }

        /* Contact Section */
        .contact-box {
            text-align: center;
            margin-top: 40px;
            padding-top: 20px;
            border-top: 1px solid #eee;
        }

        .btn {
            display: inline-block;
            text-decoration: none;
            padding: 15px 30px;
            border-radius: 50px;
            margin: 10px;
            font-weight: 600;
            transition: 0.3s;
        }

        .btn-wa {
            background-color: #25d366;
            color: white;
        }

        .btn-ig {
            background: linear-gradient(45deg, #f09433, #e6683c, #dc2743, #cc2366, #bc1888);
            color: white;
        }

        .btn:hover {
            transform: scale(1.05);
            box-shadow: 0 5px 15px rgba(0,0,0,0.2);
        }

        footer {
            text-align: center;
            padding: 20px;
            font-size: 0.8rem;
            color: #888;
        }

        .location {
            margin-bottom: 20px;
            font-style: italic;
            color: #555;
        }
    </style>
</head>
<body>

    <header>
        <h1>Nyeblak.Aja</h1>
        <p>Lagi pusing? Nyeblak Aja!</p>
    </header>

    <div class="container">
        <div class="location">
            📍 Jl. Kota Bambu Utara, Palmerah, Jakarta Barat
        </div>

        <h2>Daftar Menu</h2>

        <div class="menu-grid">
            <div class="menu-item">
                <div class="menu-info">
                    <h3>Seblak Original</h3>
                    <p>Kerupuk, Makaroni, Mie, Telur</p>
                </div>
                <div class="price">10k</div>
            </div>

            <div class="menu-item">
                <div class="menu-info">
                    <h3>Seblak Ceker Pedas</h3>
                    <p>Ceker empuk dengan bumbu nampol</p>
                </div>
                <div class="price">12k</div>
            </div>

            <div class="menu-item">
                <div class="menu-info">
                    <h3>Seblak Sosis Bakso</h3>
                    <p>Topping bakso sapi & sosis melimpah</p>
                </div>
                <div class="price">13k</div>
            </div>

            <div class="menu-item">
                <div class="menu-info">
                    <h3>Seblak Tulang Mantul</h3>
                    <p>Tulang muda gurih & sedap</p>
                </div>
                <div class="price">15k</div>
            </div>

            <div class="menu-item">
                <div class="menu-info">
                    <h3>Seblak Seafood</h3>
                    <p>Dumpling, Fish Roll, Chikuwa</p>
                </div>
                <div class="price">18k</div>
            </div>

            <div class="menu-item" style="border-bottom: none; background: #fff9f9;">
                <div class="menu-info">
                    <h3>Seblak Komplit</h3>
                    <p>Semua topping jadi satu! Kenyang maksimal.</p>
                </div>
                <div class="price">20k</div>
            </div>
        </div>

        <div class="contact-box">
            <h3>Pesan Sekarang:</h3>
            <a href="https://wa.me/6285846011477?text=Halo%20Nyeblak.Aja,%20saya%20mau%20pesan%20seblak..." class="btn btn-wa" target="_blank">
                WhatsApp Kami
            </a>
            <a href="https://instagram.com/rizkyyfauzi_" class="btn btn-ig" target="_blank">
                Instagram @rizkyyfauzi_
            </a>
        </div>
    </div>

    <footer>
        &copy; 2024 Nyeblak.Aja - Kota Bambu Utara. All Rights Reserved.
    </footer>

</body>
</html>
