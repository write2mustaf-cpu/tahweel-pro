.class Lb3/o;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I

.field private e:Ljava/util/ArrayList;

.field private f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->s:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/o;->c:I

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lb3/o;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/o;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/o;->d:I

    return-void
.end method

.method D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/o;->f:I

    return-void
.end method

.method protected z()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iget v2, p0, Lb3/o;->f:I

    iget v3, p0, Lb3/o;->c:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lt2/z;->a(I[BI)V

    iget v2, p0, Lb3/o;->d:I

    iget-object v3, p0, Lb3/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v2, v4, v2

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    add-int/lit8 v1, v1, 0x2

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v0
.end method
