.class Lb3/h0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->n0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/h0;->g:I

    mul-int/lit8 p1, p1, 0xe

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb3/h0;->e:I

    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/h0;->f:I

    mul-int/lit8 p1, p1, 0xe

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb3/h0;->d:I

    return-void
.end method

.method public z()[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/h0;->c:[B

    iget v1, p0, Lb3/h0;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/h0;->e:I

    iget-object v1, p0, Lb3/h0;->c:[B

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/h0;->f:I

    iget-object v1, p0, Lb3/h0;->c:[B

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/h0;->g:I

    iget-object v1, p0, Lb3/h0;->c:[B

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/h0;->c:[B

    return-object v0
.end method
