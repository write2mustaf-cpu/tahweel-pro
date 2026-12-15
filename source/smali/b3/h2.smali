.class Lb3/h2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lt2/e0;->L0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3/h2;->d:Z

    const/4 v1, 0x2

    new-array v1, v1, [B

    iput-object v1, p0, Lb3/h2;->c:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/h2;->c:[B

    return-object v0
.end method
