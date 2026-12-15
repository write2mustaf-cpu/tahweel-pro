.class Lb3/k2;
.super Lt2/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->c1:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [B

    const/4 v1, 0x2

    const/16 v2, 0x37

    aput-byte v2, v0, v1

    return-object v0
.end method
