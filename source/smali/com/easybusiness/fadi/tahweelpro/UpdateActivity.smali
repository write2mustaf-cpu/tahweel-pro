.class public Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;
.super Lj0/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private b:Landroid/widget/ImageButton;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj0/c;-><init>()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->f:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const v3, 0x7f0800dc

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->d:Landroid/widget/TextView;

    const-string v3, "\u062a\u0639\u0630\u0631 \u0627\u0644\u062a\u062d\u0642\u0642"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->e:Landroid/widget/TextView;

    const-string v3, "\u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u062a\u0635\u0627\u0644\u0643 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a \u0627\u0648 \u0627\u0633\u062a\u062e\u062f\u0645 VPN \u0643\u0627\u0633\u0631 \u0628\u0631\u0648\u0643\u0633\u064a \u0648\u062d\u0627\u0648\u0644 \u0645\u0631\u0629 \u0623\u062e\u0631\u0649"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->f:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->d:Landroid/widget/TextView;

    const-string v2, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u062d\u0642\u0642..."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->e:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->f:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const v2, 0x7f0800dc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->d:Landroid/widget/TextView;

    const-string v2, "\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u062d\u062f\u062b"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->e:Landroid/widget/TextView;

    const-string v2, "\u0623\u0646\u062a \u062a\u0633\u062a\u062e\u062f\u0645 \u0623\u062d\u062f\u062b \u0625\u0635\u062f\u0627\u0631 \u0645\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->f:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const v3, 0x7f0800de

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->d:Landroid/widget/TextView;

    const-string v3, "\u064a\u062a\u0648\u0641\u0631 \u062a\u062d\u062f\u064a\u062b \u062c\u062f\u064a\u062f!"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->e:Landroid/widget/TextView;

    const-string v3, "\u064a\u0631\u062c\u0649 \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0644\u062d\u0635\u0648\u0644 \u0639\u0644\u0649 \u0623\u062d\u062f\u062b \u0627\u0644\u0645\u064a\u0632\u0627\u062a \u0648\u0627\u0644\u0625\u0635\u0644\u0627\u062d\u0627\u062a"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasUpdateLink()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/MM/dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->k:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic q(Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;)Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    return-object p1
.end method

.method static synthetic r(Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->u()V

    return-void
.end method

.method static synthetic s(Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->A()V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->B()V

    :try_start_0
    invoke-static {}, Lo0/b;->b()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;

    invoke-interface {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/APIinterface;->getAppConfig()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity$a;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->A()V

    :goto_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->E()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasVersion()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->C()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->C()V

    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const v0, 0x7f0a0062

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->b:Landroid/widget/ImageButton;

    const v0, 0x7f0a0186

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a031f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->d:Landroid/widget/TextView;

    const v0, 0x7f0a0320

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f0a021f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->f:Landroid/widget/ProgressBar;

    const v0, 0x7f0a0097

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    const v0, 0x7f0a0089

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    const v0, 0x7f0a030b

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f0a0310

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f0a030f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f0a019d

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->l:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->y(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->y(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-double v3, v1, p0

    if-lez v3, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->hasUpdateLink()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->m:Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->updateLink:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static y(Ljava/lang/String;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "[^0-9.]"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p0

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    array-length v1, p0

    if-ge v2, v1, :cond_2

    aget-object v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->b:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->b:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->g:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->x()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->h:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0037

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->v()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->z()V

    invoke-virtual {p0, p0}, Lj0/c;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/UpdateActivity;->t()V

    return-void
.end method
