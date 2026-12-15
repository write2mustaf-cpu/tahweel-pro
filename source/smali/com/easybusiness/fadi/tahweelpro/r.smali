.class public Lcom/easybusiness/fadi/tahweelpro/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/r$b;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/app/Activity;

.field c:Lcom/easybusiness/fadi/tahweelpro/r$b;

.field d:Ljava/util/ArrayList;

.field e:Ljava/util/ArrayList;

.field f:Ljava/lang/String;

.field g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/easybusiness/fadi/tahweelpro/r$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    return-void
.end method

.method private a(Ljava/util/ArrayList;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p1, v1, p2}, Landroid/support/v4/app/c;->l(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/app/c$a;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/support/v7/app/c$a;->g(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    move-result-object p1

    const-string v0, "Ok"

    invoke-virtual {p1, v0, p2}, Landroid/support/v7/app/c$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    move-result-object p1

    const-string v0, "Cancel"

    invoke-virtual {p1, v0, p2}, Landroid/support/v7/app/c$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/c$a;->a()Landroid/support/v7/app/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public c(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->f:Ljava/lang/String;

    iput p3, p0, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    const-string v1, "to callback"

    const-string v2, "proceed"

    const-string v3, "granted"

    const-string v4, "all permissions"

    if-lt p2, v0, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/easybusiness/fadi/tahweelpro/r;->a(Ljava/util/ArrayList;I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    invoke-interface {p1, p3}, Lcom/easybusiness/fadi/tahweelpro/r$b;->g(I)V

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public d(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    array-length p1, p3

    if-lez p1, :cond_5

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    aget v4, p3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v1, p3, :cond_3

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p3, v2}, Landroid/support/v4/app/c;->o(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string p1, "Go to settings"

    const-string p2, "and enable permissions"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    invoke-interface {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/r$b;->f(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->b:Landroid/app/Activity;

    const-string p2, "\u0642\u0645 \u0628\u0627\u0639\u0637\u0627\u0621 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0635\u0644\u0627\u062d\u064a\u0627\u062a \u0645\u0646 \u0627\u0644\u0627\u0639\u062f\u0627\u062f\u0627\u062a"

    invoke-static {p1, p2, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "package"

    invoke-static {v0, p2, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->f:Ljava/lang/String;

    new-instance p3, Lcom/easybusiness/fadi/tahweelpro/r$a;

    invoke-direct {p3, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/r$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/r;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, p3}, Lcom/easybusiness/fadi/tahweelpro/r;->e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    :cond_4
    const-string p1, "all"

    const-string p2, "permissions granted"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "proceed"

    const-string p2, "to next step"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    invoke-interface {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/r$b;->g(I)V

    :cond_5
    :goto_3
    return-void
.end method
