<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="assets/branding/banner-ar.png" alt="تحويل برو — Tahweel Pro" width="100%">
  </a>
</p>

<p align="center">
  تطبيق أندرويد عربي لإدارة <b>تحويل الرصيد والوحدات والفواتير والكاش</b> لشبكتي <b>MTN</b> و <b>SYR</b><br>
  مع سجل عمليات، وديون ومحاسبة، ونظام نقاط بيع، وواجهة عربية كاملة باتجاه RTL.
</p>

<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/build.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/build.yml/badge.svg?branch=main" alt="Build Status">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/tests.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/tests.yml/badge.svg?branch=main" alt="Tests Status">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/android-lint.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/android-lint.yml/badge.svg?branch=main" alt="Android Lint">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/code-quality.yml">
    <img src="https://github.com/write2mustaf-cpu/tahweel-pro/actions/workflows/code-quality.yml/badge.svg?branch=main" alt="Code Quality">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="https://img.shields.io/github/v/release/write2mustaf-cpu/tahweel-pro?label=latest%20release" alt="Latest Release">
  </a>
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases">
    <img src="https://img.shields.io/github/downloads/write2mustaf-cpu/tahweel-pro/total?label=APK%20downloads" alt="APK Downloads">
  </a>
</p>

<p align="center">
  <img src="assets/branding/icon.png" width="96" alt="أيقونة تحويل برو">
</p>

<p align="center">
  <a href="README.en.md">English</a> ·
  <a href="docs/README.md">التوثيق الكامل</a> ·
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">أحدث إصدار</a> ·
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/issues/new/choose">الإبلاغ عن مشكلة</a> ·
  <a href="docs/10-support.md">الدعم</a>
</p>

---

## فهرس سريع

| # | القسم | ما يجده القارئ |
|:-:|---|---|
| 1 | [نظرة عامة](#intro) | وظيفة التطبيق في فقرة واحدة |
| 2 | [الميزات](#features) | كل ما يستطيع التطبيق فعله اليوم |
| 3 | [لقطات وهوية](#screenshots) | صور التطبيق وشعاره وشرح كل صورة |
| 4 | [التثبيت](#install) | خطوات التثبيت على الهاتف |
| 5 | [المتطلبات](#requirements) | إصدار أندرويد والأذونات والمساحة |
| 6 | [التنزيل](#download) | أحدث APK وجدول كل الإصدارات والبصمات |
| 6.1 | [الحزمة على GitHub Packages](#package) | تنزيل APK عبر صورة حاوية والتحقق منها |
| 7 | [الشيفرة المصدرية](#source) | ماذا يوجد داخل المستودع وكيف يُبنى التطبيق |
| 8 | [البناء](#build) | أوامر Gradle والتحقق الآلي |
| 9 | [الأسئلة الشائعة](#faq) | أجوبة الأسئلة المتكررة |
| 10 | [الدعم والتواصل](#support) | قنوات التواصل والإبلاغ |

<a id="intro"></a>

## 1. نظرة عامة

**تحويل برو** تطبيق أندرويد موجّه لأصحاب مراكز البيع وموزّعي الاتصالات في سوريا. يجمع في مكان واحد
العمليات اليومية التي تُدار عادةً بين دفتر ورقي وتطبيقات متفرقة: تحويل الوحدات والباقات، تحويل الرصيد،
تسديد الفواتير، تحويلات الكاش، وتجديد رمز سيريتل، ثم يحفظ كل عملية في سجل ويحسب الربح والدين تلقائيًا.

التطبيق يعمل **بدون إنترنت** في معظم العمليات، ويستخدم اتصال الشبكة فقط في الخدمات التي تتطلبها الشركة
(مثل جلب قوائم الموزعين وتحديث الأسعار). كل الواجهات عربية بالكامل ومهيّأة للاتجاه من اليمين إلى اليسار.

| البند | القيمة |
|---|---|
| اسم التطبيق | تحويل برو — Tahweel Pro |
| اسم الحزمة | `com.easybusiness.fadi.tahweelpro` |
| إصدار الشيفرة (versionName) | **78.6** |
| رقم البناء (versionCode) | **78** |
| أحدث إصدار منشور | [`v80.33`](https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest) |
| أقل إصدار أندرويد | Android 5.0 (API 21) |
| إصدار الهدف | Android 10 (API 29) |
| الحجم | 4.97 MiB |
| المعمارية | Universal — لا توجد مكتبات أصلية (Java/ART فقط) |
| الترخيص | مملوك — جميع الحقوق محفوظة |

<a id="features"></a>

## 2. الميزات

**التحويل والبيع**

- تحويل وحدات وباقات لشبكتي **MTN** و **SYR** مع قوائم أسعار قابلة للتحديث.
- تحويل رصيد مباشر، وتحويل باسم شخص آخر، وتسجيل عملية فقط دون تحويل.
- خيار «بالدين» لتسجيل العملية على حساب العميل ومتابعة الرصيد المستحق.
- تسديد فواتير الكهرباء والاتصالات، وتحويلات الكاش عند تفعيل الخدمة من الشركة.
- تجديد رمز سيريتل وخدمات الشركات.
- تشغيل عمليات USSD تلقائيًا عبر خدمة إمكانية الوصول، مع تمييز العمليات الناجحة والفاشلة.

**المحاسبة والسجلات**

- سجل كامل للعمليات مع تمييز الناجح والفاشل والملغى.
- إدارة ديون العملاء والموزعين، وتسجيل الدفعات النقدية.
- ربط أكثر من رقم بالحساب نفسه، واحتساب الأرباح تلقائيًا.
- تقارير يومية وتفصيلية، وكشوف حساب قابلة للمشاركة.
- تصدير البيانات إلى ملفات Excel و PDF من داخل التطبيق.

**نظام نقاط البيع**

- إدارة المخزون والمنتجات وأسعار البيع بالتجزئة.
- استقبال الطلبات عبر إشعارات واتساب مع خدمة مستمع الإشعارات.
- قارئ باركود مدمج لإضافة المنتجات بسرعة.

**تجربة الاستخدام**

- واجهة عربية كاملة مع دعم RTL وخطوط عربية مدمجة.
- نطق الأرقام صوتيًا أثناء الإدخال لتقليل الأخطاء.
- سحب جانبي للوصول السريع إلى كل الأقسام.
- نسخ احتياطي يومي تلقائي واستعادة قاعدة البيانات.
- حماية من الأعطال: خطأ غير متوقع لا يُغلق التطبيق.
- قسم «حول التطبيق والدعم» يجمع التحديثات وروابط التواصل.

<a id="screenshots"></a>

## 3. لقطات من التطبيق

> لقطات حقيقية مأخوذة من الإصدار `v80.22` أثناء تشغيله على Android 7.1. الملفات الأصلية بالحجم الكامل
> في `assets/screenshots/`، وطريقة التقاطها موثّقة في [docs/03-screenshots.md](docs/03-screenshots.md).

<p align="center">
  <a href="assets/screenshots/01-welcome.png"><img src="assets/screenshots/01-welcome.png" width="24%" alt="شاشة الترحيب"></a>
  <a href="assets/screenshots/02-mode-selection.png"><img src="assets/screenshots/02-mode-selection.png" width="24%" alt="اختيار الجملة أو المفرد"></a>
  <a href="assets/screenshots/03-main-transfer.png"><img src="assets/screenshots/03-main-transfer.png" width="24%" alt="شاشة التحويل الرئيسية"></a>
  <a href="assets/screenshots/04-side-menu.png"><img src="assets/screenshots/04-side-menu.png" width="24%" alt="القائمة الجانبية"></a>
  <br>
  <a href="assets/screenshots/05-quick-query.png"><img src="assets/screenshots/05-quick-query.png" width="24%" alt="الاستعلام السريع"></a>
  <a href="assets/screenshots/06-debts-accounting.png"><img src="assets/screenshots/06-debts-accounting.png" width="24%" alt="الديون والمحاسبة"></a>
  <a href="assets/screenshots/07-about-support.png"><img src="assets/screenshots/07-about-support.png" width="24%" alt="حول التطبيق والدعم"></a>
  <a href="assets/screenshots/08-input-validation.png"><img src="assets/screenshots/08-input-validation.png" width="24%" alt="تحقق الإدخال"></a>
</p>

| # | اللقطة | ما تعرضه |
|:-:|---|---|
| 1 | [الترحيب](assets/screenshots/01-welcome.png) | أول تشغيل: تعريف بالتطبيق وطلب الأذونات الأساسية. |
| 2 | [اختيار النمط](assets/screenshots/02-mode-selection.png) | التفرقة بين نمط «الجملة» و«المفرد» قبل الدخول. |
| 3 | [التحويل](assets/screenshots/03-main-transfer.png) | الشاشة الرئيسية: رقم الموبايل، الرصيد، السعر، أزرار وحدات/فواتير/كاش. |
| 4 | [القائمة](assets/screenshots/04-side-menu.png) | الأقسام: التحديث، الإعدادات، صيانة البيانات، المحاسبة، الزبائن، الاستعلامات، واجهة الجملة، الدعم. |
| 5 | [استعلام سريع](assets/screenshots/05-quick-query.png) | استعلام آخر التحويلات من الشركة عبر USSD. |
| 6 | [الديون](assets/screenshots/06-debts-accounting.png) | الموردون والزبائن والديون ومجاميع «لنا» و«علينا». |
| 7 | [حول والدعم](assets/screenshots/07-about-support.png) | بيانات المطوّر وقنوات التحديث والدعم. |
| 8 | [تحقق الإدخال](assets/screenshots/08-input-validation.png) | رسالة تحقق فورية عند محاولة تحويل بدون رقم. |

شعار التطبيق وبطاقته التعريفية محفوظان في `images/`، وهوية المستودع (بانر، أيقونة، ألوان، خطوط) في
`assets/branding/`.

<a id="install"></a>

## 4. التثبيت

1. نزّل ملف `TahweelPro-80.33.apk` من [أحدث إصدار](https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest).
2. تحقّق من البصمة `SHA-256` المذكورة في [قسم التنزيل](#download) أو في `SHA256SUMS` المرفق بالإصدار.
3. افتح الملف على الهاتف، وإذا ظهر تحذير فاسمح بـ«تثبيت التطبيقات من مصادر غير معروفة» لهذا المصدر فقط.
4. ثبّت التطبيق ثم افتحه، وامنح الأذونات التي يطلبها عند أول استخدام لكل قسم.
5. عند التحديث: أنشئ نسخة احتياطية، ثم أزل النسخة المثبّتة وثبّت الجديدة واستعد النسخة — أندرويد يرفض
   التحديث إذا اختلف توقيع الملف الجديد عن توقيع النسخة المثبّتة، وإزالة التطبيق تحذف قاعدة البيانات
   الحيّة. الطريقة في [البيانات والنسخ الاحتياطي](docs/09-faq.md#البيانات-والنسخ-الاحتياطي).

تفاصيل كل خطوة ومشاكل التثبيت الشائعة في [docs/04-installation.md](docs/04-installation.md).

<a id="requirements"></a>

## 5. المتطلبات

| المتطلب | الحد الأدنى |
|---|---|
| نظام التشغيل | Android 5.0 (API 21) وأحدث |
| المعالج | ARM أو ARM64 أو x86 (لا توجد مكتبات أصلية) |
| المساحة المطلوبة | ~60 MiB بعد التثبيت (بما فيها قاعدة البيانات والنسخ الاحتياطية) |
| الاتصال بالإنترنت | اختياري — مطلوب فقط لتحديث الأسعار وقوائم الموزعين والخدمات السحابية |
| التطبيقات المساندة | لا شيء |

**الأذونات التي يطلبها التطبيق ولماذا:**

| الإذن | الاستخدام |
|---|---|
| `READ_EXTERNAL_STORAGE` / `WRITE_EXTERNAL_STORAGE` | حفظ النسخ الاحتياطية وتصدير Excel و PDF |
| `CALL_PHONE` | تنفيذ عمليات USSD والاتصال بالموزعين |
| `READ_PHONE_STATE` | قراءة الشريحة الحالية لربط العملية بالخط الصحيح |
| `READ_CONTACTS` | اختيار رقم العميل من جهات الاتصال |
| `INTERNET` / `ACCESS_NETWORK_STATE` / `CHANGE_NETWORK_STATE` | تحديث الأسعار وجلب قوائم الموزعين |
| `BLUETOOTH` / `BLUETOOTH_ADMIN` | الطباعة على طابعات الفواتير الحرارية |
| `CAMERA` | قراءة باركود المنتجات |
| `FOREGROUND_SERVICE` / `WAKE_LOCK` | إكمال العمليات الطويلة دون انقطاع |
| `KILL_BACKGROUND_PROCESSES` / `ACCESS_WIFI_STATE` | إدارة اتصال الخدمة وتشغيلها |

القائمة الكاملة مع الشرح التقني في [docs/05-requirements.md](docs/05-requirements.md).

<a id="download"></a>

## 6. التنزيل

<p align="center">
  <a href="https://github.com/write2mustaf-cpu/tahweel-pro/releases/latest">
    <img src="https://img.shields.io/github/v/release/write2mustaf-cpu/tahweel-pro?label=%D8%A3%D8%AD%D8%AF%D8%AB%20%D8%A5%D8%B5%D8%AF%D8%A7%D8%B1&style=flat-square&logo=android&logoColor=white" alt="أحدث إصدار">
  </a>
</p>

**أحدث إصدار: `v80.33`**

| البند | القيمة |
|---|---|
| اسم الملف | `TahweelPro-80.33.apk` |
| الحجم | 5,252,873 بايت (5.01 MiB) |
| SHA-256 | `4cc37702ce2b67867796a864989779adc311620125c3bf35c664dc0aa4e9f1d0` |
| التوقيع | مُوقّع ومُتحقّق منه (APK Signature Scheme v1 + v2 + v3) |
| المعمارية | Universal — لا توجد مكتبات أصلية |
| versionName / versionCode | 78.6 / 78 |

> **قبل التثبيت:** إن كانت لديك نسخة مثبّتة فأزلها أولًا واحفظ نسخة احتياطية من بياناتك، لأن أندرويد لا
> يقبل تحديث ملف يختلف توقيعه عن توقيع النسخة المثبّتة.

**كل الإصدارات المنشورة:**

| الإصدار | التاريخ | الحجم | SHA-256 (أول 16 حرفًا) | التنزيل |
|---|---|---|---|---|
| `v80.33` | 2026-12-17 | 5,252,873 | `4cc37702ce2b6786` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.33/TahweelPro-80.33.apk) |
| `v80.32` | 2026-12-17 | 5,252,873 | `e17476f9c7ff30b2` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.32/TahweelPro-80.32.apk) |
| `v80.31` | 2026-12-17 | 5,252,873 | `f15b0585d190fa8c` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.31/TahweelPro-80.31.apk) |
| `v80.30` | 2026-12-17 | 5,252,873 | `329b1f8cf0ff699e` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.30/TahweelPro-80.30.apk) |
| `v80.29` | 2026-12-16 | 5,252,873 | `afb5e4a90916b9f9` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.29/TahweelPro-80.29.apk) |
| `v80.27` | 2026-12-16 | 5,252,873 | `7a66fa9c61f38ae2` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.27/TahweelPro-80.27.apk) |
| `v80.26` | 2026-12-16 | 5,252,873 | `e22334010c60d3df` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.26/TahweelPro-80.26.apk) |
| `v80.25` | 2026-12-16 | 5,252,873 | `4ffa85c8b1cc65aa` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.25/TahweelPro-80.25.apk) |
| `v80.24` | 2026-12-16 | 5,252,873 | `5c4fafa431222abc` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.24/TahweelPro-80.24.apk) |
| `v80.23` | 2026-12-16 | 5,252,873 | `f7310b2864b22a2d` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.23/TahweelPro-80.23.apk) |
| `v80.22` | 2026-12-12 | 5,212,602 | `7139dde0f6e9eb50` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.22/TahweelPro-80.22.apk) |
| `v80.21` | 2026-12-12 | 5,212,602 | `4db83681f44bd2ea` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.21/TahweelPro-80.21.apk) |
| `v80.20` | 2026-12-12 | 5,212,602 | `daa7b7c9ebf3d59e` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.20/TahweelPro-80.20.apk) |
| `v80.19` | 2026-12-12 | 5,224,269 | `306af99335f3c9c6` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.19/TahweelPro-80.19.apk) |
| `v80.18` | 2026-12-12 | 5,224,269 | `6a52ce3a64548aa9` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.18/TahweelPro-80.18.apk) |
| `v80.17` | 2026-12-12 | 5,224,269 | `e16514fa3d80e56e` | [تنزيل](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.17/TahweelPro-80.17.apk) |

الملف المرجعي داخل المستودع `TahweelPro-80.22.apk` بصمته الكاملة
`7139dde0f6e9eb50cb37a243a02b623c235ae8454d0bb29335937e0d476912bd`، ويُستخدم في اختبارات التحقق.

**كيف تتحقق من سلامة الملف؟**

```bash
# Linux / macOS
sha256sum TahweelPro-80.33.apk
# Windows PowerShell
Get-FileHash .\TahweelPro-80.33.apk -Algorithm SHA256
```

يجب أن تطابق الناتج البصمة أعلاه. البصمات الكاملة لكل إصدار في [docs/06-download.md](docs/06-download.md).
لا يُنشر أي ملف قبل أن ينجح `./gradlew verifyRelease` على البناء.

<a id="package"></a>

## 6.1 الحزمة على GitHub Packages

إلى جانب ملف APK في صفحة الإصدارات، يُنشر التطبيق كصورة حاوية على GitHub Packages (GHCR).
التطبيق ليس مكتبة، فلا يوجد jar أو aar أو وحدة npm يمكن استهلاكها، وصور الحاويات هي نوع
الحزمة الوحيد في GitHub Packages الذي يحمل الملف الذي يثبّته المستخدم فعلًا. الصورة تحتوي على
APK الموقّع مع بصمته وبيانات مصدره، وتُبنى من نفس الشيفرة عند كل وسم إصدار.

**التشغيل المباشر** — يكتب APK إلى الخرج القياسي، فيُحفظ على الجهاز:

```bash
docker run --rm ghcr.io/write2mustaf-cpu/tahweel-pro:latest > TahweelPro.apk
sha256sum TahweelPro.apk
```

**نسخة محددة** — استخدم رقم الإصدار بدل `latest` كي لا يتغيّر ما تنزّله لاحقًا:

```bash
docker run --rm ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 > TahweelPro.apk
```

**بلا تشغيل حاوية** — استخرج الملفات من الصورة:

```bash
docker create --name tahweel ghcr.io/write2mustaf-cpu/tahweel-pro:80.33
docker cp tahweel:/app/TahweelPro.apk .
docker cp tahweel:/app/SHA256SUMS.txt .
docker rm tahweel
sha256sum -c SHA256SUMS.txt
```

**التحقق من الحزمة نفسها** — الصورة تتحقق من بصمة محتواها عند بنائها، ويمكنك إعادة التحقق:

```bash
docker run --rm --entrypoint sha256sum \
  ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 -c SHA256SUMS.txt
```

**على معماريتين** — الصورة منشورة لـ`linux/amd64` و`linux/arm64`، فيعمل الأمر نفسه على
حاسوب Intel أو Apple Silicon أو خادم ARM. ملف APK نفسه لا يعتمد على معمارية الحاسوب.

**ما داخل الصورة:** `/app/TahweelPro.apk` و`/app/SHA256SUMS.txt` و`/app/BUILD-INFO.txt`
و`/app/LICENSE`. الصورة مبنية على `alpine` وتعمل بمستخدم غير جذري (`65534`).

**الترخيص:** التطبيق ترخيص خاص، وجميع الحقوق محفوظة. الحزمة تحمل الترخيص في
`org.opencontainers.image.licenses=LicenseRef-Proprietary`، والنشر هنا لا يمنح أي حق
استخدام خارج ما يسمح به [LICENSE](LICENSE).

**الحزمة عامة:** السحب يعمل بلا تسجيل دخول، ولا يحتاج القارئ إلى حساب GitHub:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro:80.33   # بلا أي مصادقة
```

**تثبيت بالبصمة:** الوسم يمكن أن ينتقل، أما البصمة فلا. استخدمها حين تحتاج أن يكون الملف
الذي تنزّله هو نفسه في كل مرة:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro@sha256:cd67cc5f6ead6cfc38b00cd3fb844cb4e573f9a5cb8091f11368346b30078618
```

**إن نسخت المستودع:** الحزمة التي ينشرها سير العمل تبدأ خاصة، فيرفض `docker pull` المجهول
الوصول إليها. لتصبح عامة افتح صفحة الحزمة ثم
**Package settings → Danger Zone → Change visibility → Public**، أو نفّذ بمفتاح شخصي
(classic) يحمل `write:packages`:

```bash
gh api --method PATCH /user/packages/container/tahweel-pro -f visibility=public
```

**الوسوم المتاحة:** `latest` ورقم الإصدار (`80.33`، `80.32`…) و`sha-<اختصار الالتزام>`.
لا يُستبدل وسم سبق نشره: السير يفحص وجوده ويتوقف إن وُجد.

<a id="source"></a>

## 7. الشيفرة المصدرية

المستودع لا يحتوي على ملف APK فقط. الشيفرة الكاملة موجودة في مجلد `source/` كمشروع **apktool** كامل
(smali + موارد مفكوكة + بيان + أصول)، ويُبنى منه ملف APK قابل للتثبيت بواسطة Gradle.

```
.
├── source/                     مشروع التطبيق الكامل (smali + res + assets + AndroidManifest.xml)
├── tools/                      أدوات البناء والتحقق (apktool، aapt2، apksigner، zipalign)
├── tests/                      اختبارات تحقق من المصادر والملف المنشور والتوثيق
├── config/                     بصمة Lint الأساسية وسجل الأصول
├── signing/                    مفتاح البناء العام المستخدم في CI
├── docs/                       التوثيق الكامل (10 أقسام)
├── assets/branding/            البانر والشعار والأيقونة
├── gradlew, build.gradle.kts   نظام البناء
└── TahweelPro-80.22.apk        الإصدار المنشور (مرجع التحقق)
```

- **لماذا smali؟** التطبيق يُوزّع كملف ثنائي مُبهم (ProGuard + تشويش الموارد)، لذلك المصدر القابل لإعادة
  البناء هو شيفرة الآلة المفكوكة. لا يوجد كود Java مُعاد توليده؛ هذا هو التمثيل الأمين الوحيد للمصدر.
- **ماذا يضمن البناء؟** أن الموارد ومعرّفاتها والبيان والشيفرة تُجمَّع من جديد إلى APK بنفس اسم الحزمة
  ونفس الإصدار ونفس معرّفات الموارد التي تعتمد عليها الشيفرة المسبقة.
- **هل يتغيّر التطبيق؟** لا. البناء يعيد تجميع نفس المحتوى؛ الاختلاف الوحيد هو مفتاح التوقيع.

التفاصيل الكاملة وحدود هذا النهج في [docs/07-source-code.md](docs/07-source-code.md).

<a id="build"></a>

## 8. البناء

**المتطلبات:** JDK 17+، Android SDK مع `build-tools` و `platforms;android-34`، Python 3.11+، و`curl`.

```bash
export ANDROID_HOME="$HOME/Android/Sdk"
pip install -r requirements-dev.txt

./gradlew checkStructure   # فحص بنية المستودع والتوثيق والقوالب
./gradlew test             # اختبارات المصادر والملف المنشور
./gradlew lint             # Android Lint مقابل بصمة أساسية مُلتزمة
./gradlew assembleRelease  # بناء + zipalign + توقيع
./gradlew verifyRelease    # تحقق من التوقيع والإصدار ومعرّفات الموارد
```

الناتج: `build/apk/TahweelPro-78.6.apk` مع ملف `SHA256SUMS` بجانبه.

**التكامل المستمر:** كل دفعة إلى `main` تشغّل أربع عمليات مستقلة، وثلاث عمليات تعمل وفق موعد لأنها
تحتاج وقتًا أو شبكة:

| العملية | متى | ما تثبته |
|---|---|---|
| `build.yml` | كل دفعة | الشيفرة تُبنى وتُوقَّع، والملف الناتج يطابق المصدر |
| `tests.yml` | كل دفعة | اختبارات المصادر والملف المنشور والتوثيق والقوالب |
| `android-lint.yml` | كل دفعة | صفر أخطاء وصفر تحذيرات Lint |
| `code-quality.yml` | كل دفعة | بنية المستودع، YAML، ShellCheck، actionlint |
| `smoke-test.yml` | أسبوعيًا وعند الطلب | التطبيق المنشور يفتح على محاكي، يمر بأول تجربة، ويستجيب للمس |
| `release-audit.yml` | شهريًا وعند الطلب | كل ملف منشور يطابق الحجم والبصمة المكتوبين في التوثيق |
| `mutation.yml` | أسبوعيًا وعند الطلب | يكسر حقائق موثّقة عمدًا في نسخة من المستودع ويتأكد أن الاختبار المسمّى يسقط |
| `package-audit.yml` | أسبوعيًا | صورة الحزمة على GHCR تحمل الملف نفسه بالبصمة نفسها |

وعند نشر وسم `v*` يشغّل `release.yml` كل الفحوص ثم ينشر `TahweelPro-<الإصدار>.apk` مع
`SHA256SUMS.txt` و`BUILD-INFO.txt`، ويكتب ملاحظات الإصدار تلقائيًا (الحجم والبصمة والالتزام وطريقة
التحقق). ويبني `publish-package.yml` صورة الحزمة على GHCR من الملف المنشور نفسه.

شرح كل خطوة ومتغيرات البيئة في [docs/08-build.md](docs/08-build.md).

<a id="faq"></a>

## 9. الأسئلة الشائعة

<details>
<summary><b>هل التطبيق مجاني؟</b></summary>

التطبيق مملوك للمطوّر ومتاح للاستخدام الشخصي مجانًا. النسخ أو إعادة التوزيع أو التعديل تتطلب إذنًا كتابيًا.
</details>

<details>
<summary><b>لماذا يظهر تحذير «مصدر غير معروف» عند التثبيت؟</b></summary>

لأن التطبيق يُوزّع مباشرة من GitHub وليس عبر Google Play، فيحتاج أندرويد إلى إذنك الصريح مرة واحدة لهذا المصدر.
</details>

<details>
<summary><b>هل أحتاج إلى صلاحية الوصول (Accessibility)؟</b></summary>

نعم، لتسجيل ردود الشركة تلقائيًا وتمييز العمليات الناجحة من الفاشلة. يمكنك تعطيلها من إعدادات أندرويد وسيبقى
التطبيق يعمل مع الإدخال اليدوي.
</details>

<details>
<summary><b>هل تُحفظ بياناتي على الإنترنت؟</b></summary>

لا. قاعدة البيانات محلية في تخزين التطبيق الخاص (`/data/data/com.easybusiness.fadi.tahweelpro/databases/tahweel.db`)،
والنسخ الاحتياطية تُحفظ على الجهاز في `/sdcard/tahweelpro_backup/`. الإنترنت يُستخدم فقط لتحديث الأسعار
وقوائم الموزعين.
</details>

<details>
<summary><b>هل يمكنني تثبيت إصدار أقدم فوق الأحدث؟</b></summary>

لا. أندرويد يمنع التخفيض. أنشئ نسخة احتياطية، ثم أزل التطبيق وثبّت الإصدار المطلوب واستعد النسخة.
</details>

<details>
<summary><b>لماذا يرفض أندرويد تثبيت الإصدار الجديد فوق القديم؟</b></summary>

لأن توقيع الملف الجديد قد يختلف عن توقيع النسخة المثبّتة. احفظ نسخة احتياطية، ثم أزل التطبيق وثبّت
الإصدار الجديد واستعد النسخة من النسخة الاحتياطية.
</details>

المزيد في [docs/09-faq.md](docs/09-faq.md).

<a id="support"></a>

## 10. الدعم والتواصل

| القناة | الاستخدام |
|---|---|
| [قوالب البلاغات](https://github.com/write2mustaf-cpu/tahweel-pro/issues/new/choose) | أخطاء، انهيارات، ميزات، تصميم، توافق، دعم |
| [النقاشات](https://github.com/write2mustaf-cpu/tahweel-pro/discussions) | أسئلة عامة، أفكار قبل أن تصير طلبًا، تجارب الاستخدام |
| البريد الإلكتروني | mwings740@gmail.com |
| قناة التحديثات | [t.me/SourceForging](https://t.me/SourceForging) |
| الدعم المالي | متاح عبر شام كاش من داخل التطبيق |

قبل الإبلاغ عن خطأ، اطّلع على [docs/09-faq.md](docs/09-faq.md) و[قائمة المشاكل المفتوحة](https://github.com/write2mustaf-cpu/tahweel-pro/issues).
التفاصيل الكاملة في [docs/10-support.md](docs/10-support.md).

---

## التوثيق الكامل

كل قسم مكتوب ليجيب عن سؤال واحد، ومفهرس في [`docs/`](docs/README.md):

| القسم | الملف |
|---|---|
| 1. المقدمة | [docs/01-introduction.md](docs/01-introduction.md) |
| 2. الميزات | [docs/02-features.md](docs/02-features.md) |
| 3. اللقطات | [docs/03-screenshots.md](docs/03-screenshots.md) |
| 4. التثبيت | [docs/04-installation.md](docs/04-installation.md) |
| 5. المتطلبات | [docs/05-requirements.md](docs/05-requirements.md) |
| 6. التنزيل | [docs/06-download.md](docs/06-download.md) |
| 7. الشيفرة المصدرية | [docs/07-source-code.md](docs/07-source-code.md) |
| 8. البناء | [docs/08-build.md](docs/08-build.md) |
| 9. الأسئلة الشائعة | [docs/09-faq.md](docs/09-faq.md) |
| 10. الدعم والتواصل | [docs/10-support.md](docs/10-support.md) |

## المساهمة

المساهمات مرحّب بها عبر Pull Requests صغيرة وواضحة. اقرأ [CONTRIBUTING.md](CONTRIBUTING.md) و
[سياسة الأمان](SECURITY.md) قبل البدء. لا تُرسل ملفات APK أو تعديلات على قاعدة البيانات أو الشيفرة
المشوّشة دون نقاش مسبق في Issue.

## الترخيص

هذا المشروع مملوك لـ **مصطفى أبو محمد** — جميع الحقوق محفوظة. الاستخدام الشخصي مسموح، وأي نسخ أو إعادة
توزيع أو تعديل يتطلب إذنًا كتابيًا. راجع [LICENSE](LICENSE) للنص الكامل.

<p align="center">
  <sub>صُنع بعناية لأصحاب مراكز البيع في سوريا — <a href="README.en.md">English version</a></sub>
</p>

---

## حقوق الملكية / Copyright

أعمال إعادة البناء والتوثيق في هذا المستودع: © 2026 **مصطفى أبو محمد** — جميع الحقوق محفوظة.
التطبيق الأصلي وحقوقه الفكرية تعود لمالكه، ويُطبَّق عليه ملف `LICENSE` الأصلي دون تعديل.
يُمنع انتحال هوية مطوّر إعادة البناء أو إزالة إشعارات حقوق الملكية.
التفاصيل: [COPYRIGHT.md](COPYRIGHT.md)
