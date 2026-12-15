.class public Lu2/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lw2/c;


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:Z

.field private c:[Lu2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/c0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/c0;->d:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Lu2/d;

    iput-object p1, p0, Lu2/c0;->c:[Lu2/d;

    return-void
.end method

.method private d(Lb3/c0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu2/c0;->c:[Lu2/d;

    array-length v2, v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lu2/c0;->c:[Lu2/d;

    array-length v2, v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/o;

    invoke-interface {v3}, Lu2/o;->a()Lu2/w;

    move-result-object v4

    invoke-virtual {v1, v4}, Lb3/c0;->e(Lt2/g;)V

    invoke-interface {v3, v1}, Lu2/o;->f(Lb3/c0;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/o;

    invoke-interface {v3, v1}, Lu2/o;->e(Lb3/c0;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v2, v0, Lu2/c0;->c:[Lu2/d;

    array-length v5, v2

    if-eqz v5, :cond_5

    array-length v1, v2

    if-gtz v1, :cond_4

    return-void

    :cond_4
    aget-object v1, v2, v4

    throw v3

    :cond_5
    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, v0, Lu2/c0;->c:[Lu2/d;

    array-length v6, v5

    add-int/2addr v6, v2

    new-array v7, v6, [Lu2/q;

    array-length v5, v5

    add-int/2addr v5, v2

    new-array v5, v5, [Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x1

    if-ge v8, v2, :cond_8

    iget-object v11, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu2/o;

    invoke-interface {v11}, Lu2/o;->d()Lu2/q;

    move-result-object v12

    aput-object v12, v7, v8

    if-lez v8, :cond_6

    invoke-virtual {v12}, Lu2/r;->e()I

    move-result v12

    add-int/2addr v9, v12

    :cond_6
    invoke-interface {v11}, Lu2/o;->g()Z

    move-result v11

    if-eqz v11, :cond_7

    aput-boolean v10, v5, v8

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    iget-object v8, v0, Lu2/c0;->c:[Lu2/d;

    array-length v11, v8

    if-gtz v11, :cond_e

    new-instance v8, Lu2/k;

    invoke-direct {v8}, Lu2/k;-><init>()V

    new-instance v11, Lu2/j;

    iget-object v12, v0, Lu2/c0;->c:[Lu2/d;

    array-length v12, v12

    add-int/2addr v12, v2

    invoke-direct {v11, v12}, Lu2/j;-><init>(I)V

    invoke-virtual {v8, v11}, Lu2/q;->m(Lu2/r;)V

    new-instance v11, Lu2/g0;

    invoke-direct {v11}, Lu2/g0;-><init>()V

    new-instance v12, Lu2/e0;

    invoke-direct {v12}, Lu2/e0;-><init>()V

    new-instance v13, Lu2/f0;

    invoke-direct {v13}, Lu2/f0;-><init>()V

    invoke-virtual {v12, v13}, Lu2/q;->m(Lu2/r;)V

    new-instance v13, Lu2/d0;

    sget-object v14, Lu2/b0;->c:Lu2/b0;

    const/16 v15, 0x400

    const/4 v3, 0x5

    invoke-direct {v13, v14, v15, v3}, Lu2/d0;-><init>(Lu2/b0;II)V

    invoke-virtual {v12, v13}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v11, v12}, Lu2/q;->m(Lu2/r;)V

    aget-object v12, v7, v4

    invoke-virtual {v11, v12}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v8, v11}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v8}, Lu2/q;->b()[B

    move-result-object v8

    const/4 v11, 0x4

    aget-byte v12, v8, v11

    aget-byte v3, v8, v3

    const/4 v13, 0x6

    aget-byte v13, v8, v13

    const/4 v14, 0x7

    aget-byte v14, v8, v14

    invoke-static {v12, v3, v13, v14}, Lt2/z;->d(BBBB)I

    move-result v3

    add-int/2addr v3, v9

    invoke-static {v3, v8, v11}, Lt2/z;->a(I[BI)V

    const/16 v3, 0x1c

    aget-byte v11, v8, v3

    const/16 v12, 0x1d

    aget-byte v12, v8, v12

    const/16 v13, 0x1e

    aget-byte v13, v8, v13

    const/16 v14, 0x1f

    aget-byte v14, v8, v14

    invoke-static {v11, v12, v13, v14}, Lt2/z;->d(BBBB)I

    move-result v11

    add-int/2addr v11, v9

    invoke-static {v11, v8, v3}, Lt2/z;->a(I[BI)V

    aget-boolean v3, v5, v4

    if-ne v3, v10, :cond_9

    array-length v3, v8

    add-int/lit8 v3, v3, -0x8

    new-array v9, v3, [B

    invoke-static {v8, v4, v9, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v9

    :cond_9
    new-instance v3, Lu2/w;

    invoke-direct {v3, v8}, Lu2/w;-><init>([B)V

    invoke-virtual {v1, v3}, Lb3/c0;->e(Lt2/g;)V

    iget-object v3, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/o;

    invoke-interface {v3, v1}, Lu2/o;->f(Lb3/c0;)V

    const/4 v3, 0x1

    :goto_3
    if-ge v3, v6, :cond_c

    aget-object v8, v7, v3

    invoke-virtual {v8}, Lu2/r;->a()[B

    move-result-object v8

    aget-object v9, v7, v3

    invoke-virtual {v9, v8}, Lu2/r;->j([B)[B

    move-result-object v8

    aget-boolean v9, v5, v3

    if-ne v9, v10, :cond_a

    array-length v9, v8

    add-int/lit8 v9, v9, -0x8

    new-array v11, v9, [B

    invoke-static {v8, v4, v11, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v11

    :cond_a
    new-instance v9, Lu2/w;

    invoke-direct {v9, v8}, Lu2/w;-><init>([B)V

    invoke-virtual {v1, v9}, Lb3/c0;->e(Lt2/g;)V

    if-ge v3, v2, :cond_b

    iget-object v8, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu2/o;

    invoke-interface {v8, v1}, Lu2/o;->f(Lb3/c0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, v0, Lu2/c0;->c:[Lu2/d;

    sub-int/2addr v3, v2

    aget-object v1, v1, v3

    const/4 v1, 0x0

    throw v1

    :cond_c
    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/o;

    invoke-interface {v3, v1}, Lu2/o;->e(Lb3/c0;)V

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    aget-object v1, v8, v4

    const/4 v1, 0x0

    throw v1
.end method


# virtual methods
.method public a()[Lu2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/c0;->c:[Lu2/d;

    return-object v0
.end method

.method public b(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/c0;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lu2/c0;->b:Z

    return-void
.end method

.method public c(Lb3/c0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lu2/c0;->c:[Lu2/d;

    array-length v2, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lu2/c0;->b:Z

    iget-object v3, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/o;

    invoke-interface {v5}, Lu2/o;->i()Lu2/a0;

    move-result-object v5

    sget-object v7, Lu2/a0;->a:Lu2/a0;

    if-eq v5, v7, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-lez v3, :cond_3

    if-nez v2, :cond_3

    iget-object v5, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/o;

    invoke-interface {v5}, Lu2/o;->b()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v5, 0x0

    if-nez v3, :cond_5

    iget-object v7, v0, Lu2/c0;->c:[Lu2/d;

    array-length v8, v7

    if-eq v8, v6, :cond_4

    goto :goto_1

    :cond_4
    aget-object v1, v7, v4

    throw v5

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    invoke-direct/range {p0 .. p1}, Lu2/c0;->d(Lb3/c0;)V

    return-void

    :cond_6
    iget-object v2, v0, Lu2/c0;->c:[Lu2/d;

    array-length v2, v2

    add-int/2addr v2, v3

    new-array v7, v2, [Ljava/lang/Object;

    move-object v10, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v3, :cond_9

    iget-object v11, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu2/o;

    invoke-interface {v11}, Lu2/o;->d()Lu2/q;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lu2/q;->b()[B

    move-result-object v12

    aput-object v12, v7, v8

    if-nez v8, :cond_7

    move-object v10, v11

    goto :goto_3

    :cond_7
    array-length v11, v12

    add-int/2addr v9, v11

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    iget-object v8, v0, Lu2/c0;->c:[Lu2/d;

    array-length v11, v8

    if-gtz v11, :cond_10

    new-instance v8, Lu2/k;

    invoke-direct {v8}, Lu2/k;-><init>()V

    new-instance v11, Lu2/j;

    iget-object v12, v0, Lu2/c0;->c:[Lu2/d;

    array-length v12, v12

    add-int/2addr v12, v3

    invoke-direct {v11, v12}, Lu2/j;-><init>(I)V

    invoke-virtual {v8, v11}, Lu2/q;->m(Lu2/r;)V

    new-instance v11, Lu2/g0;

    invoke-direct {v11}, Lu2/g0;-><init>()V

    new-instance v12, Lu2/e0;

    invoke-direct {v12}, Lu2/e0;-><init>()V

    new-instance v13, Lu2/f0;

    invoke-direct {v13}, Lu2/f0;-><init>()V

    invoke-virtual {v12, v13}, Lu2/q;->m(Lu2/r;)V

    new-instance v13, Lu2/d0;

    sget-object v14, Lu2/b0;->c:Lu2/b0;

    const/16 v15, 0x400

    const/4 v6, 0x5

    invoke-direct {v13, v14, v15, v6}, Lu2/d0;-><init>(Lu2/b0;II)V

    invoke-virtual {v12, v13}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v11, v12}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v11, v10}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v8, v11}, Lu2/q;->m(Lu2/r;)V

    invoke-virtual {v8}, Lu2/q;->b()[B

    move-result-object v8

    const/4 v10, 0x4

    aget-byte v11, v8, v10

    aget-byte v6, v8, v6

    const/4 v12, 0x6

    aget-byte v12, v8, v12

    const/4 v13, 0x7

    aget-byte v13, v8, v13

    invoke-static {v11, v6, v12, v13}, Lt2/z;->d(BBBB)I

    move-result v6

    add-int/2addr v6, v9

    invoke-static {v6, v8, v10}, Lt2/z;->a(I[BI)V

    const/16 v6, 0x1c

    aget-byte v10, v8, v6

    const/16 v11, 0x1d

    aget-byte v11, v8, v11

    const/16 v12, 0x1e

    aget-byte v12, v8, v12

    const/16 v13, 0x1f

    aget-byte v13, v8, v13

    invoke-static {v10, v11, v12, v13}, Lt2/z;->d(BBBB)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10, v8, v6}, Lt2/z;->a(I[BI)V

    if-lez v3, :cond_a

    iget-object v6, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/o;

    invoke-interface {v6}, Lu2/o;->g()Z

    move-result v6

    if-eqz v6, :cond_a

    array-length v6, v8

    add-int/lit8 v6, v6, -0x8

    new-array v9, v6, [B

    invoke-static {v8, v4, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v9

    :cond_a
    new-instance v6, Lu2/w;

    invoke-direct {v6, v8}, Lu2/w;-><init>([B)V

    invoke-virtual {v1, v6}, Lb3/c0;->e(Lt2/g;)V

    if-lez v3, :cond_f

    iget-object v6, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/o;

    invoke-interface {v6, v1}, Lu2/o;->f(Lb3/c0;)V

    const/4 v6, 0x1

    :goto_4
    if-ge v6, v2, :cond_d

    aget-object v8, v7, v6

    check-cast v8, [B

    if-ge v6, v3, :cond_b

    iget-object v9, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu2/o;

    invoke-interface {v9}, Lu2/o;->g()Z

    move-result v9

    if-eqz v9, :cond_b

    array-length v9, v8

    add-int/lit8 v9, v9, -0x8

    new-array v10, v9, [B

    invoke-static {v8, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v10

    :cond_b
    new-instance v9, Lu2/w;

    invoke-direct {v9, v8}, Lu2/w;-><init>([B)V

    invoke-virtual {v1, v9}, Lb3/c0;->e(Lt2/g;)V

    if-ge v6, v3, :cond_c

    iget-object v8, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu2/o;

    invoke-interface {v8, v1}, Lu2/o;->f(Lb3/c0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, v0, Lu2/c0;->c:[Lu2/d;

    sub-int/2addr v6, v3

    aget-object v1, v1, v6

    throw v5

    :cond_d
    iget-object v2, v0, Lu2/c0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/o;

    invoke-interface {v3, v1}, Lu2/o;->e(Lb3/c0;)V

    goto :goto_5

    :cond_e
    return-void

    :cond_f
    iget-object v1, v0, Lu2/c0;->c:[Lu2/d;

    aget-object v1, v1, v4

    throw v5

    :cond_10
    aget-object v1, v8, v4

    throw v5
.end method
