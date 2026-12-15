.class Lb3/l0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[I


# direct methods
.method public constructor <init>([I)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->N0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/l0;->c:[I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/l0;->c:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x6

    const/4 v2, 0x2

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v0, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    :goto_0
    iget-object v0, p0, Lb3/l0;->c:[I

    array-length v4, v0

    if-ge v3, v4, :cond_0

    aget v0, v0, v3

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    add-int/lit8 v0, v2, 0x4

    const/16 v4, 0xff

    invoke-static {v4, v1, v0}, Lt2/z;->f(I[BI)V

    add-int/lit8 v2, v2, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
