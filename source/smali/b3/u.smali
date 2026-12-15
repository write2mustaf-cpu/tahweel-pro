.class Lb3/u;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->H0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-wide p1, p0, Lb3/u;->d:D

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lb3/u;->c:[B

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    iget-wide v0, p0, Lb3/u;->d:D

    iget-object v2, p0, Lb3/u;->c:[B

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lt2/q;->a(D[BI)V

    iget-object v0, p0, Lb3/u;->c:[B

    return-object v0
.end method
