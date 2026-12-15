.class public abstract Lf2/e;
.super Lf2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/e$a;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf2/g;-><init>()V

    return-void
.end method

.method public static m(Lf2/e;Lf2/e;Lf2/e;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lf2/g;->d()D

    move-result-wide v0

    invoke-virtual {p1}, Lf2/g;->d()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {p0}, Lf2/g;->e()D

    move-result-wide v0

    invoke-virtual {p1}, Lf2/g;->e()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {p0}, Lf2/g;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lf2/g;->b()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lf2/g;->c()D

    move-result-wide v2

    invoke-virtual {p1}, Lf2/g;->c()D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double v9, v0, v5

    sub-double v11, p0, v7

    move-object v4, p2

    invoke-virtual/range {v4 .. v12}, Lf2/e;->k(DDDD)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lf2/e;

    invoke-virtual {p0}, Lf2/g;->g()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/g;->g()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lf2/g;->h()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/g;->h()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lf2/g;->f()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/g;->f()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lf2/g;->a()D

    move-result-wide v3

    invoke-virtual {p1}, Lf2/g;->a()D

    move-result-wide v5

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

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lg2/a;

    invoke-direct {v0}, Lg2/a;-><init>()V

    invoke-virtual {p0}, Lf2/g;->g()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {p0}, Lf2/g;->h()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {p0}, Lf2/g;->f()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {p0}, Lf2/g;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg2/a;->a(D)Lg2/a;

    invoke-virtual {v0}, Lg2/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Lf2/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p0}, Lf2/e;->m(Lf2/e;Lf2/e;Lf2/e;)V

    return-void
.end method

.method public j(DDDD)Z
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Lf2/g;->g()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lf2/g;->h()D

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lf2/g;->f()D

    move-result-wide v0

    add-double v20, v16, v0

    invoke-virtual/range {p0 .. p0}, Lf2/g;->a()D

    move-result-wide v0

    add-double v22, v18, v0

    cmpg-double v0, v16, p1

    if-gtz v0, :cond_0

    cmpg-double v0, p1, v20

    if-gtz v0, :cond_0

    cmpg-double v0, v18, p3

    if-gtz v0, :cond_0

    cmpg-double v0, p3, v22

    if-lez v0, :cond_3

    :cond_0
    cmpg-double v0, v16, p5

    if-gtz v0, :cond_1

    cmpg-double v0, p5, v20

    if-gtz v0, :cond_1

    cmpg-double v0, v18, p7

    if-gtz v0, :cond_1

    cmpg-double v0, p7, v22

    if-lez v0, :cond_3

    :cond_1
    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    invoke-static/range {v0 .. v15}, Lf2/b;->a(DDDDDDDD)Z

    move-result v0

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v22

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    invoke-static/range {v0 .. v15}, Lf2/b;->a(DDDDDDDD)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k(DDDD)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lf2/e;->l(DDDD)V

    return-void
.end method

.method public abstract l(DDDD)V
.end method
