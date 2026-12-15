.class Lb3/h1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->l0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-boolean p1, p0, Lb3/h1;->d:Z

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/h1;->c:[B

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/h1;->c:[B

    return-object v0
.end method
