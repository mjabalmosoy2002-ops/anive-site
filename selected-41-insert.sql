-- ANIVE: publish 41 selected Re:ANIME avatar frames (2026-12-03)
-- Verified against live avatar_frames schema (26 existing rows; min_tier=gold on all).
INSERT INTO public.avatar_frames
  (id, title_ar, title_en, category, asset_type, back_svg, front_svg, image_url, is_vip, is_admin_only, primary_color_hex, secondary_color_hex, created_by, min_tier)
VALUES
('reanime_dark_roses_black', 'ورود الظلام السوداء', 'Dark Roses (Black)', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/dark_roses_black.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_dark_roses_nightshade', 'ورود الظلام البنفسجية', 'Dark Roses (Nightshade)', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/dark_roses_nightshade.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_fallen_angel_black', 'الملاك الساقط الأسود', 'Fallen Angel (Black)', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/fallen_angel_black.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_fallen_angel_purple', 'الملاك الساقط البنفسجي', 'Fallen Angel (Nightshade)', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/fallen_angel_purple.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_wraithling', 'الشبح الصغير', 'Wraithling', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/wraithling.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_the_devil', 'الشيطان', 'The Devil', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/the_devil.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_malefic_crown', 'التاج الشرير', 'Malefic Crown', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/malefic_crown.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_spirit_embers', 'جمرات الأرواح', 'Spirit Embers', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/spirit_embers.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_spooky_cat_ears', 'آذان قطة مخيفة', 'Spooky Cat Ears', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/spooky_cat_ears.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_spooky_cat_ears_midnight', 'آذان قطة منتصف الليل', 'Spooky Cat Ears (Midnight)', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/spooky_cat_ears_midnight.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_akuma', 'أكوما', 'Akuma', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/akuma.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_black_hole', 'الثقب الأسود', 'Black Hole', 'gothic', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/black_hole.webp', TRUE, FALSE, '#A855F7', '#EC4899', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_sukunas_slashes', 'ضربات سوكونا', 'Sukuna''s Slashes', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/sukunas_slashes.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_yujis_black_flash', 'الوميض الأسود ليوجي', 'Yuji''s Black Flash', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/yujis_black_flash.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_kitsune', 'كيتسوني', 'Kitsune', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/kitsune.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_cat_ears', 'آذان القطة', 'Cat Ears', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/cat_ears.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_sweat_drops', 'قطرات العرق', 'Sweat Drops', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/sweat_drops.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_air', 'الهواء', 'Air', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/air.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_fire', 'النار', 'Fire', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/fire.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_lightning', 'البرق', 'Lightning', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/lightning.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_the_mark', 'العلامة', 'The Mark', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/the_mark.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_cattiva', 'كاتيفا', 'Cattiva', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/cattiva.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_hailey', 'هايلي', 'Hailey', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/hailey.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_batarang', 'باتارانغ', 'Batarang', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/batarang.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_rec_room_lightning', 'برق ريك روم', 'Rec Room Lightning', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/rec_room_lightning.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_reynas_leer', 'نظرة رينا', 'Reyna''s Leer', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/reynas_leer.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_yoru_dimensional_drift', 'انجراف يورو البُعدي', 'Yoru Dimensional Drift', 'anime', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/yoru_dimensional_drift.webp', TRUE, FALSE, '#F59E0B', '#EF4444', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_aurora_ice_fox', 'ثعلب الشفق الجليدي', 'Aurora Ice Fox', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/aurora_ice_fox.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_frost_seraph', 'سيرافيم الصقيع', 'Frost Seraph', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/frost_seraph.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_lunar_wolf', 'ذئب القمر', 'Lunar Wolf', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/lunar_wolf.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_snow_leopard', 'نمر الثلج', 'Snow Leopard', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/snow_leopard.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_crystal_elk', 'الأيل الكريستالي', 'Crystal Elk', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/crystal_elk.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_victory_crown', 'تاج النصر', 'Fortnite Victory Crown', 'royal', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/victory_crown.webp', TRUE, FALSE, '#F59E0B', '#FDE68A', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_constellations', 'الكوكبات', 'Constellations', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/constellations.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_magic_portal_blue', 'بوابة سحرية زرقاء', 'Magic Portal (Blue)', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/magic_portal_blue.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_magic_portal_purple', 'بوابة سحرية بنفسجية', 'Magic Portal (Purple)', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/magic_portal_purple.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_fairy_sprites', 'جنيات صغيرة', 'Fairy Sprites', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/fairy_sprites.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_dancing_fairies', 'الجنيات الراقصة', 'Dancing Fairies', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/dancing_fairies.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_sakura_gyoiko', 'ساكورا غيويكو', 'Gyoiko Sakura', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/sakura_gyoiko.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_floral_harmony', 'تناغم الأزهار', 'Floral Harmony', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/floral_harmony.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold'),
('reanime_floral_harmony_sunburst', 'تناغم الأزهار المشمس', 'Floral Harmony (Sunburst)', 'orbits', 'image_url', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="98" fill="none" stroke="#94A3B8" stroke-width="1.3" stroke-dasharray="8 6" opacity="0.55" data-anim="orbit-ccw"/>
  <circle cx="120" cy="120" r="89" fill="none" stroke="#38BDF8" stroke-width="1.5" opacity="0.45"/>
  <circle cx="120" cy="120" r="84" fill="none" stroke="#E2E8F0" stroke-width="2.8" opacity="0.92"/>
</svg>', '<svg viewBox="0 0 240 240" width="142.86%" height="142.86%">
  <circle cx="120" cy="120" r="84" fill="none" stroke="#FFFFFF" stroke-width="1.8" stroke-dasharray="32 22" data-anim="orbit-cw"/>
  <circle cx="120" cy="26" r="7.5" fill="#F8FAFC" stroke="#38BDF8" stroke-width="1.8" data-anim="orbit-cw"/>
  <circle cx="123" cy="24" r="2.2" fill="#94A3B8" data-anim="orbit-cw"/>
  <circle cx="198" cy="172" r="4.2" fill="#38BDF8" stroke="#FFFFFF" stroke-width="1.2" data-anim="orbit-ccw"/>
  <circle cx="42" cy="68" r="3.2" fill="#E2E8F0" opacity="0.9" data-anim="orbit-cw"/>
</svg>', 'https://static.anicdn.cc/avatar-decorations/floral_harmony_sunburst.webp', TRUE, FALSE, '#38BDF8', '#818CF8', '81b4f42b-54fa-41c0-be1b-c16ba96780d3', 'gold')
ON CONFLICT (id) DO NOTHING;

-- Verification
SELECT category, COUNT(*) AS n FROM public.avatar_frames GROUP BY category ORDER BY category;
SELECT COUNT(*) AS total_frames FROM public.avatar_frames;
