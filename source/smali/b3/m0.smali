.class Lb3/m0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->r:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/m0;->e:I

    iput p2, p0, Lb3/m0;->d:I

    iput p3, p0, Lb3/m0;->f:I

    mul-int/lit8 p3, p3, 0x4

    const/16 p1, 0x10

    add-int/2addr p3, p1

    new-array p2, p3, [B

    iput-object p2, p0, Lb3/m0;->c:[B

    iput p1, p0, Lb3/m0;->g:I

    return-void
.end method


# virtual methods
.method B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lb3/m0;->e:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lb3/m0;->c:[B

    iget v1, p0, Lb3/m0;->g:I

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    iget p1, p0, Lb3/m0;->g:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lb3/m0;->g:I

    return-void
.end method

.method C(I)V
    .locals 2

    .line 1
    iget v0, p0, Lb3/m0;->e:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lb3/m0;->c:[B

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method protected z()[B
    .locals 3

    .line 1
    iget v0, p0, Lb3/m0;->d:I

    iget-object v1, p0, Lb3/m0;->c:[B

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lt2/z;->a(I[BI)V

    iget-object v0, p0, Lb3/m0;->c:[B

    return-object v0
.end method
