.class Landroid/support/v7/widget/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/i2$a;,
        Landroid/support/v7/widget/i2$b;
    }
.end annotation


# instance fields
.field final a:Lx/a;

.field final b:Lx/f;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    new-instance v0, Lx/f;

    invoke-direct {v0}, Lx/f;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    return-void
.end method

.method private l(Landroid/support/v7/widget/RecyclerView$c0;I)Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, p1}, Lx/n;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/i2$a;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/support/v7/widget/i2$a;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v0, p2

    and-int/2addr v0, v2

    iput v0, v1, Landroid/support/v7/widget/i2$a;->a:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object p2, v1, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne p2, v2, :cond_3

    iget-object p2, v1, Landroid/support/v7/widget/i2$a;->c:Landroid/support/v7/widget/RecyclerView$l$c;

    :goto_0
    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->k(I)Ljava/lang/Object;

    invoke-static {v1}, Landroid/support/v7/widget/i2$a;->c(Landroid/support/v7/widget/i2$a;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method a(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/i2$a;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/support/v7/widget/i2$a;->b()Landroid/support/v7/widget/i2$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, p1, v0}, Lx/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    iput-object p2, v0, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    return-void
.end method

.method b(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/i2$a;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/support/v7/widget/i2$a;->b()Landroid/support/v7/widget/i2$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, p1, v0}, Lx/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    return-void
.end method

.method c(JLandroid/support/v7/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v0, p1, p2, p3}, Lx/f;->j(JLjava/lang/Object;)V

    return-void
.end method

.method d(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/i2$a;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/support/v7/widget/i2$a;->b()Landroid/support/v7/widget/i2$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, p1, v0}, Lx/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroid/support/v7/widget/i2$a;->c:Landroid/support/v7/widget/RecyclerView$l$c;

    iget p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    return-void
.end method

.method e(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/i2$a;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/support/v7/widget/i2$a;->b()Landroid/support/v7/widget/i2$a;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, p1, v0}, Lx/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    iget p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Landroid/support/v7/widget/i2$a;->a:I

    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0}, Lx/n;->clear()V

    iget-object v0, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v0}, Lx/f;->b()V

    return-void
.end method

.method g(J)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v0, p1, p2}, Lx/f;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView$c0;

    return-object p1
.end method

.method h(Landroid/support/v7/widget/RecyclerView$c0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/i2$a;

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/support/v7/widget/i2$a;->a:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method i(Landroid/support/v7/widget/RecyclerView$c0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/i2$a;

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/support/v7/widget/i2$a;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method j()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/support/v7/widget/i2$a;->a()V

    return-void
.end method

.method public k(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/i2;->p(Landroid/support/v7/widget/RecyclerView$c0;)V

    return-void
.end method

.method m(Landroid/support/v7/widget/RecyclerView$c0;)Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 1

    .line 1
    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/i2;->l(Landroid/support/v7/widget/RecyclerView$c0;I)Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    return-object p1
.end method

.method n(Landroid/support/v7/widget/RecyclerView$c0;)Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 1

    .line 1
    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/i2;->l(Landroid/support/v7/widget/RecyclerView$c0;I)Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    return-object p1
.end method

.method o(Landroid/support/v7/widget/i2$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0}, Lx/n;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_7

    iget-object v1, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v1, v0}, Lx/n;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$c0;

    iget-object v2, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v2, v0}, Lx/n;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/i2$a;

    iget v3, v2, Landroid/support/v7/widget/i2$a;->a:I

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    :goto_1
    invoke-interface {p1, v1}, Landroid/support/v7/widget/i2$b;->a(Landroid/support/v7/widget/RecyclerView$c0;)V

    goto :goto_4

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    iget-object v3, v2, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, Landroid/support/v7/widget/i2$a;->c:Landroid/support/v7/widget/RecyclerView$l$c;

    :goto_2
    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/i2$b;->d(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)V

    goto :goto_4

    :cond_2
    and-int/lit8 v4, v3, 0xe

    const/16 v5, 0xe

    if-ne v4, v5, :cond_3

    :goto_3
    iget-object v3, v2, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    iget-object v4, v2, Landroid/support/v7/widget/i2$a;->c:Landroid/support/v7/widget/RecyclerView$l$c;

    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/i2$b;->b(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)V

    goto :goto_4

    :cond_3
    and-int/lit8 v4, v3, 0xc

    const/16 v5, 0xc

    if-ne v4, v5, :cond_4

    iget-object v3, v2, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    iget-object v4, v2, Landroid/support/v7/widget/i2$a;->c:Landroid/support/v7/widget/RecyclerView$l$c;

    invoke-interface {p1, v1, v3, v4}, Landroid/support/v7/widget/i2$b;->c(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)V

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_5

    iget-object v3, v2, Landroid/support/v7/widget/i2$a;->b:Landroid/support/v7/widget/RecyclerView$l$c;

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {v2}, Landroid/support/v7/widget/i2$a;->c(Landroid/support/v7/widget/i2$a;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method p(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/i2$a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/support/v7/widget/i2$a;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroid/support/v7/widget/i2$a;->a:I

    return-void
.end method

.method q(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v0}, Lx/f;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v1, v0}, Lx/f;->m(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/i2;->b:Lx/f;

    invoke-virtual {v1, v0}, Lx/f;->k(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroid/support/v7/widget/i2;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/i2$a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/support/v7/widget/i2$a;->c(Landroid/support/v7/widget/i2$a;)V

    :cond_2
    return-void
.end method
