.class Lb3/t2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->S:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/16 v0, 0x70

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/t2;->c:[B

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Java Excel API v"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ls2/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lb3/t2;->c:[B

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lt2/d0;->a(Ljava/lang/String;[BI)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    iget-object v0, p0, Lb3/t2;->c:[B

    array-length v1, v0

    if-ge p1, v1, :cond_1

    const/16 v1, 0x20

    aput-byte v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/t2;->c:[B

    return-object v0
.end method
