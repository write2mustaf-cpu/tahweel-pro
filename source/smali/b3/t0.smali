.class Lb3/t0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:B

.field private d:B

.field private e:[B


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->B0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    int-to-byte p1, p1

    iput-byte p1, p0, Lb3/t0;->c:B

    int-to-byte p2, p2

    iput-byte p2, p0, Lb3/t0;->d:B

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/t0;->e:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p2, v0, p1

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/t0;->e:[B

    return-object v0
.end method
