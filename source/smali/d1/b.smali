.class public final Ld1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc1/c;Ljava/util/Map;)Lc1/q;
    .locals 10

    .line 1
    new-instance v0, Lf1/a;

    invoke-virtual {p1}, Lc1/c;->a()Lk1/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lf1/a;-><init>(Lk1/b;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lf1/a;->a(Z)Ld1/a;

    move-result-object v2

    invoke-virtual {v2}, Lk1/g;->b()[Lc1/s;

    move-result-object v3
    :try_end_0
    .catch Lc1/m; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lc1/h; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v4, Le1/a;

    invoke-direct {v4}, Le1/a;-><init>()V

    invoke-virtual {v4, v2}, Le1/a;->c(Ld1/a;)Lk1/e;

    move-result-object v2
    :try_end_1
    .catch Lc1/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lc1/h; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    move-object v3, v1

    :goto_0
    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v3, v1

    :goto_1
    move-object v4, v3

    move-object v3, v1

    :goto_2
    if-nez v1, :cond_2

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v0, v1}, Lf1/a;->a(Z)Ld1/a;

    move-result-object v0

    invoke-virtual {v0}, Lk1/g;->b()[Lc1/s;

    move-result-object v4

    new-instance v1, Le1/a;

    invoke-direct {v1}, Le1/a;-><init>()V

    invoke-virtual {v1, v0}, Le1/a;->c(Ld1/a;)Lk1/e;

    move-result-object v1
    :try_end_2
    .catch Lc1/m; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lc1/h; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    :goto_3
    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    throw v3

    :cond_0
    throw p1

    :cond_1
    throw v2

    :cond_2
    :goto_4
    move-object v6, v4

    if-eqz p2, :cond_3

    sget-object v0, Lc1/e;->NEED_RESULT_POINT_CALLBACK:Lc1/e;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1/t;

    if-eqz p2, :cond_3

    array-length v0, v6

    :goto_5
    if-ge p1, v0, :cond_3

    aget-object v2, v6, p1

    invoke-interface {p2, v2}, Lc1/t;->a(Lc1/s;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_3
    new-instance p1, Lc1/q;

    invoke-virtual {v1}, Lk1/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lk1/e;->e()[B

    move-result-object v4

    invoke-virtual {v1}, Lk1/e;->c()I

    move-result v5

    sget-object v7, Lc1/a;->AZTEC:Lc1/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lc1/q;-><init>(Ljava/lang/String;[BI[Lc1/s;Lc1/a;J)V

    invoke-virtual {v1}, Lk1/e;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object v0, Lc1/r;->BYTE_SEGMENTS:Lc1/r;

    invoke-virtual {p1, v0, p2}, Lc1/q;->h(Lc1/r;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lk1/e;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v0, Lc1/r;->ERROR_CORRECTION_LEVEL:Lc1/r;

    invoke-virtual {p1, v0, p2}, Lc1/q;->h(Lc1/r;Ljava/lang/Object;)V

    :cond_5
    return-object p1
.end method

.method public b(Lc1/c;)Lc1/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld1/b;->a(Lc1/c;Ljava/util/Map;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
