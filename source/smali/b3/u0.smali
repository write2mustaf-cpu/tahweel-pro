.class abstract Lb3/u0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:D


# direct methods
.method public constructor <init>(Lt2/e0;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-wide p2, p0, Lb3/u0;->c:D

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [B

    iget-wide v1, p0, Lb3/u0;->c:D

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lt2/q;->a(D[BI)V

    return-object v0
.end method
