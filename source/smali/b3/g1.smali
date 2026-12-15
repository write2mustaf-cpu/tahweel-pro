.class Lb3/g1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:Z

.field private d:[B


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->y0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-boolean p1, p0, Lb3/g1;->c:Z

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/g1;->d:[B

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/g1;->d:[B

    return-object v0
.end method
