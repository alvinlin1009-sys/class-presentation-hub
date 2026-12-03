---
name: Classroom-Presentation-Hub-Notion-Workspace
based_on: VoltAgent/awesome-design-md (notion/DESIGN.md)
dial: "ENERGY 1 / RHYTHM 2 / MOTION 1"

colors:
  light:
    canvas: "#fafaf9"
    surface-card: "#ffffff"
    surface-warm: "#f6f5f4"
    surface-hover: "#f0eeec"
    hairline: "#e5e3df"
    border-control: "#8c887e"
    ink-deep: "#1a1a1a"
    charcoal: "#37352f"
    slate: "#5d5b54"
    muted: "#6b6860"
    primary: "#5645d4"
    primary-pressed: "#4534b3"
    tag-mint-bg: "#d9f3e1"
    tag-mint-fg: "#0f5c2e"
    tag-peach-bg: "#ffe8d4"
    tag-peach-fg: "#793400"
    tag-lavender-bg: "#e6e0f5"
    tag-lavender-fg: "#391c57"
    tag-rose-bg: "#fde0ec"
    tag-rose-fg: "#8e1f4f"
    tag-yellow-bg: "#fef7d6"
    tag-yellow-fg: "#5c4300"
    tag-sky-bg: "#dcecfa"
    tag-sky-fg: "#0b4a8c"
    tag-gray-bg: "#f0eeec"
    tag-gray-fg: "#37352f"
  dark:
    canvas: "#191919"
    surface-card: "#202020"
    surface-warm: "#262624"
    surface-hover: "#2f2e2b"
    hairline: "#33322e"
    border-control: "#6e6b65"
    ink-deep: "#f0efed"
    charcoal: "#e5e3df"
    slate: "#b4b1aa"
    muted: "#9b9890"
    primary: "#6958e8"
    primary-pressed: "#5645d4"
---

# 班級報告彙整中心 — Notion 清爽筆記工作區設計規範

## 1. 設計意圖與刻度 (Design Read & Dials)
- **頁面定位**：供教師在講台投影管理、全班同學用手機掃碼繳交簡報的共編講義式工作區。
- **刻度設定**：`ENERGY 1 / RHYTHM 2 / MOTION 1`（沉穩清晰、區塊隨功能轉換節奏、僅保留指標與狀態回饋過渡，不使用無限循環閃爍動畫）。

## 2. 關鍵視覺決策理由 (R-31 Written Decisions)
- **色彩系統**：採用 Notion 暖白與暖灰（`#fafaf9`、`#ffffff`、`#f6f5f4`）搭配炭灰墨色（`#37352f`），消除冷藍科技 AI 模板感；唯一品牌焦點色 `#5645d4` 僅用於當前進行中焦點與主要送出行動，其餘卡片啟動按鈕統一為沉穩墨黑 `#1a1a1a`。
- **深淺雙主題**：教室常有關燈投影需求，因此提供完整的淺色講義模式與 `#191919` 暖炭黑投影模式，所有文字皆通過 WCAG AA `4.5:1`、互動邊界通過 `3.0:1`。
- **字體與字重**：採用 Inter 與系統繁體黑體（PingFang TC / Microsoft JhengHei），標題字重收斂於 `600`、按鈕與標籤 `500`、內文 `400`，避免全頁粗體轟炸。
- **版面結構**：將原本五格彩色統計盒收斂為單行講義摘要列（Callout Strip）搭配緊湊 QR 分享卡，讓學生簡報資料庫畫廊成為視覺主角。
- **圓角階層**：依循 Notion 幾何規範，按鈕與輸入框統一使用 `8px` 矩形圓角，內容卡片使用 `12px`，資料庫屬性標籤使用 `6px`，不混用全膠囊造型。
- **圖示語彙**：全面移除裝飾性 Emoji，改用 `1.6px` 等寬線條單色 SVG 圖示標示搜尋、上傳、檔案格式與外部開啟動作，降低視覺雜訊。
