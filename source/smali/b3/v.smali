.class Lb3/v;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I

.field private e:[B


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->i:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/v;->c:I

    iput p2, p0, Lb3/v;->d:I

    const/16 p2, 0xe

    new-array p2, p2, [B

    iput-object p2, p0, Lb3/v;->e:[B

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Lt2/z;->a(I[BI)V

    iget p1, p0, Lb3/v;->d:I

    iget-object p2, p0, Lb3/v;->e:[B

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, Lt2/z;->f(I[BI)V

    return-void
.end method


# virtual methods
.method protected z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/v;->e:[B

    return-object v0
.end method
