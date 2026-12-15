.class Lb3/n;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lt2/j;Lt2/j;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->a0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    invoke-virtual {p1}, Lt2/j;->c()I

    move-result p1

    iput p1, p0, Lb3/n;->c:I

    invoke-virtual {p2}, Lt2/j;->c()I

    move-result p1

    iput p1, p0, Lb3/n;->d:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    iget v1, p0, Lb3/n;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/n;->d:I

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
