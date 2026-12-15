.class Lcom/easybusiness/fadi/tahweelpro/fast$f;
.super Lj0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->T()Lj0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0, p2}, Lj0/g0;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/fast$f;->f(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic f(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    const v1, 0x7f11004b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-class v2, Lcom/easybusiness/fadi/tahweelpro/CheckDataActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->W:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->Y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    const-string v1, "\u0644\u0627 \u062a\u0648\u062c\u062f \u0647\u0646\u0627\u0643 \u062f\u064a\u0648\u0646"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/k0;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/k0;-><init>()V

    const-string v2, "dept"

    invoke-static {v2, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/e;->l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$f;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
