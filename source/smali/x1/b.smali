.class public final Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/o;


# static fields
.field private static final a:[Lc1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lc1/q;

    sput-object v0, Lx1/b;->a:[Lc1/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static d(Lc1/c;Ljava/util/Map;Z)[Lc1/q;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, p2}, La2/a;->b(Lc1/c;Ljava/util/Map;Z)La2/b;

    move-result-object p0

    invoke-virtual {p0}, La2/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lc1/s;

    invoke-virtual {p0}, La2/b;->a()Lk1/b;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v2, p2, v2

    const/4 v3, 0x5

    aget-object v3, p2, v3

    const/4 v4, 0x6

    aget-object v4, p2, v4

    const/4 v5, 0x7

    aget-object v5, p2, v5

    invoke-static {p2}, Lx1/b;->g([Lc1/s;)I

    move-result v6

    invoke-static {p2}, Lx1/b;->e([Lc1/s;)I

    move-result v7

    invoke-static/range {v1 .. v7}, Ly1/j;->i(Lk1/b;Lc1/s;Lc1/s;Lc1/s;Lc1/s;II)Lk1/e;

    move-result-object v1

    new-instance v2, Lc1/q;

    invoke-virtual {v1}, Lk1/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lk1/e;->e()[B

    move-result-object v4

    sget-object v5, Lc1/a;->PDF_417:Lc1/a;

    invoke-direct {v2, v3, v4, p2, v5}, Lc1/q;-><init>(Ljava/lang/String;[B[Lc1/s;Lc1/a;)V

    sget-object p2, Lc1/r;->ERROR_CORRECTION_LEVEL:Lc1/r;

    invoke-virtual {v1}, Lk1/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Lc1/q;->h(Lc1/r;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk1/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/c;

    if-eqz p2, :cond_0

    sget-object v1, Lc1/r;->PDF417_EXTRA_METADATA:Lc1/r;

    invoke-virtual {v2, v1, p2}, Lc1/q;->h(Lc1/r;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lx1/b;->a:[Lc1/q;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lc1/q;

    return-object p0
.end method

.method private static e([Lc1/s;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v0, v1}, Lx1/b;->f(Lc1/s;Lc1/s;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lx1/b;->f(Lc1/s;Lc1/s;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lx1/b;->f(Lc1/s;Lc1/s;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Lx1/b;->f(Lc1/s;Lc1/s;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static f(Lc1/s;Lc1/s;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1/s;->c()F

    move-result p0

    invoke-virtual {p1}, Lc1/s;->c()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g([Lc1/s;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v0, v1}, Lx1/b;->h(Lc1/s;Lc1/s;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lx1/b;->h(Lc1/s;Lc1/s;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lx1/b;->h(Lc1/s;Lc1/s;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Lx1/b;->h(Lc1/s;Lc1/s;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static h(Lc1/s;Lc1/s;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1/s;->c()F

    move-result p0

    invoke-virtual {p1}, Lc1/s;->c()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Lc1/c;Ljava/util/Map;)Lc1/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lx1/b;->d(Lc1/c;Ljava/util/Map;Z)[Lc1/q;

    move-result-object p1

    array-length p2, p1

    if-eqz p2, :cond_0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lc1/m;->a()Lc1/m;

    move-result-object p1

    throw p1
.end method

.method public b(Lc1/c;)Lc1/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx1/b;->a(Lc1/c;Ljava/util/Map;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
