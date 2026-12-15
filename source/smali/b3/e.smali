.class Lb3/e;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->f:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/e;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/e;->c:Z

    iput-boolean p1, p0, Lb3/e;->d:Z

    return-void
.end method


# virtual methods
.method B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3/e;->d:Z

    return-void
.end method

.method C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3/e;->c:Z

    return-void
.end method

.method public z()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/e;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/16 v2, 0x8

    add-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/e;->f:[B

    iget-boolean v3, p0, Lb3/e;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    aput-byte v1, v0, v5

    goto :goto_0

    :cond_0
    aput-byte v4, v0, v5

    :goto_0
    iget-boolean v1, p0, Lb3/e;->c:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    aput-byte v3, v0, v1

    aput-byte v4, v0, v5

    :cond_1
    iget-object v1, p0, Lb3/e;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-byte v1, v1

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    iget-object v0, p0, Lb3/e;->f:[B

    const/4 v1, 0x7

    aput-byte v3, v0, v1

    iget-object v1, p0, Lb3/e;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v0, p0, Lb3/e;->f:[B

    return-object v0
.end method
