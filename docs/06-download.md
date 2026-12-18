# 6. التنزيل والتحقق

## أحدث إصدار

| البند | القيمة |
|---|---|
| الإصدار | [`v80.33`](https://github.com/write2mustaf-cpu/tahweel-pro/releases/tag/v80.33) |
| الملف | `TahweelPro-80.33.apk` |
| تاريخ النشر | 2026-12-17 |
| الحجم | 5,252,873 بايت (5.01 MiB) |
| SHA-256 | `4cc37702ce2b67867796a864989779adc311620125c3bf35c664dc0aa4e9f1d0` |
| versionName / versionCode | 78.6 / 78 |
| المعمارية | Universal (بدون مكتبات أصلية) |
| متطلبات أندرويد | Android 5.0 (API 21) وأحدث — targetSdk 29 |
| التوقيع | v1 + v2 + v3، ويُتحقق منه في `./gradlew verifyRelease` |

رقم الإصدار داخل البيان (`78.6`) لا يتغيّر مع الوسم (`v80.33`)؛ السبب في سؤال «لماذا اسم الإصدار `v80.33` بينما `versionName` هو 78.6؟»
داخل [الأسئلة الشائعة](09-faq.md#التثبيت-والتحديث). ولهذا لا يميّز رقمُ الإصدار النسخةَ المثبّتة؛
احفظ اسم الملف أو بصمته عند التنزيل.

**رابط مباشر:**
<https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.33/TahweelPro-80.33.apk>

**قبل التثبيت:** إن كانت لديك نسخة مثبّتة فأزلها أولًا واحفظ نسخة احتياطية من بياناتك، لأن أندرويد لا
يقبل تحديث ملف يختلف توقيعه عن توقيع النسخة المثبّتة، وإزالة التطبيق تحذف قاعدة البيانات الحيّة. الطريقة
ومكان الملف في [البيانات والنسخ الاحتياطي](09-faq.md#البيانات-والنسخ-الاحتياطي).

> **توقيعان في السجل — انتبه قبل التحديث:**
> `v80.17` إلى `v80.22` (ومنها النسخة المرجعية `TahweelPro-80.22.apk` في جذر المستودع) موقّعة بمفتاح
> المطوّر الأصلي ببصمة
> `7c1b310d3627a72cc598f3f857a97471a26264c1c708c42466816269c475f055`. كل الإصدارات من `v80.23` إلى
> `v80.33` موقّعة بمفتاح المستودع ببصمة
> `2170388c94bf6c0d1a9281ea7d0713fd1ef3d88c2f492f82d89495a6c2687ef1`. أندرويد يرفض التحديث بين التوقيعين، فالانتقال من أي إصدار في
> المجموعة الأولى إلى أي إصدار في الثانية — أو العكس — يتطلب إزالة النسخة المثبّتة أولًا. أما التحديث
> داخل المجموعة الواحدة فيعمل عاديًا.

## كل الإصدارات

كل الأرقام أدناه محسوبة من الملفات المرفقة فعليًا بالإصدارات (وليست تقديرية)، والنسخة المرجعية
مسجّلة آليًا في [`config/artifacts.json`](../config/artifacts.json).

| الإصدار | التاريخ | الحجم | SHA-256 | التنزيل |
|---|---|---|---|---|
| `v80.33` | 2026-12-17 | 5,252,873 بايت (5.01 MiB) | `4cc37702ce2b67867796a864989779adc311620125c3bf35c664dc0aa4e9f1d0` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.33/TahweelPro-80.33.apk) |
| `v80.32` | 2026-12-17 | 5,252,873 بايت (5.01 MiB) | `e17476f9c7ff30b25362a3ac2aa3c2acb92fbf418512e88f2e846da59407a5c3` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.32/TahweelPro-80.32.apk) |
| `v80.31` | 2026-12-17 | 5,252,873 بايت (5.01 MiB) | `f15b0585d190fa8c88f36d2439dfd40b2f0232da4212ebd55ca0549f9cd225fe` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.31/TahweelPro-80.31.apk) |
| `v80.30` | 2026-12-17 | 5,252,873 بايت (5.01 MiB) | `329b1f8cf0ff699eb67243378fdf9bd0f31bc0501f6736169f478acafc113ed3` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.30/TahweelPro-80.30.apk) |
| `v80.29` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `afb5e4a90916b9f91f5b80a238088ab9406aa08b41159ca3b686b46929fc84b6` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.29/TahweelPro-80.29.apk) |
| `v80.27` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `7a66fa9c61f38ae2cb8ebed45bf18f849558b057a121ef414dd9f75196807b6b` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.27/TahweelPro-80.27.apk) |
| `v80.26` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `e22334010c60d3dfc7c0c1199fc141e9cb003a64ad3ca8e32af1a4da0b64f99d` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.26/TahweelPro-80.26.apk) |
| `v80.25` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `4ffa85c8b1cc65aa7b6dd0156ab65f1b37a6b117ed116921aa4e3bf76d59015f` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.25/TahweelPro-80.25.apk) |
| `v80.24` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `5c4fafa431222abccedfa7baea4c335b0a55085ca88d8b011a8ed554d926a6b9` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.24/TahweelPro-80.24.apk) |
| `v80.23` | 2026-12-16 | 5,252,873 بايت (5.01 MiB) | `f7310b2864b22a2dc3ec027631ba72617775348dba6d4e76fe9f7c8751e6af37` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.23/TahweelPro-80.23.apk) |
| `v80.22` | 2026-12-12 | 5,212,602 بايت (4.97 MiB) | `7139dde0f6e9eb50cb37a243a02b623c235ae8454d0bb29335937e0d476912bd` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.22/TahweelPro-80.22.apk) |

> **ملاحظة عن `v80.28`:** بُني ذلك الملف بلا توقيع v1، فلا يُثبَّت على أندرويد 5.0 و5.1 و6.0
> رغم أن `minSdk` هو 21. صُحّح ذلك في `v80.29`، وخط البناء صار يثبّت إصدار `build-tools` ويمرّر
> `minSdk` صراحةً، وصار التحقق يرفض أي ملف بلا توقيع v1.
| `v80.21` | 2026-12-12 | 5,212,602 بايت (4.97 MiB) | `4db83681f44bd2ea2b0b0aefb9993893722ece3c8983c09dab7ec5dc9dcdf388` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.21/TahweelPro-80.21.apk) |
| `v80.20` | 2026-12-12 | 5,212,602 بايت (4.97 MiB) | `daa7b7c9ebf3d59e1a792af6876a77cd2274185ef658b1eed9c57d7e04e842bb` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.20/TahweelPro-80.20.apk) |
| `v80.19` | 2026-12-12 | 5,224,269 بايت (4.98 MiB) | `306af99335f3c9c66822a86e9cec8c754a7e30aa1a1dcf21db3d83436180df54` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.19/TahweelPro-80.19.apk) |
| `v80.18` | 2026-12-12 | 5,224,269 بايت (4.98 MiB) | `6a52ce3a64548aa9cc5e25a8132f9460cc8547506d1a0c95215443e39a809098` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.18/TahweelPro-80.18.apk) |
| `v80.17` | 2026-12-12 | 5,224,269 بايت (4.98 MiB) | `e16514fa3d80e56e3c62e1f4b343161fad4ab958905f2587c2e9b4de380a659b` | [APK](https://github.com/write2mustaf-cpu/tahweel-pro/releases/download/v80.17/TahweelPro-80.17.apk) |

**ملفات المصدر والبناء:** الشيفرة الكاملة في مجلد [`source/`](../source) داخل هذا المستودع، وملفات
البناء (`build.gradle.kts`، `settings.gradle.kts`، `gradlew`، `gradle/wrapper/`) في الجذر. لا يوجد
ملف ZIP بديل — استنساخ المستودع يعطيك المشروع القابل للبناء كاملًا.

الملف `TahweelPro-80.22.apk` في جذر المستودع مطابق تمامًا للملف المرفق بالإصدار `v80.22` (نفس البصمة)،
ويُستخدم كمرجع في اختبارات التحقق.

**كيف تُتحقق هذه الأرقام؟** في كل تشغيل لفحص السلوك يُنزَّل ملف الإصدار من صفحة الإصدارات، ويُقارَن
حجمه وبصمته بما هو مكتوب هنا وبما في [`config/artifacts.json`](../config/artifacts.json) عبر
`tools/check_release_claims.py`. فلو تغيّر ملف منشور دون تحديث هذا الجدول، يفشل التشغيل.

وكل أول شهر يمشي [`release-audit.yml`](../.github/workflows/release-audit.yml) على **كل** صفوف الجدول،
فينزّل كل ملف منشور ويقارنه بالحجم والبصمة المكتوبين هنا، ويسأل أدوات Android SDK عن اسم الحزمة
وإصدارها وبصمة مفتاح توقيعها ومحاذاتها، ويقارن ذلك كله بسجل `config/artifacts.json` الذي يغطي
الإصدارات الستة عشر كلها.

## الحزمة على GitHub Packages

الإصدار متاح أيضًا كصورة حاوية على GHCR، وهي تحمل ملف APK نفسه المرفق بالإصدار — نفس البصمة
بالضبط — مع ملف البصمات وبيانات البناء والترخيص:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro:80.33
docker run --rm ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 > TahweelPro-80.33.apk
sha256sum TahweelPro-80.33.apk
```

البصمة المتوقعة: `4cc37702ce2b67867796a864989779adc311620125c3bf35c664dc0aa4e9f1d0`.
السحب لا يحتاج حسابًا. للحصول على الملفات نفسها في كل مرة استخدم البصمة بدل الوسم:

```bash
docker pull ghcr.io/write2mustaf-cpu/tahweel-pro@sha256:cd67cc5f6ead6cfc38b00cd3fb844cb4e573f9a5cb8091f11368346b30078618
```

الصورة لمعماريتي `linux/amd64` و`linux/arm64`، وتحتوي `/app/TahweelPro.apk` و`/app/SHA256SUMS.txt`
و`/app/BUILD-INFO.txt` و`/app/LICENSE`، وتتحقق من بصمة محتواها عند البناء وعند إعادة التحقق:

```bash
docker run --rm --entrypoint sha256sum \
  ghcr.io/write2mustaf-cpu/tahweel-pro:80.33 -c SHA256SUMS.txt
```

سير عمل `Package audit` يعيد هذا الفحص أسبوعيًا ويمكن تشغيله يدويًا: ينزّل ملف الإصدار، يسحب
الصورة بلا أي بيانات اعتماد، ويقارن الملفين بايت ببايت بـ`cmp`. إن اختلفا يفشل التشغيل ويطبع
البصمتين، لأن حزمة تحمل ملفًا غير الملف المعلن عنه عيب لا تنبيه.

وعند الفشل يفتح الفحص Issue موسومًا `package-audit` يشرح أي خطوة سقطت ورابط التشغيل، ويُحدّث
الـIssue نفسه بدل تكراره، ثم يغلقه تلقائيًا في أول فحص ناجح. الهدف أن يظهر الخلل لمن يملك
إصلاحه دون أن يتحول كل فشل إلى تذكرة جديدة.

## كيف تتحقق من الملف؟

### Linux / macOS

```bash
sha256sum TahweelPro-80.22.apk
```

### Windows (PowerShell)

```powershell
Get-FileHash .\TahweelPro-80.22.apk -Algorithm SHA256
```

### التحقق من التوقيع (اختياري، يحتاج Android SDK)

```bash
apksigner verify --print-certs TahweelPro-80.22.apk
```

يجب أن تظهر النتيجة `Verifies` مع الشهادة:

```
Signer #1 certificate DN: CN=TahweelPro, O=EasyBusiness, L=Riyadh, C=SA
Signer #1 certificate SHA-256 digest: 7c1b310d3627a72cc598f3f857a97471a26264c1c708c42466816269c475f055
```

إذا كانت البصمة مختلفة، توقف عن التثبيت واحذف الملف.

## ما الذي يجعل الملف موثوقًا؟

1. **التوقيع**: كل ملف في جدول الإصدارات موقّع بـv1 + v2 + v3، والتوقيع يُتحقق منه آليًا في
   `./gradlew verifyRelease` قبل النشر. الاستثناء الوحيد `v80.28`، وهو خارج الجدول لهذا السبب
   تحديدًا (انظر الملاحظة أعلاه)، ويفحصه التدقيق الشهري ليبقى خارجًا.
2. **البصمة**: البصمة الكاملة منشورة هنا، وملف `SHA256SUMS.txt` مرفق بكل إصدار في صفحة
   Releases بجانب ملف APK، ويمكن التحقق منه بأمر واحد:
   `sha256sum -c SHA256SUMS.txt`.
3. **المرجع**: نسخة مرجعية داخل المستودع تُقارن بها عمليات البناء من المصدر.
4. **الشفافية**: كل بناء يخضع لاختبارات تحقق من اسم الحزمة والإصدار والأذونات ومعرّفات الموارد.

## البناء بنفسك

إذا كنت لا تثق بالملف الجاهز، ابنِ التطبيق بنفسك:

```bash
git clone https://github.com/write2mustaf-cpu/tahweel-pro.git
cd tahweel-pro
pip install -r requirements-dev.txt
./gradlew assembleRelease
```

الناتج `build/apk/TahweelPro-78.6.apk` موقّع بمفتاح البناء في `signing/`. أزل أي نسخة مثبّتة قبل
تثبيته، ثم استعد نسختك الاحتياطية.

## الإبلاغ عن ملف مشكوك فيه

إذا وجدت رابطًا يوزّع التطبيق باسم مختلف أو ببصمة مختلفة، أبلغ عبر
[قوالب البلاغات](https://github.com/write2mustaf-cpu/tahweel-pro/issues/new/choose) فورًا.
