.class Lb3/y0;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:[I

.field private g:[I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->q:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public z()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/y0;->f:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x6

    new-array v0, v0, [B

    iget v1, p0, Lb3/y0;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lb3/y0;->d:I

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Lt2/z;->f(I[BI)V

    const/4 v1, 0x4

    :goto_0
    iget-object v4, p0, Lb3/y0;->f:[I

    array-length v4, v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lb3/y0;->g:[I

    aget v4, v4, v2

    invoke-static {v4, v0, v1}, Lt2/z;->f(I[BI)V

    iget-object v4, p0, Lb3/y0;->f:[I

    aget v4, v4, v2

    shl-int/2addr v4, v3

    or-int/2addr v4, v3

    add-int/lit8 v5, v1, 0x2

    invoke-static {v4, v0, v5}, Lt2/z;->a(I[BI)V

    add-int/lit8 v1, v1, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lb3/y0;->e:I

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
