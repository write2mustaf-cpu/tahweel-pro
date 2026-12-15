.class public abstract Li2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lh2/d;Lh2/d;ZZZ)V
    .locals 7

    .line 1
    invoke-static {p0}, Li2/g;->b(Lh2/d;)V

    invoke-static {p1}, Li2/g;->b(Lh2/d;)V

    check-cast p0, Li2/m;

    check-cast p1, Li2/m;

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p0

    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {p1}, Li2/m;->c()Li2/o;

    move-result-object v1

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Li2/p;->j(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk2/d;

    invoke-direct {v4}, Lk2/d;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lk2/d;->D(Z)Lk2/d;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p1}, Li2/m;->c()Li2/o;

    move-result-object v2

    invoke-virtual {v2, v1}, Li2/o;->v(Li2/o;)V

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/o;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Li2/o;->K()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Li2/k;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_3
    invoke-static {p1, v4, v1, p3, p4}, Li2/u;->b(Li2/m;Li2/o;Li2/o;ZZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Li2/o;->S()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_5

    if-eqz p4, :cond_0

    :cond_5
    invoke-virtual {p1}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-virtual {v0, v1}, Li2/o;->b0(Li2/o;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static b(Li2/m;Li2/o;Li2/o;ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v3

    invoke-virtual {v3}, Lk2/d;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li2/o;->S()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz p4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_13

    invoke-virtual {p2, v0}, Li2/o;->b0(Li2/o;)V

    goto/16 :goto_8

    :cond_3
    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {p1}, Li2/o;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2/o;

    invoke-virtual {p2, p0}, Li2/o;->v(Li2/o;)V

    goto/16 :goto_8

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p4

    invoke-virtual {p0, v0, p3, p4, v2}, Li2/m;->d(Li2/o;Ljava/lang/Object;Lk2/d;Z)V

    invoke-virtual {p2, v0}, Li2/o;->b0(Li2/o;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v3

    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object v4

    if-eq v3, v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {v3}, Lk2/d;->s()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-static {p0, v1, v0, p3, p4}, Li2/u;->b(Li2/m;Li2/o;Li2/o;ZZ)V

    if-eqz p4, :cond_7

    invoke-virtual {v0}, Li2/o;->S()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p2, v0}, Li2/o;->b0(Li2/o;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lk2/d;->k()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    invoke-virtual {p1}, Li2/o;->T()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1, v2}, Li2/o;->N(I)Li2/o;

    move-result-object p3

    invoke-virtual {p3}, Li2/o;->K()Ljava/lang/String;

    move-result-object p3

    const-string v1, "xml:lang"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v2}, Li2/o;->N(I)Li2/o;

    move-result-object p3

    invoke-virtual {p3}, Li2/o;->R()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Li2/p;->m(Li2/o;Ljava/lang/String;)I

    move-result p3

    const/4 v1, -0x1

    if-eqz p4, :cond_c

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Li2/o;->a0(I)V

    invoke-virtual {v0}, Li2/o;->S()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2, v0}, Li2/o;->b0(Li2/o;)V

    goto :goto_4

    :cond_c
    if-ne p3, v1, :cond_9

    invoke-virtual {p1, v2}, Li2/o;->N(I)Li2/o;

    move-result-object p3

    invoke-virtual {p3}, Li2/o;->R()Ljava/lang/String;

    move-result-object p3

    const-string v1, "x-default"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {v0}, Li2/o;->S()Z

    move-result p3

    if-nez p3, :cond_d

    goto :goto_5

    :cond_d
    new-instance p3, Li2/o;

    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v4

    invoke-direct {p3, v1, v3, v4}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p1, p3}, Li2/o;->B(Li2/o;)V

    invoke-virtual {v0, v2, p3}, Li2/o;->u(ILi2/o;)V

    goto/16 :goto_4

    :cond_e
    :goto_5
    invoke-virtual {p1, v0}, Li2/o;->B(Li2/o;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v3}, Lk2/d;->j()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    invoke-virtual {v0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    :cond_11
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    invoke-static {p1, v3}, Li2/u;->c(Li2/o;Li2/o;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p4, 0x1

    goto :goto_7

    :cond_12
    if-nez p4, :cond_10

    invoke-virtual {p1}, Li2/o;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    invoke-virtual {p2, p1}, Li2/o;->v(Li2/o;)V

    move-object v0, p1

    goto :goto_6

    :cond_13
    :goto_8
    return-void
.end method

.method private static c(Li2/o;Li2/o;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk2/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lk2/b;->e()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->i()Z

    move-result v0

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->i()Z

    move-result v1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v3}, Li2/o;->N(I)Li2/o;

    move-result-object p0

    invoke-virtual {p0}, Li2/o;->R()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3}, Li2/o;->N(I)Li2/o;

    move-result-object p1

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_3
    invoke-virtual {v0}, Lk2/d;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Li2/o;->H()I

    move-result v0

    invoke-virtual {p1}, Li2/o;->H()I

    move-result v1

    if-eq v0, v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, Li2/u;->c(Li2/o;Li2/o;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/o;

    invoke-static {v0, v4}, Li2/u;->c(Li2/o;Li2/o;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    return v2

    :cond_b
    return v3
.end method

.method public static d(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    invoke-static {p0}, Li2/g;->b(Lh2/d;)V

    check-cast p0, Li2/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-static {p1, p2}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p1

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p0

    invoke-static {p0, p1, v1, v0}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p0

    if-eqz p0, :cond_7

    if-nez p3, :cond_0

    invoke-virtual {p1, v1}, Lj2/b;->b(I)Lj2/d;

    move-result-object p2

    invoke-virtual {p2}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lj2/b;->b(I)Lj2/d;

    move-result-object p1

    invoke-virtual {p1}, Lj2/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Li2/k;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_0
    invoke-virtual {p0}, Li2/o;->M()Li2/o;

    move-result-object p1

    invoke-virtual {p1, p0}, Li2/o;->b0(Li2/o;)V

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p0

    invoke-virtual {p0}, Lk2/d;->q()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Li2/o;->S()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Li2/o;->M()Li2/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Li2/o;->b0(Li2/o;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Lh2/c;

    const-string p1, "Property name requires schema namespace"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p2

    invoke-static {p2, p1, v1}, Li2/p;->j(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2, p3}, Li2/u;->e(Li2/o;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p3

    invoke-virtual {p3, p2}, Li2/o;->b0(Li2/o;)V

    :cond_3
    if-eqz p4, :cond_7

    invoke-static {}, Lh2/e;->c()Lh2/f;

    move-result-object p2

    invoke-interface {p2, p1}, Lh2/f;->d(Ljava/lang/String;)[Ll2/a;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_7

    aget-object p3, p1, p2

    invoke-interface {p3}, Ll2/a;->b()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3}, Ll2/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object p3

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p4

    invoke-static {p4, p3, v1, v0}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Li2/o;->M()Li2/o;

    move-result-object p4

    invoke-virtual {p4, p3}, Li2/o;->b0(Li2/o;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object p0

    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    invoke-static {p1, p3}, Li2/u;->e(Li2/o;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method private static e(Li2/o;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Li2/k;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li2/o;->S()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
