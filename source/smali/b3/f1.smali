.class Lb3/f1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->r0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/f1;->d:[B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 2
    sget-object v0, Lt2/e0;->r0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/f1;->c:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [B

    iput-object p1, p0, Lb3/f1;->d:[B

    invoke-static {v1, p1, v1}, Lt2/z;->f(I[BI)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_1

    aget-byte v4, p1, v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v4, v2}, Lb3/f1;->B(II)I

    move-result v4

    xor-int/2addr v3, v4

    goto :goto_0

    :cond_1
    array-length p1, p1

    xor-int/2addr p1, v3

    const v2, 0xce4b

    xor-int/2addr p1, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/f1;->d:[B

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    :goto_1
    return-void
.end method

.method private B(II)I
    .locals 1

    .line 1
    and-int/lit16 p1, p1, 0x7fff

    :goto_0
    if-lez p2, :cond_1

    and-int/lit16 v0, p1, 0x4000

    shl-int/lit8 p1, p1, 0x1

    and-int/lit16 p1, p1, 0x7fff

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return p1
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/f1;->d:[B

    return-object v0
.end method
