# 3. اللقطات

## لقطات حقيقية من التطبيق

اللقطات أدناه مأخوذة من الإصدار `v80.22` أثناء تشغيله فعليًا على محاكي أندرويد 7.1 (API 25، شاشة
1080×1920)، بعد تثبيت الملف المنشور من هذا المستودع. لم تُعدَّل الواجهات ولم تُركَّب صور.

| # | الملف | الشاشة | ما تعرضه |
|:-:|---|---|---|
| 1 | [`01-welcome.png`](../assets/screenshots/01-welcome.png) | `welcome` | شاشة الترحيب: تعريف مختصر وشرح سبب طلب الأذونات. |
| 2 | [`02-mode-selection.png`](../assets/screenshots/02-mode-selection.png) | `TransferFromOldActivity` | اختيار نمط العمل: «الجملة» أو «المفرد». |
| 3 | [`03-main-transfer.png`](../assets/screenshots/03-main-transfer.png) | `fast` | الشاشة الرئيسية: رقم الموبايل، الرصيد، السعر، وأزرار وحدات/فواتير/كاش، مع خيارات «بالدين» و«تسجيل فقط». |
| 4 | [`04-side-menu.png`](../assets/screenshots/04-side-menu.png) | القائمة الجانبية | أقسام التطبيق كما في `drawermenu.xml`: تحديث التطبيق، الإعدادات، صيانة البيانات، المحاسبة، الزبائن، الاستعلامات، واجهة الجملة، حول التطبيق والدعم. |
| 5 | [`05-quick-query.png`](../assets/screenshots/05-quick-query.png) | حوار الاستعلام | استعلام آخر 5 تحويلات MTN وآخر تحويلات Syriatel عبر USSD. |
| 6 | [`06-debts-accounting.png`](../assets/screenshots/06-debts-accounting.png) | `accounting` | تبويبات الموردين/الزبائن/الديون، بحث بالاسم، ومجاميع «لنا» و«علينا». |
| 7 | [`07-about-support.png`](../assets/screenshots/07-about-support.png) | حوار «حول التطبيق والدعم» | اسم المطوّر، البريد، قنوات Telegram، Facebook، YouTube، والدعم عبر شام كاش. |
| 8 | [`08-input-validation.png`](../assets/screenshots/08-input-validation.png) | `fast` | تحقق فوري من الإدخال: رسالة «ادخل الرقم» قبل تنفيذ أي عملية. |

### كيف أُخذت اللقطات؟

```bash
# 1. محاكي أندرويد 7.1 (API 25) بواجهة 1080×1920
emulator -avd tahweel -no-window -no-audio -gpu swiftshader_indirect

# 2. تثبيت الملف المنشور من هذا المستودع
adb install -r TahweelPro-80.22.apk

# 3. تشغيل التطبيق والتنقل بين الشاشات
adb shell am start -n com.easybusiness.fadi.tahweelpro/com.easybusiness.fadi.tahweelpro.splash2
adb shell input tap <x> <y>

# 4. التقاط الشاشة وقص شريط الحالة وشريط التنقل
adb exec-out screencap -p > shot.png
```

تُقصَّص الصور إلى 1080×1740 (بدون شريط الحالة وشريط التنقل) وتُحفظ بخيار `optimize` لتقليل الحجم.

## الأصول الأصلية للتطبيق

مجلد `images/` محفوظ كما كان في المستودع الأصلي ولا يُعدَّل:

| الملف | الأبعاد | الوصف |
|---|---|---|
| [`images/app-1.png`](../images/app-1.png) | 968×932 | البطاقة التعريفية الرسمية «خلي التحويل أسهل وبدون أخطاء». |
| [`images/app-2.png`](../images/app-2.png) | 959×610 | الشعار الرسمي (يد تمسك هاتفًا) باللون الفيروزي. |
| [`images/app-3.png`](../images/app-3.png) | 256×256 | أيقونة معلومات. |
| [`images/app-4.png`](../images/app-4.png) | 256×256 | أيقونة مستند/ورقة. |
| [`images/app-5.png`](../images/app-5.png) | 256×256 | أيقونة اتصال خضراء. |
| [`images/app-6.png`](../images/app-6.png) | 256×256 | أيقونة دعم فني. |

## الهوية البصرية للمستودع

الأصول في `assets/branding/` مُولَّدة من أصول التطبيق بواسطة
[`tools/branding/make_branding.py`](../tools/branding/make_branding.py):

| الملف | الأبعاد | الاستخدام |
|---|---|---|
| `banner-ar.png` | 1600×520 | بانر الواجهة العربية |
| `banner-en.png` | 1600×520 | بانر الواجهة الإنجليزية |
| `social-preview.png` | 1280×640 | صورة المعاينة عند مشاركة الرابط |
| `icon.png` | 512×512 | أيقونة التطبيق المستخرجة من `ic_launcher` |
| `logo.png` | شفاف | الشعار بدون خلفية |

### لوحة الألوان

| اللون | القيمة | الاستخدام |
|---|---|---|
| الفيروزي الأساسي | `#0A9DC0` | الشعار والأزرار وشريط البانر |
| الفيروزي الفاتح | `#56CDE8` | النصوص الثانوية |
| الأزرق الداكن | `#06222C` → `#0A3A48` | خلفية البانر المتدرجة |
| الرمادي | `#686868` | عناصر الهاتف في الشعار |
| الرمادي الفاتح | `#B0C7D0` | نص الشرح |

### الخطوط

- `assets/fonts/jazeera.ttf` — الخط العربي المضمّن في التطبيق نفسه.
- `assets/fonts/arial.ttf` — للنصوص اللاتينية والأرقام.

## إعادة توليد أصول الهوية

```bash
pip install -r requirements-dev.txt
python tools/branding/make_branding.py
```

يقرأ السكربت `assets/branding/source/ic_launcher.png` و`images/app-2.png` والخطوط، ثم يعيد كتابة الملفات
الخمسة في `assets/branding/` مع الحفاظ على لوحة الألوان أعلاه.
