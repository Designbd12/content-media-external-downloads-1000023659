<!doctype html>
<html lang="bn">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <title>প্রাকৃতিক লিভার টনিক — আপনার ব্র্যান্ড</title>
  <meta name="description" content="ভেষজ ভিত্তিক লিভার টনিক — প্রাকৃতিক উপায়ে লিভার সাপোর্ট। ১৪ দিনের মানি-ব্যাক, বিএসটিআই ল্যাব রিপোর্ট অনুরোধে।" />
  <style>
    body{font-family: system-ui,-apple-system,Segoe UI,Roboto,"Helvetica Neue",Arial; margin:0; color:#222;}
    .container{max-width:960px;margin:0 auto;padding:20px;}
    header{display:flex;align-items:center;justify-content:space-between;padding:10px 0;}
    .hero{display:flex;flex-wrap:wrap;gap:20px;align-items:center;}
    .hero-left{flex:1;min-width:260px;}
    .hero-right{flex:1;min-width:260px;text-align:center;}
    h1{font-size:26px;margin:0 0 10px;}
    p.lead{margin:0 0 15px;color:#444;}
    .btn{background:#0b72ff;color:#fff;padding:12px 18px;border-radius:8px;text-decoration:none;display:inline-block;}
    .features{display:grid;grid-template-columns:repeat(3,1fr);gap:12px;margin:20px 0;}
    .card{padding:12px;border:1px solid #eee;border-radius:8px;background:#fff;}
    section{margin:24px 0;}
    footer{font-size:14px;color:#666;padding:20px 0;border-top:1px solid #f0f0f0;}
    @media(max-width:800px){
      .features{grid-template-columns:repeat(1,1fr);}
      .hero{flex-direction:column;}
      h1{font-size:22px;}
    }
    .trust{display:flex;gap:10px;flex-wrap:wrap;margin-top:12px;}
    .badge{padding:8px 10px;border-radius:6px;border:1px solid #ddd;font-size:13px;}
    .form{margin-top:12px;}
    input, textarea{width:100%;padding:10px;margin:6px 0;border:1px solid #ddd;border-radius:6px;}
  </style>
</head>
<body>
  <div class="container">
    <header>
      <div><strong>YourBrand</strong></div>
      <div><a href="#order" class="btn">এখন অর্ডার করুন</a></div>
    </header>

    <main>
      <section class="hero">
        <div class="hero-left">
          <h1>প্রাকৃতিক ভেষজ <br> লিভার টনিক</h1>
          <p class="lead">প্রাচীন ভেষজ সমন্বয়ে তৈরি — দৈনন্দিন লিভার সাপোর্টের জন্য। ১৪ দিনের মানি-ব্যাক।</p>
          <a href="#order" class="btn">অর্ডার করুন — ফ্রি ডেলিভারি</a>
          <div class="trust">
            <div class="badge">১০০% ভেষজ</div>
            <div class="badge">BSTI টেস্টযোগ্য</div>
            <div class="badge">১৪-দিন রিটার্ন</div>
          </div>
        </div>
        <div class="hero-right">
          <img src="hero-image.jpg" alt="Liver tonic bottle" style="max-width:260px;width:100%;border-radius:12px;border:1px solid #eee;">
        </div>
      </section>

      <section>
        <h2>কেন আমাদের টনিক?</h2>
        <div class="features">
          <div class="card"><strong>প্রাকৃতিক উপাদান</strong><p>কঠিন রাসায়নিক নয়, পুরোনো ভেষজ রেসিপি।</p></div>
          <div class="card"><strong>সহজ ব্যবহার</strong><p>প্রতিদিন ১ চামচ — জল বা মিলকে মিশিয়ে পান করুন।</p></div>
          <div class="card"><strong>পরীক্ষাযোগ্য</strong><p>BSTI/ল্যাব রিপোর্ট অনুরোধে প্রদানযোগ্য।</p></div>
        </div>
      </section>

      <section>
        <h2>উপাদান (সংক্ষিপ্ত)</h2>
        <p>কালোজিরা, কুঁচু, হারবাল এক্সট্রাক্ট — সম্পূর্ণ উপাদান লেবেলে লক্ষ্য করুন।</p>
      </section>

      <section id="order">
        <h2>অর্ডার ফর্ম</h2>
        <form class="form" action="#" method="post">
          <input type="text" name="name" placeholder="আপনার নাম" required>
          <input type="tel" name="phone" placeholder="মোবাইল নম্বর" required>
          <input type="text" name="address" placeholder="ডেলিভারি ঠিকানা" required>
          <select name="qty" required>
            <option value="">পরিমাণ</option>
            <option value="1">১ বোতল</option>
            <option value="2">২ বোতল (ছাড়)</option>
          </select>
          <button class="btn" type="submit">অর্ডার পাঠান</button>
        </form>
      </section>

    </main>

    <footer>
      <div>© <strong>YourBrand</strong> — All rights reserved. ফোন: 01XXXXXXXXX | ইমেইল: sales@yourbrand.com.bd</div>
    </footer>
  </div>
</body>
</html>
