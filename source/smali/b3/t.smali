.class Lb3/t;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->R:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/t;->c:[B

    iput p1, p0, Lb3/t;->d:I

    iput-boolean p2, p0, Lb3/t;->e:Z

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb3/t;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb3/t;->c:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :cond_0
    iget v0, p0, Lb3/t;->d:I

    iget-object v1, p0, Lb3/t;->c:[B

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/t;->c:[B

    return-object v0
.end method
