.class public Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field a:D

.field b:D

.field c:D

.field d:D

.field e:D

.field f:D

.field transient g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf2/a;->g:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lf2/a;->d:D

    iput-wide v0, p0, Lf2/a;->a:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf2/a;->f:D

    iput-wide v0, p0, Lf2/a;->e:D

    iput-wide v0, p0, Lf2/a;->c:D

    iput-wide v0, p0, Lf2/a;->b:D

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf2/a;->g:I

    iput-wide p1, p0, Lf2/a;->a:D

    iput-wide p3, p0, Lf2/a;->b:D

    iput-wide p5, p0, Lf2/a;->c:D

    iput-wide p7, p0, Lf2/a;->d:D

    iput-wide p9, p0, Lf2/a;->e:D

    iput-wide p11, p0, Lf2/a;->f:D

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf2/a;->g:I

    float-to-double v0, p1

    iput-wide v0, p0, Lf2/a;->a:D

    float-to-double p1, p2

    iput-wide p1, p0, Lf2/a;->b:D

    float-to-double p1, p3

    iput-wide p1, p0, Lf2/a;->c:D

    float-to-double p1, p4

    iput-wide p1, p0, Lf2/a;->d:D

    float-to-double p1, p5

    iput-wide p1, p0, Lf2/a;->e:D

    float-to-double p1, p6

    iput-wide p1, p0, Lf2/a;->f:D

    return-void
.end method

.method public constructor <init>(Lf2/a;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lf2/a;->g:I

    iput v0, p0, Lf2/a;->g:I

    iget-wide v0, p1, Lf2/a;->a:D

    iput-wide v0, p0, Lf2/a;->a:D

    iget-wide v0, p1, Lf2/a;->b:D

    iput-wide v0, p0, Lf2/a;->b:D

    iget-wide v0, p1, Lf2/a;->c:D

    iput-wide v0, p0, Lf2/a;->c:D

    iget-wide v0, p1, Lf2/a;->d:D

    iput-wide v0, p0, Lf2/a;->d:D

    iget-wide v0, p1, Lf2/a;->e:D

    iput-wide v0, p0, Lf2/a;->e:D

    iget-wide v0, p1, Lf2/a;->f:D

    iput-wide v0, p0, Lf2/a;->f:D

    return-void
.end method


# virtual methods
.method public a(Lf2/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lf2/a;->e(Lf2/a;Lf2/a;)Lf2/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf2/a;->g(Lf2/a;)V

    return-void
.end method

.method public b([D)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iget-wide v1, p0, Lf2/a;->a:D

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    iget-wide v1, p0, Lf2/a;->b:D

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    iget-wide v1, p0, Lf2/a;->c:D

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    iget-wide v1, p0, Lf2/a;->d:D

    aput-wide v1, p1, v0

    array-length v0, p1

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    iget-wide v2, p0, Lf2/a;->e:D

    aput-wide v2, p1, v1

    const/4 v0, 0x5

    iget-wide v1, p0, Lf2/a;->f:D

    aput-wide v1, p1, v0

    :cond_0
    return-void
.end method

.method public c()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lf2/a;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    iget-wide v1, v0, Lf2/a;->a:D

    iget-wide v3, v0, Lf2/a;->c:D

    mul-double v5, v1, v3

    iget-wide v7, v0, Lf2/a;->b:D

    iget-wide v9, v0, Lf2/a;->d:D

    mul-double v11, v7, v9

    add-double/2addr v5, v11

    const-wide/16 v11, 0x0

    cmpl-double v13, v5, v11

    if-eqz v13, :cond_1

    const/16 v1, 0x20

    return v1

    :cond_1
    iget-wide v5, v0, Lf2/a;->e:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v15, v5, v11

    if-nez v15, :cond_3

    iget-wide v5, v0, Lf2/a;->f:D

    cmpl-double v15, v5, v11

    if-eqz v15, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    cmpl-double v6, v1, v13

    if-nez v6, :cond_4

    cmpl-double v6, v9, v13

    if-nez v6, :cond_4

    cmpl-double v6, v3, v11

    if-nez v6, :cond_4

    cmpl-double v6, v7, v11

    if-nez v6, :cond_4

    return v5

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :cond_4
    mul-double v15, v1, v9

    mul-double v17, v3, v7

    sub-double v15, v15, v17

    cmpg-double v6, v15, v11

    if-gez v6, :cond_5

    or-int/lit8 v5, v5, 0x40

    :cond_5
    mul-double v15, v1, v1

    mul-double v17, v7, v7

    add-double v15, v15, v17

    mul-double v17, v3, v3

    mul-double v19, v9, v9

    add-double v17, v17, v19

    cmpl-double v6, v15, v17

    if-eqz v6, :cond_6

    or-int/lit8 v5, v5, 0x4

    goto :goto_1

    :cond_6
    cmpl-double v6, v15, v13

    if-eqz v6, :cond_7

    or-int/lit8 v5, v5, 0x2

    :cond_7
    :goto_1
    cmpl-double v6, v1, v11

    if-nez v6, :cond_8

    cmpl-double v6, v9, v11

    if-eqz v6, :cond_9

    :cond_8
    cmpl-double v6, v7, v11

    if-nez v6, :cond_a

    cmpl-double v6, v3, v11

    if-nez v6, :cond_a

    cmpg-double v6, v1, v11

    if-ltz v6, :cond_9

    cmpg-double v1, v9, v11

    if-gez v1, :cond_a

    :cond_9
    or-int/lit8 v5, v5, 0x8

    goto :goto_2

    :cond_a
    cmpl-double v1, v3, v11

    if-nez v1, :cond_b

    cmpl-double v1, v7, v11

    if-eqz v1, :cond_c

    :cond_b
    or-int/lit8 v5, v5, 0x10

    :cond_c
    :goto_2
    return v5
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf2/a;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e(Lf2/a;Lf2/a;)Lf2/a;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v13, Lf2/a;

    iget-wide v2, v0, Lf2/a;->a:D

    iget-wide v4, v1, Lf2/a;->a:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Lf2/a;->b:D

    iget-wide v10, v1, Lf2/a;->c:D

    mul-double v14, v8, v10

    add-double/2addr v6, v14

    iget-wide v14, v1, Lf2/a;->b:D

    mul-double v2, v2, v14

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lf2/a;->d:D

    mul-double v8, v8, v6

    add-double/2addr v8, v2

    iget-wide v2, v0, Lf2/a;->c:D

    mul-double v18, v2, v4

    move-wide/from16 v20, v8

    iget-wide v8, v0, Lf2/a;->d:D

    mul-double v22, v8, v10

    add-double v18, v18, v22

    mul-double v2, v2, v14

    mul-double v8, v8, v6

    add-double/2addr v8, v2

    iget-wide v2, v0, Lf2/a;->e:D

    mul-double v4, v4, v2

    move-wide/from16 v22, v8

    iget-wide v8, v0, Lf2/a;->f:D

    mul-double v10, v10, v8

    add-double/2addr v4, v10

    iget-wide v10, v1, Lf2/a;->e:D

    add-double/2addr v10, v4

    mul-double v2, v2, v14

    mul-double v8, v8, v6

    add-double/2addr v2, v8

    iget-wide v0, v1, Lf2/a;->f:D

    add-double v14, v2, v0

    move-object v0, v13

    move-wide/from16 v1, v16

    move-wide/from16 v3, v20

    move-wide/from16 v5, v18

    move-wide/from16 v7, v22

    move-wide v9, v10

    move-wide v11, v14

    invoke-direct/range {v0 .. v12}, Lf2/a;-><init>(DDDDDD)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lf2/a;

    iget-wide v3, p0, Lf2/a;->a:D

    iget-wide v5, p1, Lf2/a;->a:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lf2/a;->c:D

    iget-wide v5, p1, Lf2/a;->c:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lf2/a;->e:D

    iget-wide v5, p1, Lf2/a;->e:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lf2/a;->b:D

    iget-wide v5, p1, Lf2/a;->b:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lf2/a;->d:D

    iget-wide v5, p1, Lf2/a;->d:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lf2/a;->f:D

    iget-wide v5, p1, Lf2/a;->f:D

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f(DDDDDD)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lf2/a;->g:I

    iput-wide p1, p0, Lf2/a;->a:D

    iput-wide p3, p0, Lf2/a;->b:D

    iput-wide p5, p0, Lf2/a;->c:D

    iput-wide p7, p0, Lf2/a;->d:D

    iput-wide p9, p0, Lf2/a;->e:D

    iput-wide p11, p0, Lf2/a;->f:D

    return-void
.end method

.method public g(Lf2/a;)V
    .locals 14

    .line 1
    iget v0, p1, Lf2/a;->g:I

    iput v0, p0, Lf2/a;->g:I

    iget-wide v2, p1, Lf2/a;->a:D

    iget-wide v4, p1, Lf2/a;->b:D

    iget-wide v6, p1, Lf2/a;->c:D

    iget-wide v8, p1, Lf2/a;->d:D

    iget-wide v10, p1, Lf2/a;->e:D

    iget-wide v12, p1, Lf2/a;->f:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v13}, Lf2/a;->f(DDDDDD)V

    return-void
.end method

.method public h([FI[FII)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    if-ne p1, p3, :cond_0

    if-ge p2, p4, :cond_0

    mul-int/lit8 v1, p5, 0x2

    add-int v2, p2, v1

    if-ge p4, v2, :cond_0

    add-int/lit8 p2, v2, -0x2

    add-int/2addr p4, v1

    sub-int/2addr p4, v0

    const/4 v0, -0x2

    :cond_0
    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_1

    add-int/lit8 v1, p2, 0x0

    aget v1, p1, v1

    add-int/lit8 v2, p2, 0x1

    aget v2, p1, v2

    add-int/lit8 v3, p4, 0x0

    float-to-double v4, v1

    iget-wide v6, p0, Lf2/a;->a:D

    mul-double v6, v6, v4

    float-to-double v1, v2

    iget-wide v8, p0, Lf2/a;->c:D

    mul-double v8, v8, v1

    add-double/2addr v6, v8

    iget-wide v8, p0, Lf2/a;->e:D

    add-double/2addr v6, v8

    double-to-float v6, v6

    aput v6, p3, v3

    add-int/lit8 v3, p4, 0x1

    iget-wide v6, p0, Lf2/a;->b:D

    mul-double v4, v4, v6

    iget-wide v6, p0, Lf2/a;->d:D

    mul-double v1, v1, v6

    add-double/2addr v4, v1

    iget-wide v1, p0, Lf2/a;->f:D

    add-double/2addr v4, v1

    double-to-float v1, v4

    aput v1, p3, v3

    add-int/2addr p2, v0

    add-int/2addr p4, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lg2/a;

    invoke-direct {v0}, Lg2/a;-><init>()V

    iget-wide v1, p0, Lf2/a;->a:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    iget-wide v1, p0, Lf2/a;->c:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    iget-wide v1, p0, Lf2/a;->e:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    iget-wide v1, p0, Lf2/a;->b:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    iget-wide v1, p0, Lf2/a;->d:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    iget-wide v1, p0, Lf2/a;->f:D

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {v0}, Lg2/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public i([Lf2/c;I[Lf2/c;II)V
    .locals 10

    .line 1
    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_2

    add-int/lit8 v0, p2, 0x1

    aget-object p2, p1, p2

    invoke-virtual {p2}, Lf2/c;->a()D

    move-result-wide v1

    invoke-virtual {p2}, Lf2/c;->b()D

    move-result-wide v3

    aget-object v5, p3, p4

    if-nez v5, :cond_1

    instance-of p2, p2, Lf2/c$a;

    if-eqz p2, :cond_0

    new-instance v5, Lf2/c$a;

    invoke-direct {v5}, Lf2/c$a;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v5, Lf2/c$b;

    invoke-direct {v5}, Lf2/c$b;-><init>()V

    :cond_1
    :goto_1
    iget-wide v6, p0, Lf2/a;->a:D

    mul-double v6, v6, v1

    iget-wide v8, p0, Lf2/a;->c:D

    mul-double v8, v8, v3

    add-double/2addr v6, v8

    iget-wide v8, p0, Lf2/a;->e:D

    add-double/2addr v6, v8

    iget-wide v8, p0, Lf2/a;->b:D

    mul-double v1, v1, v8

    iget-wide v8, p0, Lf2/a;->d:D

    mul-double v3, v3, v8

    add-double/2addr v1, v3

    iget-wide v3, p0, Lf2/a;->f:D

    add-double/2addr v1, v3

    invoke-virtual {v5, v6, v7, v1, v2}, Lf2/c;->c(DD)V

    add-int/lit8 p2, p4, 0x1

    aput-object v5, p3, p4

    move p4, p2

    move p2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf2/a;->c:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf2/a;->e:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf2/a;->b:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf2/a;->d:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf2/a;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
