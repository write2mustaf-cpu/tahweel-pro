.class Lb3/e2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object v0, Lt2/e0;->C:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/e2;->c:[B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lb3/e2;->c:[B

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v2, v0}, Lt2/z;->f(I[BI)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/e2;->c:[B

    return-object v0
.end method
