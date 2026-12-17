.class public Lcom/easybusiness/fadi/tahweelpro/f0;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static o:Lcom/easybusiness/fadi/tahweelpro/f0;


# instance fields
.field c:Landroid/view/View;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/Button;

.field f:Landroid/widget/EditText;

.field g:Landroid/widget/EditText;

.field h:Ljava/lang/Integer;

.field i:Ljava/lang/String;

.field j:Landroid/widget/TextView;

.field k:Lcom/easybusiness/fadi/tahweelpro/c;

.field l:Ljava/util/List;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr0/b;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->h:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "\u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0633\u0631\u064a"

    const-string v3, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0633\u0631\u064a \u0627\u0644\u062e\u0627\u0635 \u0628\u0634\u0631\u064a\u062d\u0629 \u0627\u0644\u0633\u064a\u0631\u062a\u064a\u0644  "

    const-string v4, "\u0646\u0639\u0645"

    const-string v5, "\u0644\u0627"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f0$a;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/f0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/f0;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic f(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/easybusiness/fadi/tahweelpro/f0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic h(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/f0;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/f0;->o:Lcom/easybusiness/fadi/tahweelpro/f0;

    iput-object p0, v0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/f0;->o:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0, p0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/f0;->o:Lcom/easybusiness/fadi/tahweelpro/f0;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0627\u062e\u0631 \u062a\u063a\u064a\u064a\u0631 \u0641\u064a: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lastchange_m"

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*1*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v4, "*1*m*p*p#"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->z3(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v2

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->h:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    const-string v3, "$"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    :cond_1
    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    const-string v2, "*150*2*"

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "*1#"

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0627\u062e\u0631 \u062a\u063a\u064a\u064a\u0631 \u0641\u064a: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lastchange_j"

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*3*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v4, "*c*c*1*m#"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->z3(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v2

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->h:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    iput-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    const-string v5, "$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    const-string v3, "&"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*3*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*c*c*1*m#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "*150*3*%s*%s*c*c*1*m#"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    aput-object v2, v0, v5

    const-string v2, "*150*2*%s*%s*1#"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    sput-boolean v5, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->L()V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "*150*1*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v6, "*1*m*p*p#"

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "*150*1*%s*1*m*p*p#"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    aput-object v2, v1, v5

    const-string v2, "*150*2*%s*%s*1#"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "*5*m*p*p#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v1}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "*150*1*%s*5*m*p*p#"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->n:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    aput-object v2, v1, v5

    const-string v2, "*150*2*%s*%s*5#"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    sput-boolean v5, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string v1, "r"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->t1()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0259

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v0, "\u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->f:Landroid/widget/EditText;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->g:Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->g:Landroid/widget/EditText;

    const-string v0, "\u0643\u0644\u0645\u062a\u0627 \u0627\u0644\u0633\u0631 \u063a\u064a\u0631 \u0645\u062a\u0637\u0627\u0628\u0642\u062a\u064a\u0646"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0240

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->m:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/f0;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d005e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    const p2, 0x7f0a0259

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->d:Landroid/widget/Button;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    const p2, 0x7f0a01fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->f:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    const p2, 0x7f0a01fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->g:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    const p2, 0x7f0a0240

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->e:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    const p2, 0x7f0a0197

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->j:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->d:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->j:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->l:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string p2, "r"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/f0;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string p2, "w"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/f0;->c()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0;->c:Landroid/view/View;

    return-object p1
.end method
