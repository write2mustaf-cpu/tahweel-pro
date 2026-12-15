.class public Lcom/easybusiness/fadi/tahweelpro/MainActivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/MainActivity$o;,
        Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;
    }
.end annotation


# static fields
.field static H0:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# instance fields
.field A:Landroid/widget/LinearLayout;

.field private A0:Ljava/util/List;

.field B:Landroid/widget/LinearLayout;

.field private B0:Lcom/easybusiness/fadi/tahweelpro/s;

.field C:Landroid/widget/EditText;

.field private C0:Lcom/easybusiness/fadi/tahweelpro/s;

.field D:Landroid/widget/TextView;

.field private D0:Lr0/o;

.field E:Landroid/widget/TextView;

.field private E0:Z

.field F:Landroid/widget/TextView;

.field private F0:Z

.field G:Ljava/util/List;

.field private G0:Ljava/lang/Boolean;

.field H:Lcom/easybusiness/fadi/tahweelpro/c;

.field I:Landroid/app/FragmentManager;

.field J:Landroid/widget/LinearLayout;

.field K:Landroid/widget/LinearLayout;

.field L:Landroid/widget/CheckBox;

.field M:Landroid/widget/CheckBox;

.field N:Landroid/widget/EditText;

.field O:Landroid/widget/ImageView;

.field P:Ljava/util/List;

.field Q:Landroid/widget/Spinner;

.field R:I

.field S:Lcom/easybusiness/fadi/tahweelpro/s;

.field T:Z

.field U:Ljava/lang/Boolean;

.field V:Ljava/lang/Boolean;

.field W:Ljava/lang/Boolean;

.field X:Ljava/lang/Boolean;

.field Y:Ljava/lang/Boolean;

.field Z:Ljava/lang/Boolean;

.field a0:Ljava/lang/Boolean;

.field private final b:Ljava/lang/String;

.field b0:Ljava/lang/String;

.field private final c:I

.field c0:I

.field private final d:Ljava/util/List;

.field private d0:Landroid/view/MenuItem;

.field public e:Landroid/widget/LinearLayout;

.field private e0:Landroid/view/MenuItem;

.field public f:Landroid/widget/LinearLayout;

.field private f0:Landroid/view/MenuItem;

.field g:Landroid/support/v7/widget/RecyclerView;

.field private g0:Landroid/view/MenuItem;

.field h:Lcom/easybusiness/fadi/tahweelpro/m;

.field private h0:Landroid/view/MenuItem;

.field i:Landroid/widget/AutoCompleteTextView;

.field private i0:Lcom/easybusiness/fadi/tahweelpro/l;

.field j:Landroid/widget/AutoCompleteTextView;

.field private j0:Z

.field k:Landroid/widget/EditText;

.field private k0:Landroid/widget/LinearLayout;

.field l:Landroid/widget/ImageButton;

.field private l0:Landroid/widget/LinearLayout;

.field m:Landroid/widget/ImageButton;

.field private m0:Landroid/widget/LinearLayout;

.field n:Landroid/widget/TextView;

.field private n0:Landroid/widget/LinearLayout;

.field o:Landroid/widget/TextView;

.field private o0:Landroid/widget/LinearLayout;

.field p:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field q:Landroid/widget/ImageButton;

.field private q0:Landroid/widget/TextView;

.field r:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field s:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field t:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field u:Landroid/widget/ImageButton;

.field private u0:Landroid/widget/TextView;

.field v:Landroid/widget/ImageButton;

.field private v0:Landroid/widget/TextView;

.field w:Landroid/widget/ImageView;

.field private w0:Landroid/widget/ImageView;

.field x:Landroid/widget/ImageView;

.field private x0:Landroid/widget/ProgressBar;

.field y:Ljava/util/List;

.field private y0:Lt0/b$a;

.field z:Ljava/util/List;

.field private z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const-string v0, "\u064a\u0631\u062c\u0649 \u0636\u0628\u0637 \u0627\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d:Ljava/util/List;

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Z:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->a0:Ljava/lang/Boolean;

    const-string v1, "n"

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->c0:I

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j0:Z

    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E0:Z

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F0:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G0:Ljava/lang/Boolean;

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, ""

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0628\u0644\u063a \u0631\u0635\u064a\u062f\u0643 \u0627\u0644\u062d\u062f \u0627\u0644\u0623\u062f\u0646\u0649\n"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062a\u062d\u0648\u064a\u0644 \u0631\u0635\u064a\u062f "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u0627\u0644\u0649  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/b;

    const-string v5, "\u062a\u0627\u0643\u064a\u062f \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    const-string v7, "\u0646\u0639\u0645"

    const-string v8, "\u0644\u0627"

    iget-object v9, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/easybusiness/fadi/tahweelpro/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/s;)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$c;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/b;->g(Lcom/easybusiness/fadi/tahweelpro/b$a;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private B0(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string v0, "aaa:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/USSDService;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "accessibility_enabled"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "accessibilityEnabled = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    const/4 v3, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error finding setting, default accessibility to not found: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    new-instance v4, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v5, 0x3a

    invoke-direct {v4, v5}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    const-string v3, "***ACCESSIBILITY IS ENABLED*** -----------------"

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "enabled_accessibility_services"

    invoke-static {p1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v4, p1}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-------------- > accessibilityService :: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "We\'ve found the correct setting - accessibility is switched on!"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_1
    const-string p1, "***ACCESSIBILITY IS DISABLED***"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v2
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    const-string v0, "\u0641\u0639\u0644 \u062a\u062d\u0648\u064a\u0644 \u0645\u0646 \u0627\u0644\u062e\u062f\u0645\u0627\u062a \u0641\u064a \u0627\u0644\u0627\u0633\u0641\u0644"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const-string v0, "\u0628\u0639\u062f \u0627\u0644\u062a\u0641\u0639\u064a\u0644 \u0627\u0639\u062f \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-static {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private C0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;

    invoke-direct {v1, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private synthetic D0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private synthetic E0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private synthetic F0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private G()Ljava/lang/Boolean;
    .locals 4

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.CALL_PHONE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->O([Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic G0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private synthetic H0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private I(Lcom/easybusiness/fadi/tahweelpro/s;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "p"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v1, "c"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, "m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic I0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic J0(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    :cond_0
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    :cond_1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J()V

    :cond_2
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v1, "user"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "enableperm"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showevnet"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic K0(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/l;->f()Lt0/b$a;

    move-result-object p2

    sget-object v0, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R0()V

    :cond_0
    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    if-eq p2, v0, :cond_1

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T0()V

    :cond_1
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    const-string v0, ""

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2, v0, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F()V

    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    const-string v0, "showMtnCashWholesale"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U:Ljava/lang/Boolean;

    const-string v0, "showMtnFoateerWholesale"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V:Ljava/lang/Boolean;

    const-string v0, "showMtnUnitWholesale"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W:Ljava/lang/Boolean;

    const-string v0, "showSyriatelCashWholesale"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X:Ljava/lang/Boolean;

    const-string v0, "showSyriatelUnitWholesale"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Z:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->a0:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Z:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T0()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->a0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R0()V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S0()V

    :goto_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Z:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->a0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/16 v2, 0x8

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lt0/a;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    invoke-static {p0}, Lt0/a;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0:Lcom/easybusiness/fadi/tahweelpro/s;

    sget-object v0, Lt0/b;->MTN_WHOLESALE_UNIT:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C0:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo0/b;->b()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    const-string v2, "API"

    invoke-interface {v1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;->getDoDo(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$e;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lq0/a;->a(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    const v0, 0x7f11004b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@@x@@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x()V

    :goto_1
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F0:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private O([Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v2}, Lj0/v;->a(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7b

    invoke-static {p0, p1, v0}, Lj0/w;->a(Lcom/easybusiness/fadi/tahweelpro/MainActivity;[Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$g;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$g;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private P0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "c"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    :cond_1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J()V

    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*134*1*2*p#"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v3, v5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const-string v3, "\u0627\u062f\u062e\u0644 \u0627\u0644\u0627\u064a\u0645\u064a"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v3, v5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const-string v3, "\u0631\u0642\u0645 \u0627\u0644\u0645\u0648\u0628\u0627\u064a\u0644"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*160*"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const-string v3, "\u0631\u0642\u0645 \u0627\u0644\u0627\u0631\u0636\u064a"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v6, "g"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m:Landroid/widget/ImageButton;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private Q(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0, v1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T(Lcom/easybusiness/fadi/tahweelpro/s;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget v3, v1, Lcom/easybusiness/fadi/tahweelpro/s;->l:I

    iput v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "p"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v5, v4, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v4, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v4, "c"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v5, v4, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v4, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_0
    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->b()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    :cond_5
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    if-eqz v1, :cond_6

    iget v4, v1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/l;->b()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    :cond_6
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :goto_1
    iput-wide v4, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-wide v4, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-virtual {p0, v1, v4, v5}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y(Lcom/easybusiness/fadi/tahweelpro/s;D)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/easybusiness/fadi/tahweelpro/f;->l:D

    const-string v1, "y"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "n"

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    :cond_9
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    :cond_a
    const-string p1, "- \u0627\u0644\u062a\u0641\u0627\u0635\u064a\u0644"

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_b

    move-object v1, v4

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-\u0627\u0644\u0631\u0642\u0645 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v4

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-\u0627\u0644\u0643\u0648\u062f "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v4

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-\u0627\u0644\u0631\u0635\u064a\u062f "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->F0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v0

    const-wide/16 v5, 0x1

    cmp-long p1, v0, v5

    if-gtz p1, :cond_e

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_13

    :cond_e
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->I(Lcom/easybusiness/fadi/tahweelpro/s;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-static {v0, p1, p0}, Lcom/easybusiness/fadi/tahweelpro/q;->b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Landroid/content/Context;)V

    :cond_f
    const-string p1, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_10

    :goto_5
    iget p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_10
    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_5

    :cond_11
    :goto_6
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T:Z

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L:Landroid/widget/CheckBox;

    const-string v0, "defualtpaid"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    :cond_14
    invoke-static {p0}, Lr0/m;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    const v0, 0x7f11004b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    const v1, 0x7f080072

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lt0/b$a;->MTN:Lt0/b$a;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v0, Lt0/b;->MTN_WHOLESALE_UNIT:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P0()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private S()V
    .locals 7

    .line 1
    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "enableacc"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "isshow"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v4, "\u0644\u064a\u062a\u0645\u0643\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u0646 \u0639\u0631\u0636 \u0627\u0644\u0631\u0635\u064a\u062f \u0641\u064a \u0627\u0644\u0634\u0627\u0634\u0629  \u0648\u062a\u0645\u064a\u064a\u0632 \u0627\u0644\u062a\u062d\u0648\u064a\u0644\u0627\u062a \u0627\u0644\u0646\u0627\u062c\u062d\u0629 \u0648\u0627\u0644\u0641\u0627\u0634\u0644\u0629 \u064a\u062c\u0628 \u062a\u0641\u0639\u064a\u0644 \u0627\u0645\u0643\u0627\u0646\u064a\u0629 \u0627\u0644\u0648\u0635\u0648\u0644"

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n;

    const-string v3, "\u062a\u0627\u0643\u064a\u062f \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    const-string v5, "\u062a\u0641\u0639\u064a\u0644"

    const-string v6, "\u0644\u0627 \u0627\u0631\u064a\u062f"

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$d;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0:Landroid/widget/LinearLayout;

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    const v1, 0x7f080072

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lt0/a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    new-instance v7, Lj0/e1;

    const v3, 0x7f0d0086

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v1, v7

    move-object v2, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    sget-object v0, Lt0/b$a;->OTHER:Lt0/b$a;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P0()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "\u064a\u0631\u062c\u0649 \u062a\u062d\u062f\u064a\u062f \u0634\u0631\u0643\u0629 \u0648\u0627\u062d\u062f\u0629 \u0639\u0644\u0649 \u0627\u0644\u0623\u0642\u0644"

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1}, Lr2/e;->e(Landroid/content/Context;Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private T(Lcom/easybusiness/fadi/tahweelpro/s;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v1, "*134*1*2*p#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "0"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "$"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->f(Ljava/lang/String;)Lt0/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lt0/a;->a(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L()V

    move-object p1, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    const-string p1, "wholesale"

    const-string v0, "source"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "\u064a\u0631\u062c\u0649 \u0636\u0628\u0637 \u0627\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    invoke-static {p0, p1, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return v3

    :cond_3
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    const-string v0, "\u0627\u0644\u0631\u0635\u064a\u062f \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    :cond_4
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const-string v0, "\u0627\u0644\u0631\u0642\u0645 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    :cond_6
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object p1

    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    const-string v0, "\u0627\u0644\u0643\u0648\u062f \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3

    :cond_7
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S()V

    return v1

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    const-string v0, "\u0627\u0644\u0633\u0639\u0631 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v3
.end method

.method private T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    const v1, 0x7f080072

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P0()V

    :cond_4
    return-void
.end method

.method static synthetic U(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G0:Ljava/lang/Boolean;

    return-object p1
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    const-string v1, ""

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    return-object p0
.end method

.method private V0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/p;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic W(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R()V

    return-void
.end method

.method private W0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->I0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v1, :cond_2

    if-nez v3, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "\u0627\u062f\u062e\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062a\u062d\u0648\u064a\u0644 \u0627\u0648\u0644\u0627"

    invoke-static {p0, v2, v0, v1}, Lr2/e;->e(Landroid/content/Context;Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->v0()Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v4

    new-instance v5, Lj0/y;

    invoke-direct {v5, p0}, Lj0/y;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-static {v0, v4, v1, v3, v5}, Lk0/c;->n(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Lk0/c$c;)Lk0/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic X(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/l;)Lcom/easybusiness/fadi/tahweelpro/l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    return-object p1
.end method

.method private X0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->Z0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lj0/x;

    invoke-direct {v1, p0}, Lj0/x;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    const-string v2, "main_activity"

    invoke-static {v2, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/e;->l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Y(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j0:Z

    return p0
.end method

.method private Y0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/a;->y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/a;->l()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->n0:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v3, 0x32

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    sget-object v3, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/a$a;->B:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic Z(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E0:Z

    return p0
.end method

.method static synthetic a0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic c0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    return-void
.end method

.method static synthetic d0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->n0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic e0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic f0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Y0()V

    return-void
.end method

.method static synthetic g0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P0()V

    return-void
.end method

.method static synthetic i0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic j0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C()V

    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    invoke-static {p0}, Lr0/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M()V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lt0/b;->MTN_WHOLESALE_BILL:Lt0/b;

    new-instance v1, Lj0/z;

    invoke-direct {v1, p0}, Lj0/z;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-static {v0, p0, v1}, Lt0/a;->d(Lt0/b;Landroid/content/Context;Lt0/a$a;)V

    :cond_0
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_CASH:Lt0/b;

    new-instance v1, Lj0/c0;

    invoke-direct {v1, p0}, Lj0/c0;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    :goto_0
    invoke-static {v0, p0, v1}, Lt0/a;->d(Lt0/b;Landroid/content/Context;Lt0/a$a;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    new-instance v1, Lj0/d0;

    invoke-direct {v1, p0}, Lj0/d0;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private n0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_UNIT:Lt0/b;

    new-instance v1, Lj0/a0;

    invoke-direct {v1, p0}, Lj0/a0;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    :goto_0
    invoke-static {v0, p0, v1}, Lt0/a;->d(Lt0/b;Landroid/content/Context;Lt0/a$a;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_1

    sget-object v0, Lt0/b;->MTN_WHOLESALE_UNIT:Lt0/b;

    new-instance v1, Lj0/b0;

    invoke-direct {v1, p0}, Lj0/b0;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic p(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method public static synthetic q(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method public static synthetic r(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method private r0()V
    .locals 8

    .line 1
    sget-object v0, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    const-string v1, "*151*3#"

    const-string v2, "0"

    const-string v3, "*155*1#"

    const-string v4, "*151*"

    const-string v5, "$"

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v7, "*151*1*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    :cond_0
    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    :cond_1
    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    :cond_2
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    :cond_3
    sget-object v0, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v7, "*151*2*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    :cond_4
    iget-object v4, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    :cond_7
    return-void
.end method

.method public static synthetic s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->I0(Ljava/lang/String;)V

    return-void
.end method

.method private s0(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S()V

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@@x@@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.permission.CALL_PHONE"

    invoke-static {p0, v1}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-string v1, "main"

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-static {p1, v0, p0}, Lcom/easybusiness/fadi/tahweelpro/q;->b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "wholesale"

    const-string v0, "source"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "\u064a\u0631\u062c\u0649 \u0636\u0628\u0637 \u0627\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic t(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J0(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method private u0()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v2, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt0/a;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z0:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v2, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lt0/a;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v2, Lt0/b$a;->OTHER:Lt0/b$a;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static synthetic v(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K0(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private v0()Lcom/easybusiness/fadi/tahweelpro/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0:Lcom/easybusiness/fadi/tahweelpro/s;

    goto :goto_0

    :cond_0
    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C0:Lcom/easybusiness/fadi/tahweelpro/s;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    :cond_2
    return-object v0
.end method

.method public static synthetic w(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method

.method public static w0()Lcom/easybusiness/fadi/tahweelpro/MainActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H0:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    return-object v0
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->c:Landroid/app/FragmentManager;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->y0(I)Lcom/easybusiness/fadi/tahweelpro/s;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T(Lcom/easybusiness/fadi/tahweelpro/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "suresend"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B()V

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private z0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "78.6"

    return-object v0
.end method

.method public D(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->X0(Ljava/lang/String;I)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v1, "c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public L()V
    .locals 8

    .line 1
    invoke-static {p0}, Lt0/a;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    new-instance v7, Lj0/e1;

    const v3, 0x7f0d0086

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v1, v7

    move-object v2, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public call(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CALL"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {p0, v0}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public hiii(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/p;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G0:Ljava/lang/Boolean;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$f;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$f;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01b1

    const-string v2, "user"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adminpass"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/16 v4, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/easybusiness/fadi/tahweelpro/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/easybusiness/fadi/tahweelpro/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "userpass"

    invoke-static {v5}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sput-object v2, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    const-string v1, "\u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631 \u062e\u0627\u0637\u0626\u0629"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "admin"

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/a;->y()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a030c

    const-class v4, Lcom/easybusiness/fadi/tahweelpro/eventmain;

    const v5, 0x7f11004b

    const/4 v6, 0x2

    const-string v7, "1"

    const-class v8, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    const/4 v9, 0x1

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enableperm"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "showevnet"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_3

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v9}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :goto_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, " AND t.phone like \'%s\'  AND t.code like \'%s\'"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customWhere"

    invoke-static {v1, v2}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v6}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a016b

    const/4 v2, 0x0

    const-string v10, "main"

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/k;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/k;-><init>()V

    invoke-static {v9, v0, v10, v1}, Lcom/easybusiness/fadi/tahweelpro/m0;->g(ILcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/m0$a;)Lcom/easybusiness/fadi/tahweelpro/m0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0066

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C0:Lcom/easybusiness/fadi/tahweelpro/s;

    :goto_5
    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    goto :goto_6

    :cond_7
    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B0:Lcom/easybusiness/fadi/tahweelpro/s;

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0064

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0:Lt0/b$a;

    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_9

    sget-object v0, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    :goto_7
    invoke-static {v0, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    goto :goto_8

    :cond_9
    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_a

    sget-object v0, Lt0/b;->SYRIATEL_WHOLESALE_CASH:Lt0/b;

    goto :goto_7

    :cond_a
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0065

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0(Lcom/easybusiness/fadi/tahweelpro/s;)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0121

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/q;->v(Landroid/widget/TextView;Landroid/app/Activity;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0198

    const-string v11, ""

    if-ne v0, v1, :cond_e

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->c0()Lcom/easybusiness/fadi/tahweelpro/f;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v0, v1, v10}, Lcom/easybusiness/fadi/tahweelpro/h;->i(Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/h;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->I:Landroid/app/FragmentManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const-string v0, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0633\u062c\u0644\u0627\u062a"

    invoke-static {p0, v0, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_e
    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a005f

    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_a

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v9}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_b

    :goto_a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/accounting;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_b
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0036

    if-eq v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0037

    if-eq v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a030a

    if-ne v0, v1, :cond_11

    :cond_10
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->W0()V

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a008c

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "p"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_13
    move-object v0, v11

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "c"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_14
    move-object v0, v11

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D0:Lr0/o;

    invoke-virtual {v1, v0}, Lr0/o;->c(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ae

    if-eq v0, v1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b0

    if-ne v0, v1, :cond_18

    :cond_16
    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T:Z

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    const v1, 0x7f0800f7

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->v:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    iput-boolean v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L:Landroid/widget/CheckBox;

    const-string v1, "defualtpaid"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_e

    :cond_17
    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    const v1, 0x7f0800f6

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->v:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T:Z

    :cond_18
    :goto_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01ce

    if-eq v0, v1, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b3

    if-ne v0, v1, :cond_19

    goto/16 :goto_11

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01c5

    if-eq v0, v1, :cond_21

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01c6

    if-ne v0, v1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0094

    if-ne v0, v1, :cond_1b

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->T0()V

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a007e

    if-ne v0, v1, :cond_1c

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R0()V

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0080

    if-ne v0, v1, :cond_1d

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S0()V

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0068

    if-ne v0, v1, :cond_1e

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0()V

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0067

    if-ne v0, v1, :cond_1f

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0()V

    goto/16 :goto_12

    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a006a

    if-ne v0, v1, :cond_20

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o0()V

    goto :goto_12

    :cond_20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0069

    if-ne p1, v0, :cond_26

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->n0()V

    goto :goto_12

    :cond_21
    :goto_f
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_10

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_12

    :goto_10
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0}, Lt0/a;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v3, 0x1

    :cond_23
    if-nez v3, :cond_24

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    const-string v1, "profileWhere"

    invoke-static {v0, v1}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_12

    :cond_25
    :goto_11
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M0()V

    :cond_26
    :goto_12
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002b

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a01bd

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H0:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    const v0, 0x7f0a030a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0:Landroid/widget/TextView;

    const v0, 0x7f0a008c

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lr0/o;

    invoke-direct {v0, p0}, Lr0/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D0:Lr0/o;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->U0()V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0184

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->O:Landroid/widget/ImageView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->e()V

    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/a;->b:Landroid/content/Context;

    const-string v0, "isFromFast"

    invoke-static {v0}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "n"

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tahweelpro"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->d:Ljava/lang/String;

    const v0, 0x7f0a01ff

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C:Landroid/widget/EditText;

    const v0, 0x7f0a01fe

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0064

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E:Landroid/widget/TextView;

    const v0, 0x7f0a0066

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D:Landroid/widget/TextView;

    const v0, 0x7f0a0065

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0198

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a030c

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f0a0121

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0274

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "1"

    if-nez v0, :cond_b

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/tahweelpro"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->e0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->b:Ljava/lang/String;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    :cond_2
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0()V

    const-string v0, "adminpass"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const-string v4, "enableperm"

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-static {v4}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v7/app/a;->l()V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v7/app/a;->y()V

    :goto_1
    const-string v3, "fastfirst"

    invoke-static {v3}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F0:Z

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0:Ljava/lang/String;

    const-string v6, "y"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/a;->y()V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N()V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v7, Lcom/easybusiness/fadi/tahweelpro/a$a;->B:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v4, v7, :cond_7

    const v4, 0x7f11004a

    goto :goto_3

    :cond_7
    const v4, 0x7f11004d

    :goto_3
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/support/v7/app/a;->w(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01c2

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g:Landroid/support/v7/widget/RecyclerView;

    const v0, 0x7f0a021f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0:Landroid/widget/ProgressBar;

    const v0, 0x7f0a01ce

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l:Landroid/widget/ImageButton;

    const v0, 0x7f0a01c5

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    const v0, 0x7f0a01c6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00ae

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u:Landroid/widget/ImageButton;

    const v0, 0x7f0a00b0

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->v:Landroid/widget/ImageButton;

    const v0, 0x7f0a01d4

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    const v0, 0x7f0a0036

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x:Landroid/widget/ImageView;

    const v0, 0x7f0a0037

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t:Landroid/widget/TextView;

    const v0, 0x7f0a01b1

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01c8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/AutoCompleteTextView;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    const v3, 0x7f0a01d6

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    const v3, 0x7f0a01cd

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J:Landroid/widget/LinearLayout;

    const v3, 0x7f0a010d

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0204

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->B:Landroid/widget/LinearLayout;

    const v3, 0x7f0a016b

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m:Landroid/widget/ImageButton;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0219

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q:Landroid/widget/Spinner;

    const v3, 0x7f0a01d3

    invoke-virtual {p0, v3}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/AutoCompleteTextView;

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090003

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y:Ljava/util/List;

    invoke-direct {v3, p0, v4, v8}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v4, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    const v0, 0x7f0a0189

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L:Landroid/widget/CheckBox;

    const v0, 0x7f0a01f2

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    const v0, 0x7f0a00b3

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M:Landroid/widget/CheckBox;

    new-instance v3, Lcom/easybusiness/fadi/tahweelpro/MainActivity$i;

    invoke-direct {v3, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$i;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->v:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01a7

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->n0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01a6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0094

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a007e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0080

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0068

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a006a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0:Landroid/widget/TextView;

    const v0, 0x7f0a0069

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0:Landroid/widget/TextView;

    const v0, 0x7f0a005f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->r0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0067

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->u0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N0()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->O0()V

    invoke-static {p0}, Lj0/h0;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->I:Landroid/app/FragmentManager;

    iget-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->b0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L0()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H()V

    :cond_9
    sput-object p0, Lcom/easybusiness/fadi/tahweelpro/a;->b:Landroid/content/Context;

    invoke-static {p0}, Lq0/a;->a(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/a$a;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    sget-object v3, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v3, v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$j;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity$k;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$k;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k0()V

    :cond_b
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L:Landroid/widget/CheckBox;

    const-string v1, "defualtpaid"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/USSDService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->c:Landroid/app/FragmentManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p0}, Lr0/s;->l(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j0:Z

    invoke-static {p0}, Lr0/a;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E0:Z

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/a$a;->B:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v1, v2, :cond_c

    iget-boolean v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j0:Z

    if-eqz v1, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->M()V

    :cond_d
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V0()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->Q0()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C0(Landroid/view/View;)V

    invoke-static {p0}, Lr0/m;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0002

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a002b

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/support/v4/view/o;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SearchView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "https://www.youtube.com/playlist?list=PL0GQxdyW1YzaaBaEIpImvEx20gu9tsOsh"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :sswitch_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a002d

    const-string v4, "1"

    const-string v5, "enableperm"

    const-string v6, "user"

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "wholesale"

    const-string v3, "source"

    invoke-static {v0, v3}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a002c

    if-ne v0, v3, :cond_3

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X0()V

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a0016

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/settingapp;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a0021

    if-ne v0, v3, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/eventlist;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "Type"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0a0013

    if-ne v0, v3, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a0030

    if-ne v0, v2, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a0020

    if-ne v0, v2, :cond_9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a00f2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    const-string v0, "w"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;->i(Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/f0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0025

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/h0;->c(Ljava/util/List;Ljava/lang/Boolean;)Lcom/easybusiness/fadi/tahweelpro/h0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_b
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x7f0a0013 -> :sswitch_2
        0x7f0a0052 -> :sswitch_1
        0x7f0a0150 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const v0, 0x7f0a002d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0:Landroid/view/MenuItem;

    const v0, 0x7f0a0052

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e0:Landroid/view/MenuItem;

    const v0, 0x7f0a0136

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f110054

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a0030

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f0:Landroid/view/MenuItem;

    const v0, 0x7f0a0021

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g0:Landroid/view/MenuItem;

    const v0, 0x7f0a0013

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->h0:Landroid/view/MenuItem;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->j:Ljava/lang/String;

    const-string v0, "user"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string p1, "enableperm"

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "showevnet"

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g0:Landroid/view/MenuItem;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0:Landroid/view/MenuItem;

    const-string v3, "editprofiles"

    invoke-static {v3}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e0:Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0:Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e0:Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g0:Landroid/view/MenuItem;

    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/k;->onResume()V

    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->t:Z

    :cond_0
    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J()V

    :cond_1
    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L0()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->l:Z

    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 5

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    :cond_0
    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->x0()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->t0()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->J()V

    :cond_1
    iget v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/a$a;->B:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v3, v4, :cond_3

    const v3, 0x7f11004a

    goto :goto_0

    :cond_3
    const v3, 0x7f11004d

    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/easybusiness/fadi/tahweelpro/q;->w:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/support/v7/app/a;->w(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    if-ne v2, v4, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->P()V

    :goto_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "USSD"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public p0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    const/4 v2, 0x1

    goto :goto_0

    const v0, 0x7f11004b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    return v0

    :goto_0
    return v2
.end method

.method public q0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public t0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$o;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity$o;-><init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public x0()V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lcom/easybusiness/fadi/tahweelpro/s;D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_0

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double/2addr v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v5, "f"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v0

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    mul-double v2, v2, p1

    sub-double/2addr v6, v2

    invoke-static {v6, v7, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1

    goto :goto_3

    :cond_2
    return-wide v0

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v4

    invoke-virtual {p1, v4, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/c;->V0(ID)Lcom/easybusiness/fadi/tahweelpro/t;

    move-result-object p1

    if-nez p1, :cond_4

    return-wide v0

    :cond_4
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v6, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->y0()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-wide v8, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    div-double/2addr v6, v8

    sub-double/2addr v6, v2

    mul-double v6, v6, p2

    invoke-static {v6, v7, v5}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-wide p1

    :catch_0
    return-wide v0
.end method

.method public z(Lcom/easybusiness/fadi/tahweelpro/s;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    :try_start_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    :cond_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-wide v5, v1, Lcom/easybusiness/fadi/tahweelpro/l;->b:D

    cmpl-double v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->a:D

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_1

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i0:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-wide v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->b:D

    iget-wide v3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->a:D

    :goto_0
    div-double/2addr v1, v3

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->k:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->j:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :goto_1
    int-to-double p1, p2

    mul-double v1, v1, p1

    const/4 p1, 0x0

    invoke-static {v1, v2, p1}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide v3

    goto :goto_2

    :cond_2
    return-object v0

    :cond_3
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->g:Ljava/lang/String;

    const-string v1, "g"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v1

    int-to-double v2, p2

    invoke-virtual {p1, v1, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->V0(ID)Lcom/easybusiness/fadi/tahweelpro/t;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-wide v3, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    :cond_5
    :goto_2
    double-to-int p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method
