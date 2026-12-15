.class Lb3/f0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lt2/e0;->W:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/16 v0, 0xe

    iput v0, p0, Lb3/f0;->d:I

    const/4 v1, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Lb3/f0;->c:[B

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/f0;->c:[B

    return-object v0
.end method
