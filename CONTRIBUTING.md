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

## أسلوب الالتزامات

```
<type>(<scope>): <short summary>

<optional body>
```

`type`: `fix`, `feat`, `docs`, `test`, `build`, `ci`, `refactor`, `chore`.

## الترخيص

بإرسال Pull Request فإنك توافق على أن مساهمتك تخضع لشروط [LICENSE](LICENSE) نفسها، أي أن حقوقها تنتقل
إلى مالك المشروع، وأنك لا تنشر شيفرة من مشروع آخر لا يسمح ترخيصه بذلك.
