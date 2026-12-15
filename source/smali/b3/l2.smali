.class Lb3/l2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->t0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/l2;->d:I

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lb3/l2;->c:[B

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    return-void

    :array_0
    .array-data 1
        0x68t
        0x1t
        0xet
        0x1t
        0x5ct
        0x3at
        -0x42t
        0x23t
        0x38t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x58t
        0x2t
    .end array-data
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/l2;->c:[B

    return-object v0
.end method
