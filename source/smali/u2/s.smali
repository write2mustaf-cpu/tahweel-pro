.class final Lu2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Lw2/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Lu2/t;

.field private i:Lu2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/s;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/s;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/s;->h:Lu2/t;

    invoke-virtual {p1}, Lu2/t;->b()I

    move-result p1

    iput p1, p0, Lu2/s;->d:I

    return-void
.end method

.method public constructor <init>(Lu2/u;I)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/s;->i:Lu2/u;

    iput p2, p0, Lu2/s;->a:I

    invoke-interface {p1}, Lu2/u;->b()[B

    move-result-object p1

    array-length p2, p1

    iput p2, p0, Lu2/s;->f:I

    iget p2, p0, Lu2/s;->a:I

    aget-byte v0, p1, p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    aget-byte p2, p1, p2

    invoke-static {v0, p2}, Lt2/z;->c(BB)I

    move-result p2

    const v0, 0xfff0

    and-int/2addr v0, p2

    shr-int/lit8 v0, v0, 0x4

    iput v0, p0, Lu2/s;->b:I

    const/16 v0, 0xf

    and-int/2addr p2, v0

    iput p2, p0, Lu2/s;->c:I

    iget p2, p0, Lu2/s;->a:I

    add-int/lit8 v2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte p2, p1, p2

    invoke-static {v2, p2}, Lt2/z;->c(BB)I

    move-result p2

    iput p2, p0, Lu2/s;->d:I

    iget p2, p0, Lu2/s;->a:I

    add-int/lit8 v2, p2, 0x4

    aget-byte v2, p1, v2

    add-int/lit8 v3, p2, 0x5

    aget-byte v3, p1, v3

    add-int/lit8 v4, p2, 0x6

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x7

    aget-byte p1, p1, p2

    invoke-static {v2, v3, v4, p1}, Lt2/z;->d(BBBB)I

    move-result p1

    iput p1, p0, Lu2/s;->e:I

    iget p1, p0, Lu2/s;->c:I

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lu2/s;->g:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu2/s;->g:Z

    :goto_0
    return-void
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    iget v0, p0, Lu2/s;->e:I

    new-array v0, v0, [B

    iget-object v1, p0, Lu2/s;->i:Lu2/u;

    invoke-interface {v1}, Lu2/u;->b()[B

    move-result-object v1

    iget v2, p0, Lu2/s;->a:I

    add-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    iget v4, p0, Lu2/s;->e:I

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method b()Lu2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/s;->i:Lu2/u;

    return-object v0
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/s;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/s;->e:I

    return v0
.end method

.method e()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/s;->a:I

    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/s;->f:I

    return v0
.end method

.method g()Lu2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/s;->h:Lu2/t;

    if-nez v0, :cond_0

    iget v0, p0, Lu2/s;->d:I

    invoke-static {v0}, Lu2/t;->a(I)Lu2/t;

    move-result-object v0

    iput-object v0, p0, Lu2/s;->h:Lu2/t;

    :cond_0
    iget-object v0, p0, Lu2/s;->h:Lu2/t;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/s;->g:Z

    return v0
.end method

.method i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu2/s;->g:Z

    return-void
.end method

.method j([B)[B
    .locals 5

    .line 1
    array-length v0, p1

    const/16 v1, 0x8

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v1, p0, Lu2/s;->g:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    iput v1, p0, Lu2/s;->c:I

    :cond_0
    iget v1, p0, Lu2/s;->b:I

    const/4 v2, 0x4

    shl-int/2addr v1, v2

    iget v4, p0, Lu2/s;->c:I

    or-int/2addr v1, v4

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lu2/s;->d:I

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    array-length p1, p1

    invoke-static {p1, v0, v2}, Lt2/z;->a(I[BI)V

    return-object v0
.end method

.method k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/s;->b:I

    return-void
.end method

.method l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/s;->c:I

    return-void
.end method
