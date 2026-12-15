.class Lb3/e0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->g0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/e0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/e0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb3/e0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x3

    add-int/2addr v0, v3

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/e0;->c:[B

    iget-object v0, p0, Lb3/e0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, Lb3/e0;->c:[B

    invoke-static {v0, v4, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/e0;->c:[B

    const/4 v1, 0x1

    aput-byte v1, v0, v2

    iget-object v1, p0, Lb3/e0;->d:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v0, p0, Lb3/e0;->c:[B

    return-object v0

    :cond_1
    :goto_0
    new-array v0, v1, [B

    iput-object v0, p0, Lb3/e0;->c:[B

    return-object v0
.end method
