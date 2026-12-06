-- ============================================================
-- CẤU HÌNH TRUNG TÂM SỰ KIỆN
-- Sửa trực tiếp file này rồi push lên GitHub, app sẽ tự tải.
--
-- status: "active" | "upcoming" | "ended"
-- startsAt: thời gian mở ISO 8601 (tự động mở khoá nút Nhận khi tới giờ)
-- endsAt: thời gian kết thúc ISO 8601 dùng để đếm ngược
-- bannerSkin: id skin dùng làm banner
-- banner: ảnh banner riêng, nếu có sẽ ưu tiên hơn bannerSkin
-- tasks: danh sách nhiệm vụ
--   progress / target: tiến độ hiện tại và mục tiêu
--   skin: id skin nhận được; khi Nhận đủ điều kiện app sẽ mở khoá skin
-- notices: danh sách thông báo hiển thị ở mục "Thông Báo"
--   title, subtitle, desc, time, link, highlights = { "..." }
-- ============================================================
return {
  updated = "06/12/2026",
  categories = {
    { id = "welfare", name = "Hầu Gái X TNVMD", icon = "bow" },
    { id = "notice", name = "Thông Báo", icon = "notice" },
  },
  notices = {
    {
      id = "collab_roadmap",
      title = "Lộ trình sự kiện hợp tác Hầu Gái X TNVMD",
      subtitle = "Lịch mở khoá bộ skin Hầu Gái theo từng đợt",
      desc = "Sự kiện hợp tác Hầu Gái X TNVMD sẽ lần lượt mở khoá trang phục cho toàn bộ nhân vật theo đúng lịch trình dưới đây. Đến đúng ngày giờ, mục Hầu Gái X TNVMD sẽ tự động mở nút Nhận:",
      time = "06/12/2026 - 31/12/2026",
      accent = "#e879f9",
      highlights = {
        "06/12/2026: Mở khoá Skin Chó KNS Hầu Gái (Đang mở)",
        "08/12/2026: Mở khoá Skin Hầu Gái Nhân Vật 1",
        "12/12/2026: Mở khoá Skin Hầu Gái Nhân Vật 2",
        "16/12/2026: Mở khoá Skin Hầu Gái Nhân Vật 3",
        "31/12/2026 (23:59): Kết thúc toàn bộ sự kiện hợp tác",
      },
    },
    {
      id = "welcome_notice",
      title = "Chào mừng đến với Trung Tâm Sự Kiện",
      subtitle = "Cập nhật tin tức, sự kiện & phúc lợi mới nhất",
      desc = "Theo dõi mục Thông Báo để cập nhật nhanh các bản vá, skin mới, nền scene và sự kiện giới hạn thời gian.",
      time = "06/12/2026",
      highlights = {
        "Mở khoá Skin Chó KNS Hầu Gái miễn phí tại mục Phúc Lợi.",
        "Hỗ trợ đổi nền scene và xem trước trực tiếp nhân vật.",
      },
    },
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
    {
      id = "maid_v1_release",
      category = "welfare",
      title = "Nhận Skin Hầu Gái Nhân Vật 1",
      subtitle = "Đợt mở khoá trang phục Hầu Gái cho Nhân Vật 1",
      desc = "",
      status = "upcoming",
      time = "Mở từ 08/12/2026",
      startsAt = "2026-12-08T00:00:00+07:00",
      endsAt = "2026-12-31T23:59:59+07:00",
      bannerSkin = "maid_v1",
      accent = "#e879f9",
      tasks = {
        {
          id = "claim_maid_v1",
          title = "Skin Hầu Gái V1",
          desc = "Trang phục Hầu Gái cho Nhân Vật 1",
          icon = "bow",
          progress = 1,
          target = 1,
          reward = "Skin Hầu Gái V1",
          skin = "maid_v1",
        }
      },
    },
    {
      id = "maid_v2_release",
      category = "welfare",
      title = "Nhận Skin Hầu Gái Nhân Vật 2",
      subtitle = "Đợt mở khoá trang phục Hầu Gái cho Nhân Vật 2",
      desc = "",
      status = "upcoming",
      time = "Mở từ 12/12/2026",
      startsAt = "2026-12-12T00:00:00+07:00",
      endsAt = "2026-12-31T23:59:59+07:00",
      bannerSkin = "maid_v2",
      accent = "#f43f5e",
      tasks = {
        {
          id = "claim_maid_v2",
          title = "Skin Hầu Gái V2",
          desc = "Trang phục Hầu Gái cho Nhân Vật 2",
          icon = "bow",
          progress = 1,
          target = 1,
          reward = "Skin Hầu Gái V2",
          skin = "maid_v2",
        }
      },
    },
    {
      id = "maid_v3_release",
      category = "welfare",
      title = "Nhận Skin Hầu Gái Nhân Vật 3",
      subtitle = "Đợt mở khoá trang phục Hầu Gái cho Nhân Vật 3",
      desc = "",
      status = "upcoming",
      time = "Mở từ 16/12/2026",
      startsAt = "2026-12-16T00:00:00+07:00",
      endsAt = "2026-12-31T23:59:59+07:00",
      bannerSkin = "maid_v3",
      accent = "#38bdf8",
      tasks = {
        {
          id = "claim_maid_v3",
          title = "Skin Hầu Gái V3",
          desc = "Trang phục Hầu Gái cho Nhân Vật 3",
          icon = "bow",
          progress = 1,
          target = 1,
          reward = "Skin Hầu Gái V3",
          skin = "maid_v3",
        }
      },
    },
  },
}
