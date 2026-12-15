.class public Li2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/d;


# instance fields
.field private a:Li2/o;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/m;->b:Ljava/lang/String;

    new-instance v1, Li2/o;

    invoke-direct {v1, v0, v0, v0}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    iput-object v1, p0, Li2/m;->a:Li2/o;

    return-void
.end method

.method public constructor <init>(Li2/o;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/m;->b:Ljava/lang/String;

    iput-object p1, p0, Li2/m;->a:Li2/o;

    return-void
.end method

.method private a(Li2/o;ILjava/lang/String;Lk2/d;Z)V
    .locals 4

    .line 1
    new-instance v0, Li2/o;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    invoke-static {p4, p3}, Li2/p;->r(Lk2/d;Ljava/lang/Object;)Lk2/d;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p1}, Li2/o;->H()I

    move-result v2

    if-eqz p5, :cond_0

    add-int/2addr v2, v1

    :cond_0
    const/4 v3, -0x1

    if-ne p2, v3, :cond_1

    move p2, v2

    :cond_1
    if-gt v1, p2, :cond_3

    if-gt p2, v2, :cond_3

    if-nez p5, :cond_2

    invoke-virtual {p1, p2}, Li2/o;->a0(I)V

    :cond_2
    invoke-virtual {p1, p2, v0}, Li2/o;->u(ILi2/o;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p3, p4, p1}, Li2/m;->d(Li2/o;Ljava/lang/Object;Lk2/d;Z)V

    return-void

    :cond_3
    new-instance p1, Lh2/c;

    const-string p2, "Array index out of bounds"

    const/16 p3, 0x68

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1
.end method


# virtual methods
.method public M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Li2/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/d;)V

    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->a:Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/m;->a:Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Li2/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Li2/g;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p1

    iget-object p2, p0, Li2/m;->a:Li2/o;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p1
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public c()Li2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->a:Li2/o;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/m;->a:Li2/o;

    invoke-virtual {v0}, Li2/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    new-instance v1, Li2/m;

    invoke-direct {v1, v0}, Li2/m;-><init>(Li2/o;)V

    return-object v1
.end method

.method d(Li2/o;Ljava/lang/Object;Lk2/d;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    invoke-virtual {p1}, Li2/o;->A()V

    :cond_0
    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p4

    invoke-virtual {p4, p3}, Lk2/d;->u(Lk2/d;)V

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p3

    invoke-virtual {p3}, Lk2/d;->n()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Li2/p;->q(Li2/o;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lh2/c;

    const-string p2, "Composite nodes can\'t have values"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Li2/o;->c0()V

    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/m;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li2/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Li2/g;->e(Ljava/lang/String;)V

    invoke-static {p4, p3}, Li2/p;->r(Lk2/d;Ljava/lang/Object;)Lk2/d;

    move-result-object p4

    invoke-static {p1, p2}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p1

    iget-object p2, p0, Li2/m;->a:Li2/o;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p4}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p4, p2}, Li2/m;->d(Li2/o;Ljava/lang/Object;Lk2/d;Z)V

    return-void

    :cond_0
    new-instance p1, Lh2/c;

    const-string p2, "Specified property does not exist"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->a:Li2/o;

    invoke-virtual {v0}, Li2/o;->o0()V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lk2/d;Ljava/lang/String;Lk2/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Li2/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Li2/g;->a(Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Lk2/d;

    invoke-direct {p3}, Lk2/d;-><init>()V

    :cond_0
    invoke-virtual {p3}, Lk2/d;->o()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p3, v0}, Li2/p;->r(Lk2/d;Ljava/lang/Object;)Lk2/d;

    move-result-object p3

    invoke-static {p1, p2}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p1

    iget-object p2, p0, Li2/m;->a:Li2/o;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p2

    const/16 v0, 0x66

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Li2/o;->L()Lk2/d;

    move-result-object p1

    invoke-virtual {p1}, Lk2/d;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    new-instance p1, Lh2/c;

    const-string p2, "The named property is not an array"

    invoke-direct {p1, p2, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    invoke-virtual {p3}, Lk2/d;->j()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Li2/m;->a:Li2/o;

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, p3}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :goto_1
    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Li2/m;->a(Li2/o;ILjava/lang/String;Lk2/d;Z)V

    return-void

    :cond_3
    new-instance p1, Lh2/c;

    const-string p2, "Failure creating array node"

    invoke-direct {p1, p2, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, Lh2/c;

    const-string p2, "Explicit arrayOptions required to create new array"

    invoke-direct {p1, p2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    new-instance p1, Lh2/c;

    const-string p2, "Only array form flags allowed for arrayOptions"

    invoke-direct {p1, p2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m;->a:Li2/o;

    invoke-virtual {v0, p1}, Li2/o;->k0(Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Li2/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Li2/g;->a(Ljava/lang/String;)V

    invoke-static {p4}, Li2/g;->g(Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Li2/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p6

    :goto_0
    invoke-static {p4}, Li2/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p1

    iget-object p2, p0, Li2/m;->a:Li2/o;

    new-instance v0, Lk2/d;

    const/16 v1, 0x1e00

    invoke-direct {v0, v1}, Lk2/d;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p1

    const/16 p2, 0x66

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Li2/o;->S()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/d;->w(Z)Lk2/d;

    goto :goto_1

    :cond_1
    new-instance p1, Lh2/c;

    const-string p3, "Specified property is no alt-text array"

    invoke-direct {p1, p3, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "x-default"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-virtual {v2}, Li2/o;->T()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Li2/o;->N(I)Li2/o;

    move-result-object v5

    invoke-virtual {v5}, Li2/o;->K()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Li2/o;->N(I)Li2/o;

    move-result-object v5

    invoke-virtual {v5}, Li2/o;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    new-instance p1, Lh2/c;

    const-string p3, "Language qualifier must be first"

    invoke-direct {p1, p3, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    move-object v2, p6

    const/4 p2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Li2/o;->H()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p1, v2}, Li2/o;->b0(Li2/o;)V

    invoke-virtual {p1, v1, v2}, Li2/o;->u(ILi2/o;)V

    :cond_6
    invoke-static {p1, p3, p4}, Li2/p;->b(Li2/o;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p3

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v1

    check-cast p3, Li2/o;

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_d

    const/4 p6, 0x2

    if-eq v0, p6, :cond_b

    const/4 p3, 0x3

    if-eq v0, p3, :cond_a

    const/4 p3, 0x4

    if-eq v0, p3, :cond_8

    const/4 p3, 0x5

    if-ne v0, p3, :cond_7

    invoke-static {p1, p4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_7
    new-instance p1, Lh2/c;

    const-string p2, "Unexpected result from ChooseLocalizedText"

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Li2/o;->H()I

    move-result p3

    if-ne p3, v1, :cond_9

    invoke-virtual {v2, p5}, Li2/o;->n0(Ljava/lang/String;)V

    :cond_9
    invoke-static {p1, p4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1, p4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_b
    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Li2/o;->R()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    :goto_3
    invoke-virtual {v2, p5}, Li2/o;->n0(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p3, p5}, Li2/o;->n0(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Li2/o;->R()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li2/o;

    if-eq p4, v2, :cond_f

    invoke-virtual {p4}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    move-object v3, p6

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p4, p5}, Li2/o;->n0(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    if-eqz v2, :cond_15

    invoke-virtual {v2, p5}, Li2/o;->n0(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {p1, v4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_14

    invoke-static {p1, p4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    const/4 p2, 0x1

    :cond_15
    :goto_7
    if-nez p2, :cond_16

    invoke-virtual {p1}, Li2/o;->H()I

    move-result p2

    if-ne p2, v1, :cond_16

    invoke-static {p1, v4, p5}, Li2/p;->a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lh2/c;

    const-string p3, "Failed to find or create array node"

    invoke-direct {p1, p3, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Li2/m;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;ILk2/d;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p4}, Li2/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lk2/d;)V

    return-void
.end method
