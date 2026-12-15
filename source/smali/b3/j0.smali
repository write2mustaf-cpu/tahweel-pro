.class Lb3/j0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->w0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/j0;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/j0;->d:[B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/j0;->d:[B

    return-object v0
.end method
