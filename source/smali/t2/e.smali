.class Lt2/e;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->K0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lt2/e;->c:I

    iput p2, p0, Lt2/e;->d:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    iget v1, p0, Lt2/e;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    const/4 v1, 0x1

    aget-byte v2, v0, v1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget v1, p0, Lt2/e;->d:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    const/4 v1, 0x3

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    return-object v0
.end method
