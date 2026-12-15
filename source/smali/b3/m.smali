.class final Lb3/m;
.super Lt2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/m$a;
    }
.end annotation


# static fields
.field private static A:Lw2/c;


# instance fields
.field private d:Ljava/io/OutputStream;

.field private e:Lb3/y;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Ljava/util/ArrayList;

.field private x:Ljava/util/HashMap;

.field private y:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/m;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/m;->A:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lb3/y;ILjava/io/OutputStream;Lz2/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lt2/c;-><init>()V

    iput p2, p0, Lb3/m;->f:I

    iput-object p1, p0, Lb3/m;->e:Lb3/y;

    invoke-direct {p0, p4}, Lb3/m;->d(Lz2/b;)V

    const/4 p1, 0x1

    iput p1, p0, Lb3/m;->v:I

    iget-object p4, p0, Lb3/m;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    add-int/lit8 p4, p4, 0x4

    iput p4, p0, Lb3/m;->u:I

    iget-object p4, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-eqz p4, :cond_1

    iget p4, p0, Lb3/m;->t:I

    mul-int/lit8 p4, p4, 0x4

    invoke-direct {p0, p4}, Lb3/m;->b(I)I

    move-result p4

    iput p4, p0, Lb3/m;->i:I

    iget p4, p0, Lb3/m;->t:I

    mul-int/lit8 p4, p4, 0x40

    invoke-direct {p0, p4}, Lb3/m;->b(I)I

    move-result p4

    iput p4, p0, Lb3/m;->j:I

    iget p4, p0, Lb3/m;->v:I

    iget-object v1, p0, Lb3/m;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit16 v1, v1, 0x80

    invoke-direct {p0, v1}, Lb3/m;->b(I)I

    move-result v1

    add-int/2addr p4, v1

    iput p4, p0, Lb3/m;->v:I

    :cond_1
    invoke-direct {p0, p2}, Lb3/m;->b(I)I

    move-result p4

    const/16 v1, 0x1000

    if-ge p2, v1, :cond_2

    iput v1, p0, Lb3/m;->g:I

    goto :goto_1

    :cond_2
    mul-int/lit16 p4, p4, 0x200

    iput p4, p0, Lb3/m;->g:I

    :goto_1
    iput-object p3, p0, Lb3/m;->d:Ljava/io/OutputStream;

    iget p2, p0, Lb3/m;->g:I

    div-int/lit16 p2, p2, 0x200

    iput p2, p0, Lb3/m;->m:I

    iput p1, p0, Lb3/m;->h:I

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x8

    iget p3, p0, Lb3/m;->s:I

    add-int/2addr p2, p3

    iget p3, p0, Lb3/m;->j:I

    add-int/2addr p2, p3

    iget p3, p0, Lb3/m;->i:I

    add-int/2addr p2, p3

    iget p3, p0, Lb3/m;->v:I

    add-int/2addr p2, p3

    add-int/lit8 p3, p2, 0x1

    int-to-double p3, p3

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    div-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    iput p3, p0, Lb3/m;->h:I

    add-int/2addr p3, p2

    int-to-double p3, p3

    div-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    iput p3, p0, Lb3/m;->h:I

    add-int p4, p2, p3

    const/16 v3, 0x6c

    const/4 v4, -0x2

    if-le p3, v3, :cond_3

    iput v0, p0, Lb3/m;->l:I

    add-int/lit8 p3, p3, -0x6d

    add-int/2addr p3, p1

    int-to-double p3, p3

    const-wide v5, 0x405fc00000000000L    # 127.0

    div-double/2addr p3, v5

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p1, p3

    iput p1, p0, Lb3/m;->k:I

    add-int/2addr p1, p2

    iget p3, p0, Lb3/m;->h:I

    add-int/2addr p1, p3

    int-to-double p3, p1

    div-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p1, p3

    iput p1, p0, Lb3/m;->h:I

    iget p3, p0, Lb3/m;->k:I

    add-int/2addr p2, p3

    add-int p4, p2, p1

    goto :goto_2

    :cond_3
    iput v4, p0, Lb3/m;->l:I

    iput v0, p0, Lb3/m;->k:I

    :goto_2
    iget p1, p0, Lb3/m;->k:I

    iput p1, p0, Lb3/m;->o:I

    iput v4, p0, Lb3/m;->r:I

    iget-object p2, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    iget p2, p0, Lb3/m;->j:I

    if-eqz p2, :cond_4

    iget p2, p0, Lb3/m;->m:I

    add-int/2addr p2, p1

    iget p3, p0, Lb3/m;->s:I

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, 0x10

    iput p2, p0, Lb3/m;->r:I

    :cond_4
    iput v4, p0, Lb3/m;->q:I

    iget p2, p0, Lb3/m;->r:I

    if-eq p2, v4, :cond_5

    iget p3, p0, Lb3/m;->j:I

    add-int/2addr p2, p3

    iput p2, p0, Lb3/m;->q:I

    :cond_5
    iget p2, p0, Lb3/m;->q:I

    if-eq p2, v4, :cond_6

    iget p1, p0, Lb3/m;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Lb3/m;->p:I

    goto :goto_3

    :cond_6
    iget p2, p0, Lb3/m;->m:I

    add-int/2addr p1, p2

    iget p2, p0, Lb3/m;->s:I

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x10

    iput p1, p0, Lb3/m;->p:I

    :goto_3
    iget p1, p0, Lb3/m;->p:I

    iget p2, p0, Lb3/m;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lb3/m;->n:I

    iget p2, p0, Lb3/m;->v:I

    add-int/2addr p1, p2

    if-eq p4, p1, :cond_7

    sget-object p1, Lb3/m;->A:Lw2/c;

    const-string p2, "Root start block and total blocks are inconsistent  generated file may be corrupt"

    invoke-virtual {p1, p2}, Lw2/c;->e(Ljava/lang/Object;)V

    sget-object p1, Lb3/m;->A:Lw2/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "RootStartBlock "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lb3/m;->n:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " totalBlocks "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget v0, p0, Lb3/m;->y:I

    const/16 v1, 0x200

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lb3/m;->d:Ljava/io/OutputStream;

    iget-object v2, p0, Lb3/m;->z:[B

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    new-array v0, v1, [B

    iput-object v0, p0, Lb3/m;->z:[B

    const/4 v0, 0x0

    iput v0, p0, Lb3/m;->y:I

    :cond_0
    return-void
.end method

.method private b(I)I
    .locals 1

    .line 1
    div-int/lit16 v0, p1, 0x200

    rem-int/lit16 p1, p1, 0x200

    if-lez p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method private c(I)I
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x40

    rem-int/lit8 p1, p1, 0x40

    if-lez p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method private d(Lz2/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lb3/m;->o:I

    iget v2, p0, Lb3/m;->m:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3/m$a;

    iget-object v2, v2, Lb3/m$a;->b:[B

    array-length v3, v2

    const/16 v4, 0x1000

    if-le v3, v4, :cond_1

    array-length v2, v2

    invoke-direct {p0, v2}, Lb3/m;->b(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lb3/m;->i(II)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/m$a;

    iget-object v1, v1, Lb3/m$a;->b:[B

    array-length v2, v1

    const/16 v3, 0x1000

    if-le v2, v3, :cond_1

    array-length v2, v1

    invoke-direct {p0, v2}, Lb3/m;->b(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x200

    iget-object v3, p0, Lb3/m;->d:Ljava/io/OutputStream;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    array-length v1, v1

    sub-int/2addr v2, v1

    new-array v1, v2, [B

    iget-object v3, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v3, v1, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    const/16 v0, 0x200

    new-array v1, v0, [B

    iput-object v1, p0, Lb3/m;->z:[B

    const/4 v1, 0x0

    iput v1, p0, Lb3/m;->y:I

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lb3/m;->k:I

    const/4 v4, -0x3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lb3/m;->z:[B

    iget v5, p0, Lb3/m;->y:I

    invoke-static {v4, v3, v5}, Lt2/z;->a(I[BI)V

    iget v3, p0, Lb3/m;->y:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lb3/m;->o:I

    iget v3, p0, Lb3/m;->m:I

    invoke-direct {p0, v2, v3}, Lb3/m;->i(II)V

    iget v2, p0, Lb3/m;->o:I

    iget v3, p0, Lb3/m;->m:I

    add-int/2addr v2, v3

    iget v3, p0, Lb3/m;->s:I

    add-int/2addr v2, v3

    move v3, v2

    :goto_1
    add-int/lit8 v5, v2, 0x7

    if-ge v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lb3/m;->z:[B

    iget v6, p0, Lb3/m;->y:I

    invoke-static {v3, v5, v6}, Lt2/z;->a(I[BI)V

    iget v5, p0, Lb3/m;->y:I

    add-int/lit8 v5, v5, 0x4

    iput v5, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lb3/m;->z:[B

    iget v5, p0, Lb3/m;->y:I

    const/4 v6, -0x2

    invoke-static {v6, v3, v5}, Lt2/z;->a(I[BI)V

    iget v3, p0, Lb3/m;->y:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    add-int/lit8 v3, v2, 0x8

    :goto_2
    add-int/lit8 v5, v2, 0xf

    if-ge v3, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lb3/m;->z:[B

    iget v7, p0, Lb3/m;->y:I

    invoke-static {v3, v5, v7}, Lt2/z;->a(I[BI)V

    iget v5, p0, Lb3/m;->y:I

    add-int/lit8 v5, v5, 0x4

    iput v5, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lb3/m;->z:[B

    iget v3, p0, Lb3/m;->y:I

    invoke-static {v6, v2, v3}, Lt2/z;->a(I[BI)V

    iget v2, p0, Lb3/m;->y:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    invoke-direct {p0}, Lb3/m;->f()V

    iget v2, p0, Lb3/m;->r:I

    if-eq v2, v6, :cond_3

    iget v3, p0, Lb3/m;->j:I

    invoke-direct {p0, v2, v3}, Lb3/m;->i(II)V

    iget v2, p0, Lb3/m;->q:I

    iget v3, p0, Lb3/m;->i:I

    invoke-direct {p0, v2, v3}, Lb3/m;->i(II)V

    :cond_3
    :goto_3
    iget v2, p0, Lb3/m;->h:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lb3/m;->z:[B

    iget v3, p0, Lb3/m;->y:I

    invoke-static {v4, v2, v3}, Lt2/z;->a(I[BI)V

    iget v2, p0, Lb3/m;->y:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget v1, p0, Lb3/m;->n:I

    iget v2, p0, Lb3/m;->v:I

    invoke-direct {p0, v1, v2}, Lb3/m;->i(II)V

    iget v1, p0, Lb3/m;->y:I

    if-eqz v1, :cond_6

    :goto_4
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lb3/m;->z:[B

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lb3/m;->d:Ljava/io/OutputStream;

    iget-object v1, p0, Lb3/m;->z:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_6
    return-void
.end method

.method private i(II)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p1, p1, 0x1

    :goto_0
    if-lez p2, :cond_1

    iget v0, p0, Lb3/m;->y:I

    rsub-int v0, v0, 0x200

    div-int/lit8 v0, v0, 0x4

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb3/m;->z:[B

    iget v3, p0, Lb3/m;->y:I

    invoke-static {p1, v2, v3}, Lt2/z;->a(I[BI)V

    iget v2, p0, Lb3/m;->y:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lb3/m;->y:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    sub-int/2addr p2, v0

    invoke-direct {p0}, Lb3/m;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb3/m;->z:[B

    iget p2, p0, Lb3/m;->y:I

    const/4 v0, -0x2

    invoke-static {v0, p1, p2}, Lt2/z;->a(I[BI)V

    iget p1, p0, Lb3/m;->y:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lb3/m;->y:I

    invoke-direct {p0}, Lb3/m;->a()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const/16 v0, 0x1000

    new-array v0, v0, [B

    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/m;->e:Lb3/y;

    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-interface {v0, v1}, Lb3/y;->b(Ljava/io/OutputStream;)V

    iget v0, p0, Lb3/m;->g:I

    iget v1, p0, Lb3/m;->f:I

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private l()V
    .locals 12

    .line 1
    const/16 v0, 0x200

    new-array v1, v0, [B

    iget v2, p0, Lb3/m;->k:I

    mul-int/lit16 v2, v2, 0x200

    new-array v3, v2, [B

    sget-object v4, Lt2/c;->b:[B

    array-length v5, v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x18

    const/16 v5, 0x3e

    aput-byte v5, v1, v4

    const/16 v4, 0x1a

    const/4 v5, 0x3

    aput-byte v5, v1, v4

    const/16 v4, 0x1c

    const/4 v5, -0x2

    aput-byte v5, v1, v4

    const/16 v4, 0x1d

    const/4 v7, -0x1

    aput-byte v7, v1, v4

    const/16 v4, 0x1e

    const/16 v8, 0x9

    aput-byte v8, v1, v4

    const/16 v4, 0x20

    const/4 v8, 0x6

    aput-byte v8, v1, v4

    const/16 v4, 0x39

    const/16 v8, 0x10

    aput-byte v8, v1, v4

    iget v4, p0, Lb3/m;->h:I

    const/16 v8, 0x2c

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->q:I

    const/16 v8, 0x3c

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->i:I

    const/16 v8, 0x40

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->l:I

    const/16 v8, 0x44

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->k:I

    const/16 v8, 0x48

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->n:I

    const/16 v8, 0x30

    invoke-static {v4, v1, v8}, Lt2/z;->a(I[BI)V

    iget v4, p0, Lb3/m;->h:I

    const/16 v8, 0x6d

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v8, 0x4c

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v4, :cond_0

    iget v11, p0, Lb3/m;->p:I

    add-int/2addr v11, v9

    invoke-static {v11, v1, v8}, Lt2/z;->a(I[BI)V

    add-int/lit8 v8, v8, 0x4

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v8, v0, :cond_1

    aput-byte v7, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v4, p0, Lb3/m;->k:I

    if-ge v0, v4, :cond_4

    iget v4, p0, Lb3/m;->h:I

    sub-int/2addr v4, v10

    const/16 v8, 0x7f

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_2

    iget v9, p0, Lb3/m;->p:I

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    invoke-static {v9, v3, v1}, Lt2/z;->a(I[BI)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    add-int/2addr v10, v4

    iget v4, p0, Lb3/m;->h:I

    if-ne v10, v4, :cond_3

    const/4 v4, -0x2

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v0, 0x1

    :goto_4
    invoke-static {v4, v3, v1}, Lt2/z;->a(I[BI)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    if-lez v4, :cond_6

    :goto_5
    if-ge v1, v2, :cond_5

    aput-byte v7, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_6
    return-void
.end method

.method private m()V
    .locals 15

    .line 1
    iget v0, p0, Lb3/m;->v:I

    const/16 v1, 0x200

    mul-int/lit16 v0, v0, 0x200

    new-array v0, v0, [B

    iget-object v2, p0, Lb3/m;->w:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget v2, p0, Lb3/m;->u:I

    new-array v2, v2, [I

    const/4 v5, 0x0

    :goto_0
    sget-object v6, Lt2/c;->c:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    iget-object v7, p0, Lb3/m;->x:Ljava/util/HashMap;

    aget-object v8, v6, v5

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3/m$a;

    if-eqz v7, :cond_0

    iget v6, v7, Lb3/m$a;->c:I

    aput v5, v2, v6

    goto :goto_1

    :cond_0
    sget-object v7, Lb3/m;->A:Lw2/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Standard property set "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v6, v5

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " not present in source file"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lw2/c;->e(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    iget-object v6, p0, Lb3/m;->w:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3/m$a;

    iget v7, v7, Lb3/m$a;->c:I

    aput v5, v2, v7

    add-int/2addr v5, v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v5, p0, Lb3/m;->w:Ljava/util/ArrayList;

    const/16 v6, 0x1000

    if-eqz v5, :cond_6

    iget v5, p0, Lb3/m;->g:I

    invoke-direct {p0, v5}, Lb3/m;->b(I)I

    move-result v5

    mul-int/lit16 v5, v5, 0x200

    add-int/2addr v5, v4

    invoke-direct {p0, v6}, Lb3/m;->b(I)I

    move-result v7

    mul-int/lit16 v7, v7, 0x200

    add-int/2addr v5, v7

    invoke-direct {p0, v6}, Lb3/m;->b(I)I

    move-result v7

    mul-int/lit16 v7, v7, 0x200

    add-int/2addr v5, v7

    iget-object v7, p0, Lb3/m;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb3/m$a;

    iget-object v8, v8, Lb3/m$a;->a:Lt2/c$a;

    iget v9, v8, Lt2/c$a;->b:I

    if-eq v9, v3, :cond_4

    iget v8, v8, Lt2/c$a;->e:I

    if-lt v8, v6, :cond_5

    invoke-direct {p0, v8}, Lb3/m;->b(I)I

    move-result v8

    mul-int/lit16 v8, v8, 0x200

    goto :goto_4

    :cond_5
    invoke-direct {p0, v8}, Lb3/m;->c(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x40

    :goto_4
    add-int/2addr v5, v8

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :cond_7
    new-instance v7, Lt2/c$a;

    const-string v8, "Root Entry"

    invoke-direct {v7, p0, v8}, Lt2/c$a;-><init>(Lt2/c;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v7, v9}, Lt2/c$a;->g(I)V

    iget v9, p0, Lb3/m;->r:I

    invoke-virtual {v7, v9}, Lt2/c$a;->f(I)V

    invoke-virtual {v7, v5}, Lt2/c$a;->e(I)V

    const/4 v5, -0x1

    invoke-virtual {v7, v5}, Lt2/c$a;->d(I)V

    invoke-virtual {v7, v5}, Lt2/c$a;->c(I)V

    invoke-virtual {v7, v4}, Lt2/c$a;->b(I)V

    iget-object v9, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-eqz v9, :cond_8

    iget-object v9, p0, Lb3/m;->x:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb3/m$a;

    iget-object v8, v8, Lb3/m$a;->a:Lt2/c$a;

    iget v8, v8, Lt2/c$a;->h:I

    aget v8, v2, v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x1

    :goto_5
    invoke-virtual {v7, v8}, Lt2/c$a;->a(I)V

    iget-object v7, v7, Lt2/c$a;->i:[B

    const/16 v8, 0x80

    invoke-static {v7, v4, v0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Lt2/c$a;

    const-string v9, "Workbook"

    invoke-direct {v7, p0, v9}, Lt2/c$a;-><init>(Lt2/c;Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lt2/c$a;->g(I)V

    iget v11, p0, Lb3/m;->o:I

    invoke-virtual {v7, v11}, Lt2/c$a;->f(I)V

    iget v11, p0, Lb3/m;->g:I

    invoke-virtual {v7, v11}, Lt2/c$a;->e(I)V

    iget-object v11, p0, Lb3/m;->w:Ljava/util/ArrayList;

    const/4 v12, 0x3

    if-eqz v11, :cond_b

    iget-object v11, p0, Lb3/m;->x:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb3/m$a;

    iget-object v9, v9, Lb3/m$a;->a:Lt2/c$a;

    iget v11, v9, Lt2/c$a;->f:I

    if-eq v11, v5, :cond_9

    aget v11, v2, v11

    goto :goto_6

    :cond_9
    const/4 v11, -0x1

    :goto_6
    iget v9, v9, Lt2/c$a;->g:I

    if-eq v9, v5, :cond_a

    aget v9, v2, v9

    goto :goto_7

    :cond_a
    const/4 v9, -0x1

    goto :goto_7

    :cond_b
    const/4 v9, -0x1

    const/4 v11, 0x3

    :goto_7
    invoke-virtual {v7, v11}, Lt2/c$a;->d(I)V

    invoke-virtual {v7, v9}, Lt2/c$a;->c(I)V

    invoke-virtual {v7, v5}, Lt2/c$a;->a(I)V

    iget-object v7, v7, Lt2/c$a;->i:[B

    invoke-static {v7, v4, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Lt2/c$a;

    const-string v9, "\u0005SummaryInformation"

    invoke-direct {v7, p0, v9}, Lt2/c$a;-><init>(Lt2/c;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lt2/c$a;->g(I)V

    iget v11, p0, Lb3/m;->o:I

    iget v13, p0, Lb3/m;->m:I

    add-int/2addr v11, v13

    invoke-virtual {v7, v11}, Lt2/c$a;->f(I)V

    invoke-virtual {v7, v6}, Lt2/c$a;->e(I)V

    iget-object v11, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-eqz v11, :cond_e

    iget-object v11, p0, Lb3/m;->x:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb3/m$a;

    if-eqz v9, :cond_e

    iget-object v3, v9, Lb3/m$a;->a:Lt2/c$a;

    iget v9, v3, Lt2/c$a;->f:I

    if-eq v9, v5, :cond_c

    aget v9, v2, v9

    goto :goto_8

    :cond_c
    const/4 v9, -0x1

    :goto_8
    iget v3, v3, Lt2/c$a;->g:I

    if-eq v3, v5, :cond_d

    aget v3, v2, v3

    move v12, v3

    goto :goto_9

    :cond_d
    const/4 v12, -0x1

    :goto_9
    move v3, v9

    :cond_e
    invoke-virtual {v7, v3}, Lt2/c$a;->d(I)V

    invoke-virtual {v7, v12}, Lt2/c$a;->c(I)V

    invoke-virtual {v7, v5}, Lt2/c$a;->a(I)V

    iget-object v3, v7, Lt2/c$a;->i:[B

    const/16 v7, 0x100

    invoke-static {v3, v4, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Lt2/c$a;

    const-string v7, "\u0005DocumentSummaryInformation"

    invoke-direct {v3, p0, v7}, Lt2/c$a;-><init>(Lt2/c;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lt2/c$a;->g(I)V

    iget v7, p0, Lb3/m;->o:I

    iget v9, p0, Lb3/m;->m:I

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v3, v7}, Lt2/c$a;->f(I)V

    invoke-virtual {v3, v6}, Lt2/c$a;->e(I)V

    invoke-virtual {v3, v5}, Lt2/c$a;->d(I)V

    invoke-virtual {v3, v5}, Lt2/c$a;->c(I)V

    invoke-virtual {v3, v5}, Lt2/c$a;->a(I)V

    iget-object v3, v3, Lt2/c$a;->i:[B

    const/16 v7, 0x180

    invoke-static {v3, v4, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-nez v3, :cond_10

    :cond_f
    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_10
    iget v7, p0, Lb3/m;->o:I

    iget v9, p0, Lb3/m;->m:I

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb3/m$a;

    iget-object v11, v10, Lb3/m$a;->b:[B

    array-length v11, v11

    if-le v11, v6, :cond_11

    move v11, v7

    goto :goto_b

    :cond_11
    move v11, v9

    :goto_b
    new-instance v12, Lt2/c$a;

    iget-object v13, v10, Lb3/m$a;->a:Lt2/c$a;

    iget-object v13, v13, Lt2/c$a;->a:Ljava/lang/String;

    invoke-direct {v12, p0, v13}, Lt2/c$a;-><init>(Lt2/c;Ljava/lang/String;)V

    iget-object v13, v10, Lb3/m$a;->a:Lt2/c$a;

    iget v13, v13, Lt2/c$a;->b:I

    invoke-virtual {v12, v13}, Lt2/c$a;->g(I)V

    invoke-virtual {v12, v11}, Lt2/c$a;->f(I)V

    iget-object v11, v10, Lb3/m$a;->a:Lt2/c$a;

    iget v11, v11, Lt2/c$a;->e:I

    invoke-virtual {v12, v11}, Lt2/c$a;->e(I)V

    iget-object v11, v10, Lb3/m$a;->a:Lt2/c$a;

    iget v13, v11, Lt2/c$a;->f:I

    if-eq v13, v5, :cond_12

    aget v13, v2, v13

    goto :goto_c

    :cond_12
    const/4 v13, -0x1

    :goto_c
    iget v14, v11, Lt2/c$a;->g:I

    if-eq v14, v5, :cond_13

    aget v14, v2, v14

    goto :goto_d

    :cond_13
    const/4 v14, -0x1

    :goto_d
    iget v11, v11, Lt2/c$a;->h:I

    if-eq v11, v5, :cond_14

    aget v11, v2, v11

    goto :goto_e

    :cond_14
    const/4 v11, -0x1

    :goto_e
    invoke-virtual {v12, v13}, Lt2/c$a;->d(I)V

    invoke-virtual {v12, v14}, Lt2/c$a;->c(I)V

    invoke-virtual {v12, v11}, Lt2/c$a;->a(I)V

    iget-object v11, v12, Lt2/c$a;->i:[B

    invoke-static {v11, v4, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v8

    iget-object v10, v10, Lb3/m$a;->b:[B

    array-length v11, v10

    array-length v10, v10

    if-le v11, v6, :cond_15

    invoke-direct {p0, v10}, Lb3/m;->b(I)I

    move-result v10

    add-int/2addr v7, v10

    goto :goto_a

    :cond_15
    invoke-direct {p0, v10}, Lb3/m;->c(I)I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_a
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb3/m;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lb3/m;->j:I

    mul-int/lit16 v1, v1, 0x200

    new-array v1, v1, [B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/m$a;

    iget-object v5, v4, Lb3/m$a;->b:[B

    array-length v6, v5

    const/16 v7, 0x1000

    if-gt v6, v7, :cond_1

    array-length v5, v5

    invoke-direct {p0, v5}, Lb3/m;->c(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x40

    iget-object v4, v4, Lb3/m$a;->b:[B

    array-length v6, v4

    invoke-static {v4, v2, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private o()V
    .locals 10

    .line 1
    iget v0, p0, Lb3/m;->q:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lb3/m;->i:I

    mul-int/lit16 v0, v0, 0x200

    new-array v0, v0, [B

    iget-object v2, p0, Lb3/m;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3/m$a;

    iget-object v7, v7, Lb3/m$a;->b:[B

    array-length v8, v7

    const/16 v9, 0x1000

    if-gt v8, v9, :cond_1

    array-length v8, v7

    if-eqz v8, :cond_1

    array-length v7, v7

    invoke-direct {p0, v7}, Lb3/m;->c(I)I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v9, v7, -0x1

    if-ge v8, v9, :cond_2

    invoke-static {v6, v0, v5}, Lt2/z;->a(I[BI)V

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v0, v5}, Lt2/z;->a(I[BI)V

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const/16 v0, 0x1000

    new-array v0, v0, [B

    iget-object v1, p0, Lb3/m;->d:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb3/m;->l()V

    invoke-direct {p0}, Lb3/m;->k()V

    invoke-direct {p0}, Lb3/m;->j()V

    invoke-direct {p0}, Lb3/m;->p()V

    invoke-direct {p0}, Lb3/m;->g()V

    invoke-direct {p0}, Lb3/m;->n()V

    invoke-direct {p0}, Lb3/m;->o()V

    invoke-direct {p0}, Lb3/m;->h()V

    invoke-direct {p0}, Lb3/m;->m()V

    return-void
.end method
