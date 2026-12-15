.class Lu2/z;
.super Lu2/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/z$a;
    }
.end annotation


# static fields
.field private static g:Lw2/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/z;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/z;->g:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->n:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/z;->f:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu2/r;->l(I)V

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    invoke-virtual {p0}, Lu2/r;->d()I

    move-result p1

    iput p1, p0, Lu2/z;->e:I

    invoke-direct {p0}, Lu2/z;->n()V

    return-void
.end method

.method private n()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lu2/z;->e:I

    if-ge v2, v4, :cond_2

    aget-byte v4, v0, v3

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v0, v5

    invoke-static {v4, v5}, Lt2/z;->c(BB)I

    move-result v4

    and-int/lit16 v5, v4, 0x3fff

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, v0, v6

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, v0, v7

    add-int/lit8 v8, v3, 0x4

    aget-byte v8, v0, v8

    add-int/lit8 v9, v3, 0x5

    aget-byte v9, v0, v9

    invoke-static {v6, v7, v8, v9}, Lt2/z;->d(BBBB)I

    move-result v6

    new-instance v7, Lu2/z$a;

    and-int/lit16 v8, v4, 0x4000

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    const v10, 0x8000

    and-int/2addr v4, v10

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-direct {v7, v5, v8, v9, v6}, Lu2/z$a;-><init>(IZZI)V

    add-int/lit8 v3, v3, 0x6

    iget-object v4, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/z$a;

    iget-boolean v4, v2, Lu2/z$a;->c:Z

    if-eqz v4, :cond_3

    iget v4, v2, Lu2/z$a;->d:I

    div-int/lit8 v4, v4, 0x2

    invoke-static {v0, v4, v3}, Lt2/d0;->g([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lu2/z$a;->e:Ljava/lang/String;

    iget v2, v2, Lu2/z$a;->d:I

    add-int/2addr v3, v2

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method b()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lu2/z;->e:I

    invoke-virtual {p0, v0}, Lu2/r;->k(I)V

    iget v0, p0, Lu2/z;->e:I

    mul-int/lit8 v0, v0, 0x6

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/z;->d:[B

    iget-object v0, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/z$a;

    iget v4, v3, Lu2/z$a;->a:I

    and-int/lit16 v4, v4, 0x3fff

    iget-boolean v5, v3, Lu2/z$a;->b:Z

    if-eqz v5, :cond_0

    or-int/lit16 v4, v4, 0x4000

    :cond_0
    iget-boolean v5, v3, Lu2/z$a;->c:Z

    if-eqz v5, :cond_1

    const v5, 0x8000

    or-int/2addr v4, v5

    :cond_1
    iget-object v5, p0, Lu2/z;->d:[B

    invoke-static {v4, v5, v2}, Lt2/z;->f(I[BI)V

    iget v3, v3, Lu2/z$a;->d:I

    iget-object v4, p0, Lu2/z;->d:[B

    add-int/lit8 v5, v2, 0x2

    invoke-static {v3, v4, v5}, Lt2/z;->a(I[BI)V

    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/z$a;

    iget-boolean v3, v2, Lu2/z$a;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lu2/z$a;->e:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lu2/z;->d:[B

    array-length v4, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    new-array v3, v4, [B

    iget-object v4, p0, Lu2/z;->d:[B

    array-length v5, v4

    invoke-static {v4, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v2, Lu2/z$a;->e:Ljava/lang/String;

    iget-object v4, p0, Lu2/z;->d:[B

    array-length v4, v4

    invoke-static {v2, v3, v4}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iput-object v3, p0, Lu2/z;->d:[B

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lu2/z;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method

.method m(IZZI)V
    .locals 1

    .line 1
    new-instance v0, Lu2/z$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lu2/z$a;-><init>(IZZI)V

    iget-object p1, p0, Lu2/z;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
