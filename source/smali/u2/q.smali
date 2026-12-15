.class Lu2/q;
.super Lu2/r;
.source "SourceFile"


# static fields
.field private static e:Lw2/c;


# instance fields
.field private c:Z

.field private d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/q;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/q;->e:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu2/r;-><init>(Lu2/s;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu2/q;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/q;->d:Ljava/util/ArrayList;

    return-void
.end method

.method protected constructor <init>(Lu2/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/r;-><init>(Lu2/t;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu2/r;->i(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/q;->d:Ljava/util/ArrayList;

    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu2/r;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lu2/r;->f()I

    move-result v1

    invoke-virtual {p0}, Lu2/r;->e()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lu2/r;->g()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_d

    new-instance v2, Lu2/s;

    invoke-virtual {p0}, Lu2/r;->c()Lu2/u;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lu2/s;-><init>(Lu2/u;I)V

    invoke-virtual {v2}, Lu2/s;->g()Lu2/t;

    move-result-object v3

    sget-object v4, Lu2/t;->i:Lu2/t;

    if-ne v3, v4, :cond_0

    new-instance v3, Lu2/l;

    invoke-direct {v3, v2}, Lu2/l;-><init>(Lu2/s;)V

    goto/16 :goto_1

    :cond_0
    sget-object v4, Lu2/t;->k:Lu2/t;

    if-ne v3, v4, :cond_1

    new-instance v3, Lu2/j;

    invoke-direct {v3, v2}, Lu2/j;-><init>(Lu2/s;)V

    goto/16 :goto_1

    :cond_1
    sget-object v4, Lu2/t;->e:Lu2/t;

    if-ne v3, v4, :cond_2

    new-instance v3, Lu2/a;

    invoke-direct {v3, v2}, Lu2/a;-><init>(Lu2/s;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, Lu2/t;->g:Lu2/t;

    if-ne v3, v4, :cond_3

    new-instance v3, Lu2/g0;

    invoke-direct {v3, v2}, Lu2/g0;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_3
    sget-object v4, Lu2/t;->h:Lu2/t;

    if-ne v3, v4, :cond_4

    new-instance v3, Lu2/e0;

    invoke-direct {v3, v2}, Lu2/e0;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_4
    sget-object v4, Lu2/t;->l:Lu2/t;

    if-ne v3, v4, :cond_5

    new-instance v3, Lu2/f0;

    invoke-direct {v3, v2}, Lu2/f0;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_5
    sget-object v4, Lu2/t;->m:Lu2/t;

    if-ne v3, v4, :cond_6

    new-instance v3, Lu2/d0;

    invoke-direct {v3, v2}, Lu2/d0;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_6
    sget-object v4, Lu2/t;->o:Lu2/t;

    if-ne v3, v4, :cond_7

    new-instance v3, Lu2/e;

    invoke-direct {v3, v2}, Lu2/e;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_7
    sget-object v4, Lu2/t;->p:Lu2/t;

    if-ne v3, v4, :cond_8

    new-instance v3, Lu2/f;

    invoke-direct {v3, v2}, Lu2/f;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_8
    sget-object v4, Lu2/t;->j:Lu2/t;

    if-ne v3, v4, :cond_9

    new-instance v3, Lu2/b;

    invoke-direct {v3, v2}, Lu2/b;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_9
    sget-object v4, Lu2/t;->n:Lu2/t;

    if-ne v3, v4, :cond_a

    new-instance v3, Lu2/z;

    invoke-direct {v3, v2}, Lu2/z;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_a
    sget-object v4, Lu2/t;->r:Lu2/t;

    if-ne v3, v4, :cond_b

    new-instance v3, Lu2/h0;

    invoke-direct {v3, v2}, Lu2/h0;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_b
    sget-object v4, Lu2/t;->q:Lu2/t;

    if-ne v3, v4, :cond_c

    new-instance v3, Lu2/g;

    invoke-direct {v3, v2}, Lu2/g;-><init>(Lu2/s;)V

    goto :goto_1

    :cond_c
    new-instance v3, Lu2/p;

    invoke-direct {v3, v2}, Lu2/p;-><init>(Lu2/s;)V

    :goto_1
    iget-object v2, p0, Lu2/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lu2/r;->e()I

    move-result v2

    add-int/2addr v0, v2

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2/q;->c:Z

    return-void
.end method


# virtual methods
.method b()[B
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu2/q;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/q;->o()V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [B

    iget-object v2, p0, Lu2/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/r;

    invoke-virtual {v3}, Lu2/r;->b()[B

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v1

    array-length v5, v3

    add-int/2addr v4, v5

    new-array v4, v4, [B

    array-length v5, v1

    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v5, v3

    invoke-static {v3, v0, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method

.method public m(Lu2/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()[Lu2/r;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu2/q;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lu2/q;->o()V

    :cond_0
    iget-object v0, p0, Lu2/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lu2/r;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2/r;

    return-object v0
.end method
