.class Lb3/a2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->E:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/a2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/a2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x3

    add-int/2addr v0, v2

    new-array v0, v0, [B

    iget-object v3, p0, Lb3/a2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lt2/z;->f(I[BI)V

    const/4 v3, 0x1

    aput-byte v3, v0, v1

    iget-object v1, p0, Lb3/a2;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    return-object v0
.end method
