.class public abstract Li2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a(Li2/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Li2/o;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    new-instance p2, Li2/o;

    const-string v1, "xml:lang"

    invoke-direct {p2, v1, p1, v2}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v0, p2}, Li2/o;->w(Li2/o;)V

    const-string p1, "x-default"

    invoke-virtual {p2}, Li2/o;->R()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Li2/o;->v(Li2/o;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Li2/o;->u(ILi2/o;)V

    :goto_0
    return-void
.end method

.method static b(Li2/o;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->k()Z

    move-result v0

    const/16 v1, 0x66

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Li2/o;->S()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v4

    aput-object v2, p0, v5

    return-object p0

    :cond_0
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v2

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/o;

    invoke-virtual {v8}, Li2/o;->L()Lk2/d;

    move-result-object v9

    invoke-virtual {v9}, Lk2/d;->n()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Li2/o;->T()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v5}, Li2/o;->N(I)Li2/o;

    move-result-object v9

    invoke-virtual {v9}, Li2/o;->K()Ljava/lang/String;

    move-result-object v9

    const-string v10, "xml:lang"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v5}, Li2/o;->N(I)Li2/o;

    move-result-object v9

    invoke-virtual {v9}, Li2/o;->R()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v4

    aput-object v8, p0, v5

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez v2, :cond_3

    move-object v2, v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const-string v10, "x-default"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v6, v8

    goto :goto_0

    :cond_5
    new-instance p0, Lh2/c;

    const-string p1, "Alt-text array item has no language qualifier"

    invoke-direct {p0, p1, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    new-instance p0, Lh2/c;

    const-string p1, "Alt-text array item is not simple"

    invoke-direct {p0, p1, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    if-ne v7, v5, :cond_8

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v4

    aput-object v2, p0, v5

    return-object p0

    :cond_8
    if-le v7, v5, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v4

    aput-object v2, p0, v5

    return-object p0

    :cond_9
    if-eqz v6, :cond_a

    new-array p0, v3, [Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object p1, p0, v4

    aput-object v6, p0, v5

    return-object p0

    :cond_a
    new-array p1, v3, [Ljava/lang/Object;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    aput-object p2, p1, v4

    invoke-virtual {p0, v5}, Li2/o;->F(I)Li2/o;

    move-result-object p0

    aput-object p0, p1, v5

    return-object p1

    :cond_b
    new-instance p0, Lh2/c;

    const-string p1, "Localized text array is not alt-text"

    invoke-direct {p0, p1, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method static c(Li2/o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/o;->M()Li2/o;

    move-result-object v0

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Li2/o;->d0(Li2/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Li2/o;->b0(Li2/o;)V

    :goto_0
    invoke-virtual {v0}, Li2/o;->S()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object p0

    invoke-virtual {p0}, Lk2/d;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Li2/o;->M()Li2/o;

    move-result-object p0

    invoke-virtual {p0, v0}, Li2/o;->b0(Li2/o;)V

    :cond_1
    return-void
.end method

.method static d(Li2/o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li2/o;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk2/d;->w(Z)Lk2/d;

    invoke-static {p0}, Li2/p;->o(Li2/o;)V

    :cond_2
    return-void
.end method

.method static e(Li2/o;Ljava/lang/String;Z)Li2/o;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->s()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Li2/o;->V()Z

    move-result v0

    const/16 v2, 0x66

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->j()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/d;->E(Z)Lk2/d;

    goto :goto_0

    :cond_0
    new-instance p0, Lh2/c;

    const-string p1, "Named children not allowed for arrays"

    invoke-direct {p0, p1, v2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lh2/c;

    const-string p1, "Named children only allowed for schemas and structs"

    invoke-direct {p0, p1, v2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Li2/o;->D(Ljava/lang/String;)Li2/o;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p2, Lk2/d;

    invoke-direct {p2}, Lk2/d;-><init>()V

    new-instance v0, Li2/o;

    invoke-direct {v0, p1, p2}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v0, v1}, Li2/o;->j0(Z)V

    invoke-virtual {p0, v0}, Li2/o;->v(Li2/o;)V

    :cond_3
    return-object v0
.end method

.method private static f(Li2/o;Ljava/lang/String;Z)I
    .locals 3

    .line 1
    const/16 v0, 0x66

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p1, v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Li2/o;->H()I

    move-result p2

    add-int/2addr p2, v2

    if-ne p1, p2, :cond_0

    new-instance p2, Li2/o;

    const-string v0, "[]"

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p2, v2}, Li2/o;->j0(Z)V

    invoke-virtual {p0, p2}, Li2/o;->v(Li2/o;)V

    :cond_0
    return p1

    :cond_1
    :try_start_1
    new-instance p0, Lh2/c;

    const-string p1, "Array index must be larger than zero"

    invoke-direct {p0, p1, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lh2/c;

    const-string p1, "Array index not digits."

    invoke-direct {p0, p1, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method static g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lj2/b;->c()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj2/b;->b(I)Lj2/d;

    move-result-object v1

    invoke-virtual {v1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2}, Li2/p;->j(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Li2/o;->V()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Li2/o;->j0(Z)V

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lj2/b;->c()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {p1, v4}, Lj2/b;->b(I)Lj2/d;

    move-result-object v5

    invoke-static {p0, v5, p2}, Li2/p;->k(Li2/o;Lj2/d;Z)Li2/o;

    move-result-object p0

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v2}, Li2/p;->c(Li2/o;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Li2/o;->V()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v0}, Li2/o;->j0(Z)V

    if-ne v4, v3, :cond_4

    invoke-virtual {p1, v4}, Lj2/b;->b(I)Lj2/d;

    move-result-object v5

    invoke-virtual {v5}, Lj2/d;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4}, Lj2/b;->b(I)Lj2/d;

    move-result-object v5

    invoke-virtual {v5}, Lj2/d;->a()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v5

    invoke-virtual {p1, v4}, Lj2/b;->b(I)Lj2/d;

    move-result-object v6

    invoke-virtual {v6}, Lj2/d;->a()I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lk2/b;->g(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lj2/b;->c()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Lj2/b;->b(I)Lj2/d;

    move-result-object v5

    invoke-virtual {v5}, Lj2/d;->b()I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v5

    invoke-virtual {v5}, Lk2/d;->n()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v5

    invoke-virtual {v5, v3}, Lk2/d;->E(Z)Lk2/d;
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    move-object v2, p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lk2/d;->u(Lk2/d;)V

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Li2/o;->l0(Lk2/d;)V

    :cond_8
    return-object p0

    :catch_0
    move-exception p0

    if-eqz v2, :cond_9

    invoke-static {v2}, Li2/p;->c(Li2/o;)V

    :cond_9
    throw p0

    :cond_a
    new-instance p0, Lh2/c;

    const-string p1, "Empty XMPPath"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static h(Li2/o;Ljava/lang/String;Z)Li2/o;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li2/o;->E(Ljava/lang/String;)Li2/o;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Li2/o;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Li2/o;->j0(Z)V

    invoke-virtual {p0, v0}, Li2/o;->w(Li2/o;)V

    :cond_0
    return-object v0
.end method

.method static i(Li2/o;Ljava/lang/String;Ljava/lang/String;Z)Li2/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Li2/o;->D(Ljava/lang/String;)Li2/o;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    new-instance v0, Li2/o;

    new-instance p3, Lk2/d;

    invoke-direct {p3}, Lk2/d;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lk2/d;->D(Z)Lk2/d;

    move-result-object p3

    invoke-direct {v0, p1, p3}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v0, v1}, Li2/o;->j0(Z)V

    invoke-static {}, Lh2/e;->c()Lh2/f;

    move-result-object p3

    invoke-interface {p3, p1}, Lh2/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lh2/e;->c()Lh2/f;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lh2/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p0, Lh2/c;

    const-string p1, "Unregistered schema namespace URI"

    const/16 p2, 0x65

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Li2/o;->n0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li2/o;->v(Li2/o;)V

    :cond_2
    return-object v0
.end method

.method static j(Li2/o;Ljava/lang/String;Z)Li2/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Li2/p;->i(Li2/o;Ljava/lang/String;Ljava/lang/String;Z)Li2/o;

    move-result-object p0

    return-object p0
.end method

.method private static k(Li2/o;Lj2/d;Z)Li2/o;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj2/d;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Li2/p;->h(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v2

    invoke-virtual {v2}, Lk2/d;->j()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Li2/p;->f(Li2/o;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-ne v0, p2, :cond_3

    invoke-virtual {p0}, Li2/o;->H()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    const/4 v2, 0x0

    if-ne v0, p2, :cond_4

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li2/k;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p2, p1, v2

    aget-object p1, p1, v1

    invoke-static {p0, p2, p1}, Li2/p;->l(Li2/o;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    if-ne v0, p2, :cond_6

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li2/k;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object v0, p2, v2

    aget-object p2, p2, v1

    invoke-virtual {p1}, Lj2/d;->a()I

    move-result p1

    invoke-static {p0, v0, p2, p1}, Li2/p;->n(Li2/o;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    :goto_0
    if-gt v1, p1, :cond_5

    invoke-virtual {p0}, Li2/o;->H()I

    move-result p2

    if-gt p1, p2, :cond_5

    invoke-virtual {p0, p1}, Li2/o;->F(I)Li2/o;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :cond_6
    new-instance p0, Lh2/c;

    const-string p1, "Unknown array indexing step in FollowXPathStep"

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    new-instance p0, Lh2/c;

    const-string p1, "Indexing applied to non-array"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static l(Li2/o;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Li2/o;->H()I

    move-result v3

    if-gt v2, v3, :cond_4

    if-gez v0, :cond_4

    invoke-virtual {p0, v2}, Li2/o;->F(I)Li2/o;

    move-result-object v3

    invoke-virtual {v3}, Li2/o;->L()Lk2/d;

    move-result-object v4

    invoke-virtual {v4}, Lk2/d;->s()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3}, Li2/o;->H()I

    move-result v5

    if-gt v4, v5, :cond_2

    invoke-virtual {v3, v4}, Li2/o;->F(I)Li2/o;

    move-result-object v5

    invoke-virtual {v5}, Li2/o;->K()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Li2/o;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v2

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lh2/c;

    const-string p1, "Field selector must be used on array of struct"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    return v0
.end method

.method static m(Li2/o;Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Li2/o;->H()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Li2/o;->F(I)Li2/o;

    move-result-object v2

    invoke-virtual {v2}, Li2/o;->T()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Li2/o;->N(I)Li2/o;

    move-result-object v3

    invoke-virtual {v3}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Li2/o;->N(I)Li2/o;

    move-result-object v2

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    new-instance p0, Lh2/c;

    const-string p1, "Language item must be used on array"

    const/16 v0, 0x66

    invoke-direct {p0, p1, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static n(Li2/o;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "xml:lang"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p2}, Li2/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Li2/p;->m(Li2/o;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    and-int/lit16 p2, p3, 0x1000

    if-lez p2, :cond_0

    new-instance p1, Li2/o;

    const-string p2, "[]"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    new-instance p2, Li2/o;

    const-string v1, "x-default"

    invoke-direct {p2, v0, v1, p3}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p1, p2}, Li2/o;->w(Li2/o;)V

    invoke-virtual {p0, v2, p1}, Li2/o;->u(ILi2/o;)V

    return v2

    :cond_0
    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Li2/o;->H()I

    move-result p3

    if-ge v2, p3, :cond_4

    invoke-virtual {p0, v2}, Li2/o;->F(I)Li2/o;

    move-result-object p3

    invoke-virtual {p3}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method static o(Li2/o;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Li2/o;->H()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Li2/o;->F(I)Li2/o;

    move-result-object v2

    invoke-virtual {v2}, Li2/o;->T()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Li2/o;->N(I)Li2/o;

    move-result-object v4

    invoke-virtual {v4}, Li2/o;->R()Ljava/lang/String;

    move-result-object v4

    const-string v5, "x-default"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Li2/o;->a0(I)V

    invoke-virtual {p0, v3, v2}, Li2/o;->u(ILi2/o;)V
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v0}, Li2/o;->F(I)Li2/o;

    move-result-object p0

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Li2/o;->n0(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method static p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lh2/g;->c(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lh2/g;->f(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh2/g;->g(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lh2/g;->e(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lh2/a;

    if-eqz v1, :cond_5

    check-cast p0, Lh2/a;

    :goto_0
    invoke-static {p0}, Lh2/g;->d(Lh2/a;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v1, p0, Ljava/util/GregorianCalendar;

    if-eqz v1, :cond_6

    check-cast p0, Ljava/util/GregorianCalendar;

    invoke-static {p0}, Lh2/b;->a(Ljava/util/Calendar;)Lh2/a;

    move-result-object p0

    goto :goto_0

    :cond_6
    instance-of v1, p0, [B

    if-eqz v1, :cond_7

    check-cast p0, [B

    invoke-static {p0}, Lh2/g;->i([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_8

    invoke-static {p0}, Li2/k;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method static q(Li2/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Li2/p;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "xml:lang"

    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Li2/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Li2/o;->n0(Ljava/lang/String;)V

    return-void
.end method

.method static r(Lk2/d;Ljava/lang/Object;)Lk2/d;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    new-instance p0, Lk2/d;

    invoke-direct {p0}, Lk2/d;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lk2/d;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lk2/d;->x(Z)Lk2/d;

    :cond_1
    invoke-virtual {p0}, Lk2/d;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lk2/d;->y(Z)Lk2/d;

    :cond_2
    invoke-virtual {p0}, Lk2/d;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lk2/d;->v(Z)Lk2/d;

    :cond_3
    invoke-virtual {p0}, Lk2/d;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lh2/c;

    const-string p1, "Structs and arrays can\'t have values"

    const/16 v0, 0x67

    invoke-direct {p0, p1, v0}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lk2/b;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lk2/d;->a(I)V

    return-object p0
.end method
