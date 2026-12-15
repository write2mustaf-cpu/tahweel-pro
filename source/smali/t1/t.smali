.class public final Lt1/t;
.super Lt1/y;
.source "SourceFile"


# instance fields
.field private final i:Lt1/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt1/y;-><init>()V

    new-instance v0, Lt1/i;

    invoke-direct {v0}, Lt1/i;-><init>()V

    iput-object v0, p0, Lt1/t;->i:Lt1/y;

    return-void
.end method

.method private static t(Lc1/q;)Lc1/q;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc1/q;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    new-instance v1, Lc1/q;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc1/q;->e()[Lc1/s;

    move-result-object v2

    sget-object v3, Lc1/a;->UPC_A:Lc1/a;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lc1/q;-><init>(Ljava/lang/String;[B[Lc1/s;Lc1/a;)V

    invoke-virtual {p0}, Lc1/q;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc1/q;->d()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Lc1/q;->g(Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lc1/h;->a()Lc1/h;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Lc1/c;Ljava/util/Map;)Lc1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t;->i:Lt1/y;

    invoke-virtual {v0, p1, p2}, Lt1/r;->a(Lc1/c;Ljava/util/Map;)Lc1/q;

    move-result-object p1

    invoke-static {p1}, Lt1/t;->t(Lc1/q;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc1/c;)Lc1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t;->i:Lt1/y;

    invoke-virtual {v0, p1}, Lt1/r;->b(Lc1/c;)Lc1/q;

    move-result-object p1

    invoke-static {p1}, Lt1/t;->t(Lc1/q;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public d(ILk1/a;Ljava/util/Map;)Lc1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t;->i:Lt1/y;

    invoke-virtual {v0, p1, p2, p3}, Lt1/y;->d(ILk1/a;Ljava/util/Map;)Lc1/q;

    move-result-object p1

    invoke-static {p1}, Lt1/t;->t(Lc1/q;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method protected m(Lk1/a;[ILjava/lang/StringBuilder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t;->i:Lt1/y;

    invoke-virtual {v0, p1, p2, p3}, Lt1/y;->m(Lk1/a;[ILjava/lang/StringBuilder;)I

    move-result p1

    return p1
.end method

.method public n(ILk1/a;[ILjava/util/Map;)Lc1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t;->i:Lt1/y;

    invoke-virtual {v0, p1, p2, p3, p4}, Lt1/y;->n(ILk1/a;[ILjava/util/Map;)Lc1/q;

    move-result-object p1

    invoke-static {p1}, Lt1/t;->t(Lc1/q;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method r()Lc1/a;
    .locals 1

    .line 1
    sget-object v0, Lc1/a;->UPC_A:Lc1/a;

    return-object v0
.end method
