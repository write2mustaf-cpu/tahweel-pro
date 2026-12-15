.class Lb3/z;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:[I

.field private e:[I

.field private f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->v:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x0

    iput v0, p0, Lb3/z;->f:I

    iput p1, p0, Lb3/z;->c:I

    invoke-virtual {p0}, Lb3/z;->C()I

    move-result p1

    new-array v1, p1, [I

    iput-object v1, p0, Lb3/z;->d:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lb3/z;->e:[I

    iput v0, p0, Lb3/z;->f:I

    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/z;->d:[I

    iget v1, p0, Lb3/z;->f:I

    add-int/2addr p1, p2

    aput p1, v0, v1

    iget-object p1, p0, Lb3/z;->e:[I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb3/z;->f:I

    return-void
.end method

.method public C()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb3/z;->D()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lb3/z;->c:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/z;->c:I

    add-int/lit16 v0, v0, 0x80

    add-int/lit8 v0, v0, -0x1

    div-int/lit16 v0, v0, 0x80

    return v0
.end method

.method public z()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb3/z;->C()I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    invoke-virtual {p0}, Lb3/z;->D()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lt2/z;->f(I[BI)V

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lb3/z;->d:[I

    aget v2, v2, v3

    mul-int/lit8 v4, v3, 0x8

    add-int/lit8 v5, v4, 0x2

    invoke-static {v2, v1, v5}, Lt2/z;->a(I[BI)V

    iget-object v2, p0, Lb3/z;->e:[I

    aget v2, v2, v3

    add-int/lit8 v4, v4, 0x6

    invoke-static {v2, v1, v4}, Lt2/z;->f(I[BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
