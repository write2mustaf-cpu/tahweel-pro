.class public Lcom/easybusiness/fadi/tahweelpro/USSDService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static e:Ljava/lang/String; = "USSD"


# instance fields
.field b:Lcom/easybusiness/fadi/tahweelpro/fast;

.field c:I

.field private d:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->c:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "\u0645\u0633\u0628\u0642 \u0627\u0644\u062f\u0641\u0639"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "main"

    const-string v2, "."

    const-string v3, "fast"

    const-string v4, "y"

    const-string v5, "\u062a\u062d\u062f\u064a\u062b \u062a\u0644\u0642\u0627\u0626\u064a"

    const/4 v6, 0x0

    const-string v7, "o"

    const-string v8, "[^\\d.]"

    const/4 v9, 0x1

    const-string v10, ","

    const-string v11, ""

    if-eqz v0, :cond_6

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput v9, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->n()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iput-object v7, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    const-string v7, "\u0627\u0644\u062f\u0641\u0639"

    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v7, p1

    const/4 v12, 0x3

    if-ne v7, v12, :cond_5

    sget-object v7, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v12, "*150*"

    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object p1, p1, v9

    :goto_0
    invoke-virtual {p1, v8, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v9, "*154*"

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    aget-object p1, p1, v7

    goto :goto_0

    :cond_1
    move-object p1, v11

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-int p1, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    iput-object v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->p0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->b:Lcom/easybusiness/fadi/tahweelpro/fast;

    if-eqz p1, :cond_5

    :goto_2
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->I()V

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;-><init>()V

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w0()Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_3
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->D(Ljava/lang/Integer;)V

    :cond_5
    :goto_4
    sput-object v6, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    sput-object v11, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    goto/16 :goto_5

    :cond_6
    const-string v0, "\u0631\u0635\u064a\u062f\u0643"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v8, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput v9, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->n()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iput-object v7, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p1, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-int p1, v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    iput-object v5, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->p0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->b:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/fast;->W0()Lcom/easybusiness/fadi/tahweelpro/fast;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->b:Lcom/easybusiness/fadi/tahweelpro/fast;

    if-eqz p1, :cond_5

    goto/16 :goto_2

    :cond_8
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;-><init>()V

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->w0()Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_9
    :goto_5
    return-void

    :catch_0
    return-void

    :catch_1
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/mydailog;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private c(Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/support/v4/app/b0$c;

    invoke-direct {v0, p0}, Landroid/support/v4/app/b0$c;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f001f

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->k(I)Landroid/support/v4/app/b0$c;

    move-result-object v0

    const-string v2, "\u062a\u0637\u0628\u064a\u0642 \u062a\u062d\u0648\u064a\u0644 \u0627\u0644\u0631\u0635\u064a\u062f"

    invoke-virtual {v0, v2}, Landroid/support/v4/app/b0$c;->g(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/support/v4/app/b0$c;->d(Z)Landroid/support/v4/app/b0$c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/v4/app/b0$c;->f(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    new-instance v3, Landroid/support/v4/app/b0$b;

    invoke-direct {v3}, Landroid/support/v4/app/b0$b;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/support/v4/app/b0$b;->g(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$b;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/v4/app/b0$c;->l(Landroid/support/v4/app/b0$d;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    iget v3, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->c:I

    const-string v3, ""

    sput-object v3, Lcom/easybusiness/fadi/tahweelpro/q;->m:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "yes"

    const-string v5, "showErorr"

    invoke-static {v4, v5}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x24000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x0

    const/high16 v5, 0x10000000

    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/support/v4/app/b0$c;->e(Landroid/app/PendingIntent;)Landroid/support/v4/app/b0$c;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    invoke-virtual {v0, p1}, Landroid/support/v4/app/b0$c;->m(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    :cond_0
    if-ne p2, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->k(I)Landroid/support/v4/app/b0$c;

    goto :goto_0

    :cond_1
    const p1, 0x7f0f0022

    invoke-virtual {v0, p1}, Landroid/support/v4/app/b0$c;->k(I)Landroid/support/v4/app/b0$c;

    :goto_0
    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->c:I

    invoke-virtual {v0}, Landroid/support/v4/app/b0$c;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "["

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OK"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0645\u0648\u0627\u0641\u0642"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/dodo/MyApp;->getTranslator()Lr0/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0/r;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->e:Ljava/lang/String;

    const-string v1, "onAccessibilityEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_text_ok

    return-void

    :cond_text_ok
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_class_ok

    return-void

    :cond_class_ok
    const-string v1, "android.app.AlertDialog"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    sget-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->y:Z

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->y:Z

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.times.ussd.action.REFRESH"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "message"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v3

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->d:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->F1(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "enableNofit"

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->c(Ljava/lang/String;I)V

    :cond_1
    const-string p1, "updatebalance"

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->r:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->a(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/USSDService;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method

.method protected onServiceConnected()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/USSDService;->e:Ljava/lang/String;

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-direct {v0}, Landroid/accessibilityservice/AccessibilityServiceInfo;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    const-string v1, "com.android.phone"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    const/16 v1, 0x20

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const/16 v1, 0x10

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return-void
.end method
