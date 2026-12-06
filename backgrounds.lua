-- ============================================================
-- CẤU HÌNH NỀN SCENE
-- locked = true: cần nhận từ Trung Tâm Sự Kiện
-- color: mã màu phẳng, hoặc image: đường dẫn tới 1 tấm ảnh nền
-- ============================================================
return {
  version = 1,
  backgrounds = {
    {
      id = "midnight",
      name = "Bóng Tối",
      desc = "Nền tối mặc định.",
      obtain = "Mặc định",
      rarity = "common",
      color = "#17181f",
      locked = false,
    },
    {
      id = "sunset",
      name = "Hoàng Hôn",
      desc = "Tông cam tím nhẹ và ấm áp.",
      obtain = "Trung Tâm Sự Kiện",
      rarity = "rare",
      color = "#8a3b32",
      locked = true,
    },
    {
      id = "forest",
      name = "Rừng Xanh",
      desc = "Không gian xanh tĩnh lặng.",
      obtain = "Trung Tâm Sự Kiện",
      rarity = "rare",
      color = "#31543a",
      locked = true,
    },
    {
      id = "ocean",
      name = "Đại Dương",
      desc = "Xanh nước sâu và trong mát.",
      obtain = "Trung Tâm Sự Kiện",
      rarity = "epic",
      color = "#1d5b72",
      locked = true,
    },
    {
      id = "rose",
      name = "Hồng Đậm",
      desc = "Nền hồng tối sắc nét.",
      obtain = "Trung Tâm Sự Kiện",
      rarity = "epic",
      color = "#7a2f43",
      locked = true,
    },
    {
      id = "b1",
      name = "b1_name",
      desc = "b1_desc",
      obtain = "Mặc định",
      rarity = "common",
      image = "res/backgrounds/b1.png",
      locked = false,
    },
  },
}
