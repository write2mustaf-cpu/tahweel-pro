.class Lb3/e1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->b1:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p2, p0, Lb3/e1;->c:I

    iput p1, p0, Lb3/e1;->d:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 5

    .line 1
    const/16 v0, 0xa

    new-array v0, v0, [B

    iget v1, p0, Lb3/e1;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/e1;->c:I

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/e1;->c:I

    if-lez v1, :cond_0

    const/4 v4, 0x4

    invoke-static {v1, v0, v4}, Lt2/z;->f(I[BI)V

    :cond_0
    iget v1, p0, Lb3/e1;->d:I

    if-lez v1, :cond_1

    const/4 v4, 0x6

    invoke-static {v1, v0, v4}, Lt2/z;->f(I[BI)V

    :cond_1
    iget v1, p0, Lb3/e1;->c:I

    if-lez v1, :cond_2

    iget v4, p0, Lb3/e1;->d:I

    if-nez v4, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget v3, p0, Lb3/e1;->d:I

    if-lez v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    iget v1, p0, Lb3/e1;->d:I

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    :goto_0
    const/16 v1, 0x8

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
