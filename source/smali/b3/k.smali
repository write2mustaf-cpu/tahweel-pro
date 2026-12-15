.class Lb3/k;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->U:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lb3/k;->c:[B

    return-void

    :array_0
    .array-data 1
        -0x1ct
        0x4t
    .end array-data
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/k;->c:[B

    return-object v0
.end method
