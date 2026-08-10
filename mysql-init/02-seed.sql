SET NAMES utf8mb4;

-- ------------------------------------------------------
-- Seed data for table `bot_settings`
-- ------------------------------------------------------
INSERT INTO `bot_settings` (`setting_key`, `setting_value`) VALUES
('news_active', 0),
('analysis_active', 1);

-- ------------------------------------------------------
-- Seed data for table `dictionary`
-- ------------------------------------------------------
INSERT INTO `dictionary` (`name`, `description`) VALUES
('استانداری هرمزگان', 'Always translate fully. Arabic: "محافظة هرمزگان" or "إدارة محافظة هرمزگان". English: "Hormozgan Province Governorate". Never leave this in Persian script.'),
('خلیج فارس', 'Official name only. Arabic: "الخليج الفارسي" (Persian Gulf). NEVER translate as "الخليج العربي" (Arabian Gulf) or any other alternative name, regardless of how the source text phrases it.'),
('همت', 'This is a Persian financial abbreviation standing for "هزار میلیارد تومان" (One Thousand Billion Tomans or One Trillion Tomans). NEVER transliterate it as a name. \nFor Arabic, strictly translate it as "ألف مليار تومان" or "تريليون تومان" (e.g., "۸ همت" becomes "8 ألف مليار تومان"). \nFor English, strictly translate it as "trillion tomans" (e.g., "۸ همت" becomes "8 trillion tomans").'),
('صمت', 'This is a Persian acronym for "وزارت صنعت، معدن و تجارت" (Ministry of Industry, Mine and Trade). NEVER transliterate it as a person name (like Samat or Samet). \nFor Arabic, strictly translate it as "وزارة الصناعة والمناجم والتجارة". \nFor English, strictly translate it as "Ministry of Industry, Mine and Trade".');

-- ------------------------------------------------------
-- Seed data for table `tags`
-- ------------------------------------------------------
INSERT INTO `tags` (`key_fa`, `tag_ar`, `tag_en`, `active`, `should_analyze`) VALUES
('ایران', 'إيران', 'Iran', 1, 0),
('سیاست', 'سياسة', 'Politics', 1, 1),
('اقتصاد', 'اقتصاد', 'Economy', 1, 0),
('امنیت', 'أمن', 'Security', 1, 0),
('درگیری', 'نزاع', 'Conflict', 1, 1),
('جهان', 'العالم', 'World', 1, 0),
('غرب_آسیا', 'غرب_آسيا', 'West_Asia', 1, 0),
('انرژی', 'طاقة', 'Energy', 1, 0),
('آمریکا', 'أمريكا', 'USA', 1, 0),
('اسرائیل', 'إسرائيل', 'Israel', 1, 0),
('روسیه', 'روسيا', 'Russia', 1, 0),
('جام_جهانی', 'كأس_العالم', 'World_Cup', 1, 0),
('متفرقه', 'متفرقه', 'Others', 1, 0);

-- ------------------------------------------------------
-- Seed data for table `sources`
-- ------------------------------------------------------
INSERT INTO `sources` (`name`, `name_en`, `name_ar`, `type`, `url`, `username`, `active`) VALUES
('اخبار فوری', 'Breaking News', 'أخبار عاجلة', 'telegram', 'https://t.me/akhbare_fouri_ir', 'akhbare_fouri_ir', 1),
('اخبار فوری جنگ', 'Breaking War News', 'أخبار الحرب العاجلة', 'telegram', NULL, 'FO_RK', 1),
('اقای اقتصاد', 'Mr. Economy', 'السيد الاقتصاد', 'telegram', 'https://t.me/Mr_Economy', 'Mr_Economy', 1),
('بیسمچی', 'Bisimchi Media', 'بيسيمتشي ميديا', 'telegram', 'https://t.me/BisimchiMedia', 'BisimchiMedia', 1),
('ایرنا 5', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=5', NULL, 1),
('ایرنا 6', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=6', NULL, 1),
('ایرنا 7', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=7', NULL, 1),
('ایرنا 8', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=8', NULL, 1),
('ایرنا 9', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=9', NULL, 1),
('ایرنا 10', 'IRNA', 'إيرنا', 'rss', 'https://www.irna.ir/rss?tp=1003421', NULL, 1),
('تسنیم 1', 'Tasnim News', 'تسنيم', 'rss', 'https://www.tasnimnews.ir/fa/rss/feeds/7/0/0/0', NULL, 0),
('تسنیم 2', 'Tasnim News', 'تسنيم', 'rss', 'https://www.tasnimnews.ir/fa/rss/feed/1/0/7/0/MostPupolar', NULL, 0),
('تسنیم 3', 'Tasnim News', 'تسنيم', 'rss', 'https://www.tasnimnews.ir/fa/rss/feed/1127/0/7/0/MostPupolar', NULL, 0),
('خبر فارسی 1', 'KhabarFarsi', 'خبر فارسي', 'rss', 'https://khabarfarsi.com/rss/category/2470', NULL, 1),
('خبر فارسی 2', 'KhabarFarsi', 'خبر فارسي', 'rss', 'https://khabarfarsi.com/rss/category/2471', NULL, 1),
('خبر فارسی 3', 'KhabarFarsi', 'خبر فارسي', 'rss', 'https://khabarfarsi.com/rss/category/2517', NULL, 1);