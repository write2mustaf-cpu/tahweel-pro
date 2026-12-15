.class Lb3/r1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->a1:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/r1;->c:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    iget v1, p0, Lb3/r1;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    const/4 v1, 0x2

    const/16 v2, 0x64

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
