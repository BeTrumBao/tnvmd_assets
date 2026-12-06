-- ============================================================
-- CẤU HÌNH TRUNG TÂM SỰ KIỆN
-- Sửa trực tiếp file này rồi push lên GitHub, app sẽ tự tải.
--
-- status: "active" | "upcoming" | "ended"
-- endsAt: thời gian kết thúc ISO 8601 dùng để đếm ngược
-- bannerSkin: id skin dùng làm banner
-- banner: ảnh banner riêng, nếu có sẽ ưu tiên hơn bannerSkin
-- tasks: danh sách nhiệm vụ
--   progress / target: tiến độ hiện tại và mục tiêu
--   skin: id skin nhận được; khi Nhận đủ điều kiện app sẽ mở khoá skin
-- ============================================================
return {
  updated = "06/12/2026",
  categories = {
    { id = "welfare", name = "Phúc Lợi", icon = "gift" },
  },
  events = {
    {
      id = "maid_v4_release",
      category = "welfare",
      title = "Nhận ngay Skin Chó KNS Hầu Gái miễn phí",
      subtitle = "Nhận miễn phí Chó KNS Hầu Gái miễn phí cho nhân vật Chó KNS của bạn",
      desc = "",
      status = "active",
      time = "Mở đến hết ngày 31/12/2026",
      endsAt = "2026-12-31T23:59:59+07:00",
      bannerSkin = "maid_v4",
      accent = "#ef6b4a",
      tasks = {
        {
          id = "claim_maid_v4",
          title = "Skin Chó KNS Hầu Gái",
          desc = "Chó KNS Hầu Gái Loli Femboy",
          icon = "gift",
          progress = 1,
          target = 1,
          reward = "Skin Chó KNS Hầu Gái",
          skin = "maid_v4",
        }
      },
    },
  },
}
