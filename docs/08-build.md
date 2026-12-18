# 8. البناء من المصدر

## المتطلبات

| الأداة | الإصدار | ملاحظة |
|---|---|---|
| JDK | 17+ | `java -version` |
| Android SDK | build-tools 34، platform 34 | `ANDROID_HOME` يجب أن يشير إليه |
| Python | 3.11+ | مع `pip install -r requirements-dev.txt` |
| curl | أي إصدار | لتنزيل apktool مرة واحدة |

## التهيئة

```bash
export ANDROID_HOME="$HOME/Android/Sdk"
export PATH="$ANDROID_HOME/cmdline-tools/latest/bin:$ANDROID_HOME/platform-tools:$PATH"

pip install -r requirements-dev.txt
./gradlew report          # يطبع إصدارات الأدوات المستخدمة
```

## الأوامر

| الأمر | ما يفعله | الناتج |
|---|---|---|
| `./gradlew checkStructure` | يفحص بنية المستودع والتوثيق والقوالب وسير العمل والروابط | تقرير نصي |
| `./gradlew test` | يشغّل حزمة pytest على المصادر والـAPK المنشور والتوثيق | `pytest` |
| `./gradlew lint` | يشغّل Android Lint مقابل البصمة الأساسية | `build/reports/lint*.{txt,xml}` |
| `./gradlew assembleRelease` | يجمّع الموارد والشيفرة، يحاذي، ويوقّع | `build/apk/TahweelPro-78.6.apk` |
| `./gradlew verifyRelease` | يتحقق من التوقيع والبيانات وتطابق الموارد | `build/reports/apk-verification.json` |
| `./gradlew check` | يجمع `checkStructure` + `test` + `lint` | — |
| `./gradlew build` | `check` + `assembleRelease` + `verifyRelease` | حزمة كاملة |

## ما يحدث داخل `assembleRelease`

```
source/ ──apktool──> build/apk/*-unsigned.apk
        ──zipalign─> build/apk/*-aligned.apk
        ──apksigner> build/apk/TahweelPro-78.6.apk  + SHA256SUMS
```

- apktool يُنزّل مرة واحدة إلى `.cache/toolchain/apktool.jar` مع التحقق من بصمة SHA-256.
- التوقيع يستخدم `signing/tahweelpro-build.keystore` افتراضيًا، ويمكن تجاوزه بمتغيرات:

| المتغير | الافتراضي |
|---|---|
| `SIGNING_KEYSTORE` | `signing/tahweelpro-build.keystore` |
| `SIGNING_STORE_PASSWORD` | `tahweelpro-build` |
| `SIGNING_KEY_ALIAS` | `tahweelpro` |
| `SIGNING_KEY_PASSWORD` | نفس كلمة مخزن المفاتيح |

> المفتاح أعلاه مفتاح بناء عام مرفق بالمستودع. استخدم مفتاحك الخاص عند إنتاج نسخة تريد توزيعها.

## Android Lint

- يُشغَّل عبر `tools/android_lint.sh` باستخدام `lint` من `cmdline-tools`.
- يُبنى مسار الأصناف من `classes.dex` بواسطة dex2jar حتى يتعرّف Lint على أصناف التطبيق.
- يُنتَج تقريران: تقرير كامل (`lint-full.txt`) وتقرير مُقارن بالبصمة (`lint.txt`).
- البوابة تفشل فقط عند ظهور ملاحظة **جديدة** غير موجودة في `config/lint-baseline.xml`.
- البصمة الأساسية التُقطت من الشيفرة المفكوكة كما هي؛ إصلاح أي ملاحظة قديمة يُقلّل البصمة ولا يزيدها.

### أرقام البوابة اليوم

| المقياس | القيمة |
|---|---|
| ملاحظات جديدة (تفشل البناء) | **0** |
| ملاحظات قديمة في البصمة | 3,197 (816 خطأ و2,381 تحذيرًا) |
| تقرير كامل بلا حجب | `build/reports/lint-full.txt` |
| فحوصات معطّلة أو مخفية | **لا شيء** |

### لماذا لا تصل الشيفرة المفكوكة إلى «صفر ملاحظات»؟

الشيفرة في `source/` ناتجة عن تفكيك ملف منشور ومشوَّش، لذا تحمل ملاحظات بنيوية لا يمكن إزالتها
دون تغيير التطبيق نفسه:

| الفحص | العدد | السبب |
|---|---|---|
| `HardcodedText` | 858 | كل النصوص العربية مكتوبة داخل ملفات التخطيط الأصلية |
| `UnusedAttribute` | 553 | سمات موجّهة لإصدارات أندرويد أحدث من `minSdk` |
| `NewApi` | 383 | استدعاءات محميّة بفحص إصدار في الشيفرة المفكوكة |
| `ContentDescription` | 291 | أزرار تعتمد على أيقونات فقط |
| `MissingTranslation` | 165 | التطبيق عربي بالكامل ولا يحتوي موارد لغات أخرى |

إصلاحها يعني إعادة كتابة موارد التطبيق وتغيير الشكل الذي يراه المستخدم — وهو ما يخالف شرط
«عدم المساس بالوظائف الأصلية». لذلك تُثبَّت في بصمة صريحة وقابلة للمراجعة، ويبقى التقرير الكامل
متاحًا، وأي ملاحظة جديدة تُفشل البناء فورًا. الرقم المستهدف في CI هو **صفر ملاحظات جديدة**، لا صفر
ملاحظات تاريخية.

### تحديث البصمة

```bash
# بعد إصلاح متعمّد لملاحظة قديمة
ANDROID_HOME=/opt/android-sdk bash tools/android_lint.sh --update-baseline
```

## التكامل المستمر

| سير العمل | المُشغِّل | الوظيفة |
|---|---|---|
| `build.yml` | push / PR | يبني الملف ويتحقق منه ويحفظه كـartifact |
| `tests.yml` | push / PR | يشغّل `checkStructure` و`pytest`، ويفشل إن تُخطّي أي اختبار: الاختبار المتخطّى في CI يعلن نجاحًا بلا تشغيل |
| `android-lint.yml` | push / PR | يشغّل Lint ويحفظ التقارير |
| `code-quality.yml` | push / PR | يتحقق من YAML وMarkdown والروابط والسكربتات |
| `mutation.yml` | أسبوعيًا وعند الطلب | يكسر حقيقة موثّقة في نسخة من المستودع (`tools/mutation_check.py`) ويتوقع سقوط الاختبار المسمّى؛ إن نجا التغيير فالفحص لا يحمي شيئًا |
| `release.yml` | وسم `v*` | يشغّل كل الفحوص ثم يُرفق بناءً من المصدر مع `SHA256SUMS.txt` و`BUILD-INFO.txt`، ويكتب نص الإصدار من `RELEASE-NOTES.md` المولّد |

كل سير عمل يستخدم صلاحيات محدودة (`permissions:`) وإصدارات مثبّتة من الإجراءات.

كل استدعاء لـGradle يمر عبر `tools/gradle_retry.sh`: يعيد المحاولة ثلاث مرات إذا فشل التنزيل الأول
لتوزيعة Gradle (انقطاع شبكة عابر في runners)، ويُفشل المهمة بعد المحاولة الثالثة. الفشل الحقيقي في
البناء يظل فشلًا، لكن تقطّع الشبكة لم يعد يُحمرّ الفحص.

### حماية الفرع الرئيسي وإعدادات الأمان

إعدادات المستودع على GitHub تُكمل ما تفعله الملفات:

| الإعداد | القيمة |
|---|---|
| الدمج في `main` | يتطلب نجاح الفحوص الأربعة: `Assemble and verify APK`، `Verification suite`، `Lint source/`، `Docs, YAML and scripts` |
| الدفع المباشر والحذف | ممنوعان، ولا يوجد force-push (المسؤول يستطيع التجاوز عند الحاجة) |
| تحديثات الأمان | Dependabot مفعّل، مع تحديثات أمنية تلقائية أسبوعية |
| فحص الأسرار | Secret scanning مع منع دفع الأسرار (push protection) |
| قوالب البلاغات | ستة نماذج عربية، والوسوم التي تحتاجها موجودة مسبقًا |

### ما ينشره `release.yml` ولماذا بهذا الاسم

الملف المنشور في الوسم `v80.22` يحمل في بيانه `versionCode 78` و`versionName 78.6` — أي أن رقم
الإصدار داخل البيان لا يتغيّر مع الوسم، والوسم اسم تسويقي فقط. ويسمّي سير العمل ملفه بـ
`TahweelPro-<الإصدار>.apk` أي بالوسم نفسه، لتتفق أسماء كل الملفات في صفحة التنزيل.

يرفق مع الملف:

| الملف | الوصف |
|---|---|
| `TahweelPro-<الإصدار>.apk` | بناء من `source/`، موقّع بمفتاح البناء في `signing/` |
| `SHA256SUMS.txt` | بصمة الملف المبني |
| `BUILD-INFO.txt` | الوسم، الإصدار، الالتزام، المفتاح المستخدم، والفحوص التي مرّت |

بهذا يستطيع أي شخص مقارنة سلوك البناء بالملف المنشور، دون أن يُوهم أحد بأنهما الملف نفسه.

### التحقق من أن الشيفرة هي التطبيق المنشور

```bash
python3 tools/compare_release.py --release v80.22
```

تفكّ الأداة الملف المنشور والملف المبني هنا، وتقارن حزمة التطبيق
`com/easybusiness/fadi/tahweelpro`، وتطبع كل ملف يختلف وعدد أسطره. النتيجة على `v80.22`: لا تختلف
الحزمة إلا في الملفات التي عُدّلت داخل هذا المستودع — أي أن `source/` هي شيفرة التطبيق المنشور،
لا نسخة قديمة منه.

صور `res/` تظهر مختلفة في `diff` لأن apktool يعيد ضغط PNG عند البناء: البكسلات متطابقة والحجم
متطابق، والمختلف هو تدفّق الضغط وحده، ولهذا تقتصر الأداة على حزمة التطبيق.

تحتاج الأداة إلى JDK و`.cache/toolchain/apktool.jar` (انظر `tools/fetch_toolchain.sh`)، وإلى `gh`
عند تنزيل الوسم. ولمقارنة شجرتين مفكوكتين مسبقًا دون تنزيل:

```bash
python3 tools/compare_release.py --decoded-a release/ --decoded-b build_decoded/ --fail-on-diff
```

## حل المشاكل

| المشكلة | الحل |
|---|---|
| `SDK location not found` | اضبط `ANDROID_HOME` |
| `aapt2: command not found` | ثبّت `build-tools;34.0.0` |
| `Permission denied: ./gradlew` | `chmod +x gradlew` |
| فشل تنزيل apktool | تحقق من الشبكة أو مرّر `APKTOOL_JAR=/path/to/apktool.jar` |
| `lint` يفشل بملاحظة جديدة | أصلح الملاحظة أو وثّق سبب إضافتها إلى البصمة في PR |
| `jarsigner: key password was given for No. 1 entry` | استخدم نفس كلمة مرور المخزن والمفتاح |
