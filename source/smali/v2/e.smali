.class Lv2/e;
.super Lv2/p0;
.source "SourceFile"


# static fields
.field private static l:Lw2/c;


# instance fields
.field private h:I

.field private i:I

.field private j:Ls2/l;

.field private k:Lv2/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/e;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/e;->l:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/p0;-><init>()V

    iput-object p1, p0, Lv2/e;->j:Ls2/l;

    return-void
.end method

.method public constructor <init>(Lv2/b1;Ls2/l;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lv2/p0;-><init>()V

    iput-object p2, p0, Lv2/e;->j:Ls2/l;

    invoke-virtual {p1, p2}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object p2

    sget-object v0, Lv2/x;->j:Lv2/x;

    if-ne p2, v0, :cond_0

    iget p1, p0, Lv2/e;->h:I

    or-int/lit8 p1, p1, 0x10

    :goto_0
    iput p1, p0, Lv2/e;->h:I

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lv2/e;->j:Ls2/l;

    invoke-virtual {p1, p2}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object p1

    sget-object p2, Lv2/x;->D3:Lv2/x;

    if-ne p1, p2, :cond_1

    iget p1, p0, Lv2/e;->h:I

    or-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private o()[B
    .locals 14

    .line 1
    iget-object v0, p0, Lv2/e;->k:Lv2/m1;

    invoke-virtual {v0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv2/s0;->a()[B

    move-result-object v3

    array-length v4, v3

    array-length v5, v3

    add-int/lit8 v5, v5, 0x4

    new-array v6, v5, [B

    array-length v7, v3

    invoke-static {v3, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Lv2/h1;->M:Lv2/h1;

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v7

    aput-byte v7, v6, v4

    add-int/lit8 v7, v4, 0x1

    const/4 v8, 0x2

    aput-byte v8, v6, v7

    add-int/2addr v4, v8

    const/4 v7, 0x1

    aget-object v9, v0, v7

    invoke-virtual {v9}, Lv2/s0;->a()[B

    move-result-object v9

    array-length v10, v9

    add-int/2addr v10, v5

    new-array v11, v10, [B

    invoke-static {v6, v2, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v9

    invoke-static {v9, v2, v11, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v10, 0x4

    new-array v6, v5, [B

    invoke-static {v11, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v9

    aput-byte v9, v6, v10

    add-int/lit8 v9, v10, 0x1

    const/16 v11, 0x8

    aput-byte v11, v6, v9

    add-int/2addr v10, v8

    const/4 v9, 0x3

    if-le v1, v8, :cond_0

    sub-int v12, v5, v4

    sub-int/2addr v12, v8

    invoke-static {v12, v6, v4}, Lt2/z;->f(I[BI)V

    add-int/lit8 v12, v1, -0x1

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lv2/s0;->a()[B

    move-result-object v0

    array-length v12, v0

    add-int/2addr v12, v5

    new-array v13, v12, [B

    invoke-static {v6, v2, v13, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v0

    invoke-static {v0, v2, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v12, 0x4

    new-array v6, v0, [B

    invoke-static {v13, v2, v6, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v0

    aput-byte v0, v6, v12

    add-int/lit8 v0, v12, 0x1

    aput-byte v11, v6, v0

    add-int/2addr v12, v8

    aput-byte v9, v6, v12

    :cond_0
    array-length v0, v6

    array-length v3, v6

    add-int/lit8 v3, v3, 0x4

    new-array v5, v3, [B

    array-length v11, v6

    invoke-static {v6, v2, v5, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, Lv2/h1;->L:Lv2/h1;

    invoke-virtual {v6}, Lv2/h1;->a()B

    move-result v6

    aput-byte v6, v5, v0

    add-int/lit8 v6, v0, 0x1

    int-to-byte v11, v1

    aput-byte v11, v5, v6

    add-int/lit8 v6, v0, 0x2

    aput-byte v7, v5, v6

    add-int/2addr v0, v9

    aput-byte v2, v5, v0

    sub-int/2addr v3, v7

    if-ge v1, v9, :cond_1

    sub-int v0, v3, v4

    add-int/lit8 v0, v0, -0x5

    invoke-static {v0, v5, v4}, Lt2/z;->f(I[BI)V

    :cond_1
    sub-int/2addr v3, v10

    sub-int/2addr v3, v8

    invoke-static {v3, v5, v10}, Lt2/z;->f(I[BI)V

    return-object v5
.end method


# virtual methods
.method a()[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [B

    invoke-virtual {p0}, Lv2/e;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v2

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    aget-object v4, v2, v3

    invoke-virtual {v4}, Lv2/s0;->a()[B

    move-result-object v4

    array-length v5, v1

    array-length v6, v4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    array-length v6, v1

    invoke-static {v1, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v6, v4

    invoke-static {v4, v0, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, -0x1

    move-object v1, v5

    goto :goto_0

    :cond_0
    array-length v2, v1

    add-int/lit8 v2, v2, 0x4

    new-array v2, v2, [B

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    sget-object v3, Lv2/h1;->M:Lv2/h1;

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v3

    aput-byte v3, v2, v0

    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    aput-byte v1, v2, v0

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lv2/e;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lv2/e;->o()[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    iget v0, p0, Lv2/e;->h:I

    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x29

    const/4 v3, 0x0

    const/16 v4, 0x28

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    sget-object v1, Lv2/x;->j:Lv2/x;

    iget-object v5, p0, Lv2/e;->j:Ls2/l;

    invoke-virtual {v1, v5}, Lv2/x;->e(Ls2/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-object v0, v0, v3

    :goto_0
    invoke-virtual {v0, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lv2/x;->D3:Lv2/x;

    iget-object v1, p0, Lv2/e;->j:Ls2/l;

    invoke-virtual {v0, v1}, Lv2/x;->e(Ls2/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lv2/e;->k:Lv2/m1;

    invoke-virtual {v0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    :goto_1
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public k(Ljava/util/Stack;)V
    .locals 2

    .line 1
    iget v0, p0, Lv2/e;->h:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/s0;

    invoke-virtual {p0, p1}, Lv2/p0;->j(Lv2/s0;)V

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget v0, p0, Lv2/e;->h:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget v0, p0, Lv2/e;->h:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget v0, p0, Lv2/e;->h:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s([BI)I
    .locals 1

    .line 1
    aget-byte v0, p1, p2

    iput v0, p0, Lv2/e;->h:I

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x2

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    iput p1, p0, Lv2/e;->i:I

    invoke-virtual {p0}, Lv2/e;->p()Z

    move-result p1

    const/4 p2, 0x3

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget p1, p0, Lv2/e;->i:I

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    return p1
.end method

.method t(Lv2/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/e;->k:Lv2/m1;

    iget p1, p0, Lv2/e;->h:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lv2/e;->h:I

    return-void
.end method
