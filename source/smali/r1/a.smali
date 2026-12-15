.class public final Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/o;


# static fields
.field private static final b:[Lc1/s;


# instance fields
.field private final a:Ls1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lc1/s;

    sput-object v0, Lr1/a;->b:[Lc1/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls1/c;

    invoke-direct {v0}, Ls1/c;-><init>()V

    iput-object v0, p0, Lr1/a;->a:Ls1/c;

    return-void
.end method

.method private static d(Lk1/b;)Lk1/b;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lk1/b;->g()[I

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v5, v0, v4

    const/4 v6, 0x3

    aget v0, v0, v6

    new-instance v6, Lk1/b;

    const/16 v7, 0x1e

    const/16 v8, 0x21

    invoke-direct {v6, v7, v8}, Lk1/b;-><init>(II)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    mul-int v10, v9, v0

    div-int/lit8 v11, v0, 0x2

    add-int/2addr v10, v11

    div-int/2addr v10, v8

    add-int/2addr v10, v3

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_1

    mul-int v12, v11, v5

    div-int/lit8 v13, v5, 0x2

    add-int/2addr v12, v13

    and-int/lit8 v13, v9, 0x1

    mul-int v13, v13, v5

    div-int/2addr v13, v4

    add-int/2addr v12, v13

    div-int/2addr v12, v7

    add-int/2addr v12, v2

    invoke-virtual {p0, v12, v10}, Lk1/b;->e(II)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v6, v11, v9}, Lk1/b;->m(II)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    invoke-static {}, Lc1/m;->a()Lc1/m;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Lc1/c;Ljava/util/Map;)Lc1/q;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc1/c;->a()Lk1/b;

    move-result-object p1

    invoke-static {p1}, Lr1/a;->d(Lk1/b;)Lk1/b;

    move-result-object p1

    iget-object v0, p0, Lr1/a;->a:Ls1/c;

    invoke-virtual {v0, p1, p2}, Ls1/c;->b(Lk1/b;Ljava/util/Map;)Lk1/e;

    move-result-object p1

    new-instance p2, Lc1/q;

    invoke-virtual {p1}, Lk1/e;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk1/e;->e()[B

    move-result-object v1

    sget-object v2, Lr1/a;->b:[Lc1/s;

    sget-object v3, Lc1/a;->MAXICODE:Lc1/a;

    invoke-direct {p2, v0, v1, v2, v3}, Lc1/q;-><init>(Ljava/lang/String;[B[Lc1/s;Lc1/a;)V

    invoke-virtual {p1}, Lk1/e;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lc1/r;->ERROR_CORRECTION_LEVEL:Lc1/r;

    invoke-virtual {p2, v0, p1}, Lc1/q;->h(Lc1/r;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public b(Lc1/c;)Lc1/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lr1/a;->a(Lc1/c;Ljava/util/Map;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
