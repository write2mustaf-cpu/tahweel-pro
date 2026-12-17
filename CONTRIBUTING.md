# المساهمة في تحويل برو

شكرًا لاهتمامك بالمساهمة. هذا المستودع يحمي تطبيقًا قيد الاستخدام الفعلي، لذلك الأولوية للاستقرار
والوضوح لا لعدد التغييرات.

## قبل أن تبدأ

1. ابحث في [المشاكل المفتوحة](https://github.com/write2mustaf-cpu/tahweel-pro/issues) عن نفس الموضوع.
2. افتح Issue يصف المشكلة أو الاقتراح قبل كتابة الشيفرة، خصوصًا إذا كان التغيير يمس `source/`.
3. اقرأ [docs/07-source-code.md](docs/07-source-code.md) لتفهم لماذا المصدر بصيغة smali.

## ما نقبله

| نوع التغيير | مقبول |
|---|---|
| إصلاح خطأ موثّق في Issue | نعم |
| تحسين توثيق أو ترجمة | نعم |
| تحسين أدوات البناء والاختبار | نعم |
| إضافة اختبار يمنع تكرار خطأ | نعم |
| تغيير اسم الحزمة أو الإصدار أو الأذونات | لا — يُرفض |
| إعادة توليد كود Java من smali | لا — لا يمكن ضمان سلوكه |
| رفع ملف APK مبني من المصدر | لا — الإصدارات تُبنى بمفتاح المطوّر فقط |

## خطوات المساهمة

```bash
# 1. نسخ المستودع
git clone https://github.com/<your-user>/tahweel-pro.git
cd tahweel-pro

# 2. فرع واضح الاسم
git checkout -b fix/ussd-timeout

# 3. تهيئة البيئة
export ANDROID_HOME="$HOME/Android/Sdk"
pip install -r requirements-dev.txt

# 4. التغيير ثم التحقق
./gradlew check
./gradlew assembleRelease verifyRelease
```

## معايير القبول لأي Pull Request

- `./gradlew check` ينجح بالكامل (بنية + اختبارات + Lint).
- `./gradlew verifyRelease` ينجح على الملف الناتج.
- لا تغيير في `versionName` أو `versionCode` أو اسم الحزمة أو قائمة الأذونات دون نقاش مسبق.
- لا ملفات ثنائية جديدة (`.apk`, `.jar`, `.zip`) إلا بموافقة صريحة.
- وصف PR يشرح **ماذا** تغيّر و**لماذا**، مع خطوات إعادة الإنتاج إن كان إصلاحًا.

### الفحوصات التي ستراها على PR

أربعة فحوصات تعمل على كل Pull Request، وكلها إلزامية للدمج:

| الفحص | ماذا يفشل عنده | السير |
|---|---|---|
| `Verification suite` | أي اختبار في `tests/` يفشل | `.github/workflows/tests.yml` |
| `Lint source/` | Lint يجد خطأ أو تحذيرًا في `source/` | `.github/workflows/android-lint.yml` |
| `Assemble and verify APK` | البناء يفشل أو `verify_apk.py` يرفض الملف | `.github/workflows/build.yml` |
| `Docs, YAML and scripts` | YAML غير صالح، سكربت لا يمر `bash -n`، أو بنية المستودع ناقصة | `.github/workflows/code-quality.yml` |

إن أعدت تسمية أي وظيفة (job) في سير عمل، غيّر اسمها هنا أيضًا: يوجد اختبار يقرأ أسماء الوظائف
من ملفات السير ويقارنها بهذا الجدول، حتى لا يتحدث الاسم في مكان ويبقى قديمًا في مكان آخر.

### فحوصات دورية لا تعمل على كل Pull Request

وقتها أطول أو أنها تحتاج شبكة، لكنها تقيس ما نُشر لا الشيفرة:

| السير | الملف | متى | ما يقيسه |
|---|---|---|---|
| Package audit | `.github/workflows/package-audit.yml` | أسبوعيًا | الحزمة على GHCR تحمل ملف الإصدار نفسه |
| Smoke test | `.github/workflows/smoke-test.yml` | أسبوعيًا | الملف المنشور يفتح على محاكي ويمر بأول تجربة |
| Release audit | `.github/workflows/release-audit.yml` | شهريًا | كل ملف في جدول التنزيل يطابق حجمه وبصمته |

الثلاثة تقيس ما نُشر لا الشيفرة، ويُبلّغ `Package audit` و`Smoke test` عن فشلهما بـIssue موسوم
ثم يغلقانه عند أول نجاح. ويمكن تشغيلها يدويًا قبل إصدار:

```bash
gh workflow run smoke-test.yml --ref main
gh workflow run release-audit.yml --ref main
gh workflow run package-audit.yml --ref main
```

**للمشرف:** يُستحسن تفعيل حماية الفرع `main` باشتراط هذه الفحوصات الأربعة ومنع الدفع المباشر.
الإعداد من واجهة GitHub: **Settings → Branches → Add branch protection rule**، أو بالأمر:

```bash
gh api -X PUT repos/write2mustaf-cpu/tahweel-pro/branches/main/protection \
  -F 'required_status_checks[strict]=false' \
  -F 'required_status_checks[contexts][]=Verification suite' \
  -F 'required_status_checks[contexts][]=Lint source/' \
  -F 'required_status_checks[contexts][]=Assemble and verify APK' \
  -F 'required_status_checks[contexts][]=Docs, YAML and scripts' \
  -F 'required_pull_request_reviews[required_approving_review_count]=0' \
  -F 'enforce_admins=false' -F 'allow_force_pushes=false' -F 'allow_deletions=false'
```

## أسلوب الالتزامات

```
<type>(<scope>): <short summary>

<optional body>
```

`type`: `fix`, `feat`, `docs`, `test`, `build`, `ci`, `refactor`, `chore`.

## الترخيص

بإرسال Pull Request فإنك توافق على أن مساهمتك تخضع لشروط [LICENSE](LICENSE) نفسها، أي أن حقوقها تنتقل
إلى مالك المشروع، وأنك لا تنشر شيفرة من مشروع آخر لا يسمح ترخيصه بذلك.
